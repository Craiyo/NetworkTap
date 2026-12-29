package D;

import android.R;
import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.app.RemoteAction;
import android.content.Context;
import android.os.Build;
import android.util.Log;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.textclassifier.TextClassification;

/* JADX INFO: renamed from: D.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0062g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0063h f323a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0057b f324b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0057b f325c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final View f326d;

    public C0062g(C0063h c0063h, C0057b c0057b, C0057b c0057b2, View view) {
        this.f323a = c0063h;
        this.f324b = c0057b;
        this.f325c = c0057b2;
        this.f326d = view;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.Collection, java.util.List] */
    public final boolean a(Menu menu) {
        int i3;
        B.c cVar = (B.c) this.f324b.invoke();
        int i4 = 0;
        if (e2.i.a(cVar, null)) {
            return false;
        }
        menu.clear();
        ?? r22 = cVar.f9a;
        int size = r22.size();
        int i5 = 0;
        int i6 = 1;
        int i7 = 1;
        while (i5 < size) {
            B.b bVar = (B.b) r22.get(i5);
            if (bVar instanceof B.d) {
                i3 = i6 + 1;
                Object obj = bVar.f7a;
                final B.d dVar = (B.d) bVar;
                MenuItem menuItemAdd = menu.add(i7, e2.i.a(obj, B.e.f13a) ? R.id.cut : e2.i.a(obj, B.e.f14b) ? R.id.copy : e2.i.a(obj, B.e.f15c) ? R.id.paste : e2.i.a(obj, B.e.f16d) ? R.id.selectAll : e2.i.a(obj, B.e.f17e) ? R.id.autofill : i6, i6, dVar.f10b);
                menuItemAdd.setShowAsAction(2);
                final int i8 = 0;
                menuItemAdd.setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener() { // from class: D.f
                    @Override // android.view.MenuItem.OnMenuItemClickListener
                    public final boolean onMenuItemClick(MenuItem menuItem) throws PendingIntent.CanceledException {
                        switch (i8) {
                            case 0:
                                ((B.d) dVar).f12d.invoke(((C0062g) this).f323a);
                                break;
                            default:
                                Context context = (Context) dVar;
                                TextClassification textClassification = (TextClassification) this;
                                String text = textClassification.getText();
                                PendingIntent activity = PendingIntent.getActivity(context, text != null ? text.hashCode() : 0, textClassification.getIntent(), 201326592);
                                if (Build.VERSION.SDK_INT < 34) {
                                    activity.send();
                                } else {
                                    try {
                                        activity.send(ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1).toBundle());
                                    } catch (PendingIntent.CanceledException e3) {
                                        Log.e("TextClassification", "error sending pendingIntent: " + activity + " error: " + e3);
                                        return true;
                                    }
                                }
                                break;
                        }
                        return true;
                    }
                });
            } else if (bVar instanceof B.h) {
                i3 = i6 + 1;
                final Context context = this.f326d.getContext();
                B.h hVar = (B.h) bVar;
                final TextClassification textClassification = hVar.f19b;
                int i9 = hVar.f20c;
                if (i9 < 0) {
                    MenuItem menuItemAdd2 = menu.add(R.id.textAssist, R.id.textAssist, i6, textClassification.getLabel());
                    menuItemAdd2.setShowAsAction(2);
                    menuItemAdd2.setIcon(textClassification.getIcon());
                    final int i10 = 1;
                    menuItemAdd2.setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener() { // from class: D.f
                        @Override // android.view.MenuItem.OnMenuItemClickListener
                        public final boolean onMenuItemClick(MenuItem menuItem) throws PendingIntent.CanceledException {
                            switch (i10) {
                                case 0:
                                    ((B.d) context).f12d.invoke(((C0062g) textClassification).f323a);
                                    break;
                                default:
                                    Context context2 = (Context) context;
                                    TextClassification textClassification2 = (TextClassification) textClassification;
                                    String text = textClassification2.getText();
                                    PendingIntent activity = PendingIntent.getActivity(context2, text != null ? text.hashCode() : 0, textClassification2.getIntent(), 201326592);
                                    if (Build.VERSION.SDK_INT < 34) {
                                        activity.send();
                                    } else {
                                        try {
                                            activity.send(ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1).toBundle());
                                        } catch (PendingIntent.CanceledException e3) {
                                            Log.e("TextClassification", "error sending pendingIntent: " + activity + " error: " + e3);
                                            return true;
                                        }
                                    }
                                    break;
                            }
                            return true;
                        }
                    });
                } else {
                    int i11 = i9 == 0 ? 1 : i4;
                    final RemoteAction remoteAction = textClassification.getActions().get(i9);
                    MenuItem menuItemAdd3 = menu.add(R.id.textAssist, i11 != 0 ? 16908353 : i4, i6, remoteAction.getTitle());
                    menuItemAdd3.setShowAsAction(i11 == 0 ? 0 : 2);
                    if (i11 != 0 || remoteAction.shouldShowIcon()) {
                        menuItemAdd3.setIcon(remoteAction.getIcon().loadDrawable(context));
                    }
                    menuItemAdd3.setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener() { // from class: D.H
                        @Override // android.view.MenuItem.OnMenuItemClickListener
                        public final boolean onMenuItemClick(MenuItem menuItem) throws PendingIntent.CanceledException {
                            PendingIntent actionIntent = remoteAction.getActionIntent();
                            if (Build.VERSION.SDK_INT < 34) {
                                actionIntent.send();
                                return true;
                            }
                            try {
                                actionIntent.send(ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1).toBundle());
                            } catch (PendingIntent.CanceledException e3) {
                                Log.e("TextClassification", "error sending pendingIntent: " + actionIntent + " error: " + e3);
                            }
                            return true;
                        }
                    });
                }
            } else {
                if (bVar instanceof B.f) {
                    i7++;
                }
                i5++;
                i4 = 0;
            }
            i6 = i3;
            i5++;
            i4 = 0;
        }
        return true;
    }
}
