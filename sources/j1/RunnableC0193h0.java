package J1;

import java.io.IOException;
import kotlin.jvm.functions.Function1;
import p2.C0779l;

/* JADX INFO: renamed from: J1.h0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0193h0 implements Runnable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C0779l f2039d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C0203m0 f2040e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ EnumC0183c0 f2041f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ String f2042g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ String f2043h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ byte[] f2044i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ Function1 f2045j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C0186e f2046k;

    public RunnableC0193h0(C0779l c0779l, C0203m0 c0203m0, EnumC0183c0 enumC0183c0, String str, String str2, byte[] bArr, Function1 function1, C0186e c0186e) {
        this.f2039d = c0779l;
        this.f2040e = c0203m0;
        this.f2041f = enumC0183c0;
        this.f2042g = str;
        this.f2043h = str2;
        this.f2044i = bArr;
        this.f2045j = function1;
        this.f2046k = c0186e;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte[] bArr = this.f2044i;
        C0779l c0779l = this.f2039d;
        try {
            try {
                if (!c0779l.w()) {
                    if (bArr != null) {
                        S1.k.j0(bArr);
                        return;
                    }
                    return;
                }
                Object objC = C0203m0.c(this.f2040e, this.f2041f, this.f2042g, this.f2043h, this.f2044i, this.f2045j, this.f2046k);
                if (c0779l.w()) {
                    c0779l.D(objC, C0191g0.f2038d);
                } else if (objC instanceof o0) {
                    S1.k.k0(((o0) objC).f2085b);
                }
                if (bArr != null) {
                    S1.k.j0(bArr);
                }
            } catch (Exception e3) {
                if (c0779l.w()) {
                    c0779l.k(R1.a.b(e3 instanceof q0 ? (q0) e3 : ((e3 instanceof IOException) || (e3 instanceof SecurityException)) ? new q0(r0.f2109r) : new q0(r0.f2110s)));
                }
                if (bArr != null) {
                    S1.k.j0(bArr);
                }
            }
        } finally {
        }
    }
}
