package androidx.lifecycle;

import java.lang.reflect.Method;

/* JADX INFO: renamed from: androidx.lifecycle.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0388c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5551a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Method f5552b;

    public C0388c(int i3, Method method) {
        this.f5551a = i3;
        this.f5552b = method;
        method.setAccessible(true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0388c)) {
            return false;
        }
        C0388c c0388c = (C0388c) obj;
        return this.f5551a == c0388c.f5551a && this.f5552b.getName().equals(c0388c.f5552b.getName());
    }

    public final int hashCode() {
        return this.f5552b.getName().hashCode() + (this.f5551a * 31);
    }
}
