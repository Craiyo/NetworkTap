package D0;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class T implements B0.D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f499a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f500b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Map f501c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Function1 f502d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Function1 f503e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ U f504f;

    public T(int i3, int i4, Map map, Function1 function1, Function1 function12, U u3) {
        this.f499a = i3;
        this.f500b = i4;
        this.f501c = map;
        this.f502d = function1;
        this.f503e = function12;
        this.f504f = u3;
    }

    @Override // B0.D
    public final Map a() {
        return this.f501c;
    }

    @Override // B0.D
    public final void b() {
        this.f503e.invoke(this.f504f.f511o);
    }

    @Override // B0.D
    public final int c() {
        return this.f500b;
    }

    @Override // B0.D
    public final Function1 d() {
        return this.f502d;
    }

    @Override // B0.D
    public final int e() {
        return this.f499a;
    }
}
