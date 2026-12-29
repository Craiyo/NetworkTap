package B2;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: renamed from: B2.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0049v implements z2.e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f227a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0050w f228b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String[] f229c = {"[UNINITIALIZED]"};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List[] f230d = new List[1];

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean[] f231e = new boolean[1];

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f232f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f233g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f234h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f235i;

    public C0049v(String str, C0050w c0050w) {
        this.f227a = str;
        this.f228b = c0050w;
        final int i3 = 0;
        Function0 function0 = new Function0(this) { // from class: B2.K

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public final /* synthetic */ C0049v f154e;

            {
                this.f154e = this;
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [R1.f, java.lang.Object] */
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                int i4 = i3;
                C0049v c0049v = this.f154e;
                switch (i4) {
                    case 0:
                        C0050w c0050w2 = c0049v.f228b;
                        return c0050w2 != null ? new y2.a[]{(y2.a) c0050w2.f237b} : J.f152b;
                    case 1:
                        return J.b(c0049v.f228b != null ? new ArrayList(0) : null);
                    default:
                        return Integer.valueOf(J.c(c0049v, (z2.e[]) c0049v.f233g.getValue()));
                }
            }
        };
        R1.g gVar = R1.g.f4806d;
        this.f232f = R1.a.c(gVar, function0);
        final int i4 = 1;
        this.f233g = R1.a.c(gVar, new Function0(this) { // from class: B2.K

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public final /* synthetic */ C0049v f154e;

            {
                this.f154e = this;
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [R1.f, java.lang.Object] */
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                int i42 = i4;
                C0049v c0049v = this.f154e;
                switch (i42) {
                    case 0:
                        C0050w c0050w2 = c0049v.f228b;
                        return c0050w2 != null ? new y2.a[]{(y2.a) c0050w2.f237b} : J.f152b;
                    case 1:
                        return J.b(c0049v.f228b != null ? new ArrayList(0) : null);
                    default:
                        return Integer.valueOf(J.c(c0049v, (z2.e[]) c0049v.f233g.getValue()));
                }
            }
        });
        final int i5 = 2;
        this.f234h = R1.a.c(gVar, new Function0(this) { // from class: B2.K

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public final /* synthetic */ C0049v f154e;

            {
                this.f154e = this;
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [R1.f, java.lang.Object] */
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                int i42 = i5;
                C0049v c0049v = this.f154e;
                switch (i42) {
                    case 0:
                        C0050w c0050w2 = c0049v.f228b;
                        return c0050w2 != null ? new y2.a[]{(y2.a) c0050w2.f237b} : J.f152b;
                    case 1:
                        return J.b(c0049v.f228b != null ? new ArrayList(0) : null);
                    default:
                        return Integer.valueOf(J.c(c0049v, (z2.e[]) c0049v.f233g.getValue()));
                }
            }
        });
        this.f235i = true;
    }

    @Override // z2.e
    public final int a(String str) {
        e2.i.e("name", str);
        return -3;
    }

    @Override // z2.e
    public final String b() {
        return this.f227a;
    }

    @Override // z2.e
    public final z1.f c() {
        return z2.j.f9242b;
    }

    @Override // z2.e
    public final int d() {
        return 1;
    }

    @Override // z2.e
    public final String e(int i3) {
        return this.f229c[i3];
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [R1.f, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v2, types: [R1.f, java.lang.Object] */
    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C0049v) {
                z2.e eVar = (z2.e) obj;
                if (this.f227a.equals(eVar.b())) {
                    C0049v c0049v = (C0049v) obj;
                    if (!c0049v.f235i || !Arrays.equals((z2.e[]) this.f233g.getValue(), (z2.e[]) c0049v.f233g.getValue()) || 1 != eVar.d() || !e2.i.a(i(0).b(), eVar.i(0).b()) || !e2.i.a(i(0).c(), eVar.i(0).c())) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // z2.e
    public final boolean f() {
        return this.f235i;
    }

    @Override // z2.e
    public final List getAnnotations() {
        return S1.t.f4936d;
    }

    @Override // z2.e
    public final List h(int i3) {
        List list = this.f230d[i3];
        return list == null ? S1.t.f4936d : list;
    }

    public final int hashCode() {
        return k() * 31;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [R1.f, java.lang.Object] */
    @Override // z2.e
    public final z2.e i(int i3) {
        return ((y2.a[]) this.f232f.getValue())[i3].b();
    }

    @Override // z2.e
    public final boolean j(int i3) {
        return this.f231e[i3];
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [R1.f, java.lang.Object] */
    public final int k() {
        return ((Number) this.f234h.getValue()).intValue();
    }

    public final String toString() {
        return J.d(this);
    }

    @Override // z2.e
    public final void g() {
    }
}
