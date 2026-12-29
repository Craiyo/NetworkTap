package androidx.core.graphics.drawable;

import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.Icon;
import android.os.Parcelable;
import androidx.versionedparcelable.CustomVersionedParcelable;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public class IconCompat extends CustomVersionedParcelable {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final PorterDuff.Mode f5511k = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f5513b;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public String f5521j;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f5512a = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public byte[] f5514c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Parcelable f5515d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f5516e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f5517f = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ColorStateList f5518g = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public PorterDuff.Mode f5519h = f5511k;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f5520i = null;

    public final String toString() {
        String str;
        int resId;
        if (this.f5512a == -1) {
            return String.valueOf(this.f5513b);
        }
        StringBuilder sb = new StringBuilder("Icon(typ=");
        switch (this.f5512a) {
            case 1:
                str = "BITMAP";
                break;
            case 2:
                str = "RESOURCE";
                break;
            case 3:
                str = "DATA";
                break;
            case 4:
                str = "URI";
                break;
            case 5:
                str = "BITMAP_MASKABLE";
                break;
            case 6:
                str = "URI_MASKABLE";
                break;
            default:
                str = "UNKNOWN";
                break;
        }
        sb.append(str);
        switch (this.f5512a) {
            case 1:
            case 5:
                sb.append(" size=");
                sb.append(((Bitmap) this.f5513b).getWidth());
                sb.append("x");
                sb.append(((Bitmap) this.f5513b).getHeight());
                break;
            case 2:
                sb.append(" pkg=");
                sb.append(this.f5521j);
                sb.append(" id=");
                int i3 = this.f5512a;
                if (i3 == -1) {
                    resId = ((Icon) this.f5513b).getResId();
                } else {
                    if (i3 != 2) {
                        throw new IllegalStateException("called getResId() on " + this);
                    }
                    resId = this.f5516e;
                }
                sb.append(String.format("0x%08x", Integer.valueOf(resId)));
                break;
            case 3:
                sb.append(" len=");
                sb.append(this.f5516e);
                if (this.f5517f != 0) {
                    sb.append(" off=");
                    sb.append(this.f5517f);
                }
                break;
            case 4:
            case 6:
                sb.append(" uri=");
                sb.append(this.f5513b);
                break;
        }
        if (this.f5518g != null) {
            sb.append(" tint=");
            sb.append(this.f5518g);
        }
        if (this.f5519h != f5511k) {
            sb.append(" mode=");
            sb.append(this.f5519h);
        }
        sb.append(")");
        return sb.toString();
    }
}
