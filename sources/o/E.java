package O;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3816a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3817b;

    public /* synthetic */ E(int i3, Object obj) {
        this.f3816a = i3;
        this.f3817b = obj;
    }

    public final void a() {
        switch (this.f3816a) {
            case 0:
                F f3 = (F) this.f3817b;
                f3.f3825A--;
                break;
            default:
                c0.r rVar = (c0.r) this.f3817b;
                rVar.f5740k--;
                break;
        }
    }

    public final void b() {
        switch (this.f3816a) {
            case 0:
                ((F) this.f3817b).f3825A++;
                break;
            default:
                ((c0.r) this.f3817b).f5740k++;
                break;
        }
    }
}
