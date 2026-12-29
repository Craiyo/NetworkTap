package B0;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: B0.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0020q implements D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f115a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f116b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Map f117c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Function1 f118d;

    public C0020q(int i3, int i4, Map map, Function1 function1) {
        this.f115a = i3;
        this.f116b = i4;
        this.f117c = map;
        this.f118d = function1;
    }

    @Override // B0.D
    public final Map a() {
        return this.f117c;
    }

    @Override // B0.D
    public final int c() {
        return this.f116b;
    }

    @Override // B0.D
    public final Function1 d() {
        return this.f118d;
    }

    @Override // B0.D
    public final int e() {
        return this.f115a;
    }

    @Override // B0.D
    public final void b() {
    }
}
