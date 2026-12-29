package r1;

import J1.C0196j;
import java.nio.ByteBuffer;
import s1.C0899a;
import s1.C0900b;

/* JADX INFO: renamed from: r1.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0890v {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final ThreadLocal f8070d = new ThreadLocal();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f8071a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0196j f8072b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile int f8073c = 0;

    public C0890v(C0196j c0196j, int i3) {
        this.f8072b = c0196j;
        this.f8071a = i3;
    }

    public final int a(int i3) {
        C0899a c0899aB = b();
        int iA = c0899aB.a(16);
        if (iA == 0) {
            return 0;
        }
        ByteBuffer byteBuffer = (ByteBuffer) c0899aB.f5058g;
        int i4 = iA + c0899aB.f5055d;
        return byteBuffer.getInt((i3 * 4) + byteBuffer.getInt(i4) + i4 + 4);
    }

    public final C0899a b() {
        ThreadLocal threadLocal = f8070d;
        C0899a c0899a = (C0899a) threadLocal.get();
        if (c0899a == null) {
            c0899a = new C0899a();
            threadLocal.set(c0899a);
        }
        C0900b c0900b = (C0900b) this.f8072b.f2056e;
        int iA = c0900b.a(6);
        if (iA != 0) {
            int i3 = iA + c0900b.f5055d;
            int i4 = (this.f8071a * 4) + ((ByteBuffer) c0900b.f5058g).getInt(i3) + i3 + 4;
            int i5 = ((ByteBuffer) c0900b.f5058g).getInt(i4) + i4;
            ByteBuffer byteBuffer = (ByteBuffer) c0900b.f5058g;
            c0899a.f5058g = byteBuffer;
            if (byteBuffer != null) {
                c0899a.f5055d = i5;
                int i6 = i5 - byteBuffer.getInt(i5);
                c0899a.f5056e = i6;
                c0899a.f5057f = ((ByteBuffer) c0899a.f5058g).getShort(i6);
                return c0899a;
            }
            c0899a.f5055d = 0;
            c0899a.f5056e = 0;
            c0899a.f5057f = 0;
        }
        return c0899a;
    }

    public final String toString() {
        int i3;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(", id:");
        C0899a c0899aB = b();
        int iA = c0899aB.a(4);
        sb.append(Integer.toHexString(iA != 0 ? ((ByteBuffer) c0899aB.f5058g).getInt(iA + c0899aB.f5055d) : 0));
        sb.append(", codepoints:");
        C0899a c0899aB2 = b();
        int iA2 = c0899aB2.a(16);
        if (iA2 != 0) {
            int i4 = iA2 + c0899aB2.f5055d;
            i3 = ((ByteBuffer) c0899aB2.f5058g).getInt(((ByteBuffer) c0899aB2.f5058g).getInt(i4) + i4);
        } else {
            i3 = 0;
        }
        for (int i5 = 0; i5 < i3; i5++) {
            sb.append(Integer.toHexString(a(i5)));
            sb.append(" ");
        }
        return sb.toString();
    }
}
