package p2;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class f0 extends CancellationException {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final transient l0 f7385d;

    public f0(String str, Throwable th, l0 l0Var) {
        super(str);
        this.f7385d = l0Var;
        if (th != null) {
            initCause(th);
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof f0)) {
            return false;
        }
        f0 f0Var = (f0) obj;
        if (!e2.i.a(f0Var.getMessage(), getMessage())) {
            return false;
        }
        Object obj2 = f0Var.f7385d;
        if (obj2 == null) {
            obj2 = o0.f7413e;
        }
        Object obj3 = this.f7385d;
        if (obj3 == null) {
            obj3 = o0.f7413e;
        }
        return e2.i.a(obj2, obj3) && e2.i.a(f0Var.getCause(), getCause());
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    public final int hashCode() {
        String message = getMessage();
        e2.i.b(message);
        int iHashCode = message.hashCode() * 31;
        Object obj = this.f7385d;
        if (obj == null) {
            obj = o0.f7413e;
        }
        int iHashCode2 = (iHashCode + (obj != null ? obj.hashCode() : 0)) * 31;
        Throwable cause = getCause();
        return iHashCode2 + (cause != null ? cause.hashCode() : 0);
    }

    @Override // java.lang.Throwable
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("; job=");
        Object obj = this.f7385d;
        if (obj == null) {
            obj = o0.f7413e;
        }
        sb.append(obj);
        return sb.toString();
    }
}
