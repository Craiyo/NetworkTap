package V;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public class a implements Map.Entry, f2.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f5107d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f5108e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f5109f;

    public /* synthetic */ a(int i3, Object obj, Object obj2) {
        this.f5107d = i3;
        this.f5108e = obj;
        this.f5109f = obj2;
    }

    @Override // java.util.Map.Entry
    public boolean equals(Object obj) {
        switch (this.f5107d) {
            case 0:
                Map.Entry entry = obj instanceof Map.Entry ? (Map.Entry) obj : null;
                return entry != null && e2.i.a(entry.getKey(), this.f5108e) && e2.i.a(entry.getValue(), getValue());
            default:
                return super.equals(obj);
        }
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        switch (this.f5107d) {
        }
        return this.f5108e;
    }

    @Override // java.util.Map.Entry
    public Object getValue() {
        switch (this.f5107d) {
        }
        return this.f5109f;
    }

    @Override // java.util.Map.Entry
    public int hashCode() {
        switch (this.f5107d) {
            case 0:
                Object obj = this.f5108e;
                int iHashCode = obj != null ? obj.hashCode() : 0;
                Object value = getValue();
                return iHashCode ^ (value != null ? value.hashCode() : 0);
            default:
                return super.hashCode();
        }
    }

    @Override // java.util.Map.Entry
    public Object setValue(Object obj) {
        switch (this.f5107d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public String toString() {
        switch (this.f5107d) {
            case 0:
                StringBuilder sb = new StringBuilder();
                sb.append(this.f5108e);
                sb.append('=');
                sb.append(getValue());
                return sb.toString();
            default:
                return super.toString();
        }
    }
}
