package q0;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: q0.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0847d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7893a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f7894b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f7895c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f7896d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f7897e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f7898f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f7899g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f7900h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final List f7901i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final ArrayList f7902j;

    public C0847d(String str, float f3, float f4, float f5, float f6, float f7, float f8, float f9, List list, int i3) {
        str = (i3 & 1) != 0 ? "" : str;
        f3 = (i3 & 2) != 0 ? 0.0f : f3;
        f4 = (i3 & 4) != 0 ? 0.0f : f4;
        f5 = (i3 & 8) != 0 ? 0.0f : f5;
        f6 = (i3 & 16) != 0 ? 1.0f : f6;
        f7 = (i3 & 32) != 0 ? 1.0f : f7;
        f8 = (i3 & 64) != 0 ? 0.0f : f8;
        f9 = (i3 & 128) != 0 ? 0.0f : f9;
        if ((i3 & 256) != 0) {
            int i4 = F.f7847a;
            list = S1.t.f4936d;
        }
        ArrayList arrayList = new ArrayList();
        this.f7893a = str;
        this.f7894b = f3;
        this.f7895c = f4;
        this.f7896d = f5;
        this.f7897e = f6;
        this.f7898f = f7;
        this.f7899g = f8;
        this.f7900h = f9;
        this.f7901i = list;
        this.f7902j = arrayList;
    }
}
