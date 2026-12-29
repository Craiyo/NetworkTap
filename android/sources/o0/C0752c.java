package o0;

import D0.C0084k;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RenderNode;
import l0.C0579o;

/* JADX INFO: renamed from: o0.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0752c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0084k f7260a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final n0.b f7261b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final RenderNode f7262c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f7263d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Paint f7264e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Matrix f7265f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f7266g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f7267h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f7268i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f7269j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f7270k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f7271l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f7272m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f7273n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f7274o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f7275p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f7276q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f7277r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f7278s;

    public C0752c() {
        C0084k c0084k = new C0084k(25);
        n0.b bVar = new n0.b();
        this.f7260a = c0084k;
        this.f7261b = bVar;
        RenderNode renderNode = new RenderNode("graphicsLayer");
        this.f7262c = renderNode;
        this.f7263d = 0L;
        renderNode.setClipToBounds(false);
        b(renderNode, 0);
        this.f7267h = 1.0f;
        this.f7268i = 3;
        this.f7269j = 1.0f;
        this.f7270k = 1.0f;
        long j3 = C0579o.f6507b;
        this.f7272m = j3;
        this.f7273n = j3;
        this.f7274o = 8.0f;
        this.f7278s = 0;
    }

    public final void a() {
        boolean z3 = this.f7275p;
        boolean z4 = false;
        boolean z5 = z3 && !this.f7266g;
        if (z3 && this.f7266g) {
            z4 = true;
        }
        boolean z6 = this.f7276q;
        RenderNode renderNode = this.f7262c;
        if (z5 != z6) {
            this.f7276q = z5;
            renderNode.setClipToBounds(z5);
        }
        if (z4 != this.f7277r) {
            this.f7277r = z4;
            renderNode.setClipToOutline(z4);
        }
    }

    public final void b(RenderNode renderNode, int i3) {
        if (i3 == 1) {
            renderNode.setUseCompositingLayer(true, this.f7264e);
            renderNode.setHasOverlappingRendering(true);
        } else if (i3 == 2) {
            renderNode.setUseCompositingLayer(false, this.f7264e);
            renderNode.setHasOverlappingRendering(false);
        } else {
            renderNode.setUseCompositingLayer(false, this.f7264e);
            renderNode.setHasOverlappingRendering(true);
        }
    }

    public final void c(boolean z3) {
        this.f7275p = z3;
        a();
    }

    public final void d() {
        int i3 = this.f7278s;
        RenderNode renderNode = this.f7262c;
        if (i3 != 1 && this.f7268i == 3) {
            b(renderNode, i3);
        } else {
            b(renderNode, 1);
        }
    }
}
