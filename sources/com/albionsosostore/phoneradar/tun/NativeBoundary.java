package com.albionsosostore.phoneradar.tun;

import O1.b;
import e2.i;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
final class NativeBoundary implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final NativeBoundary f5787a = new NativeBoundary();

    static {
        System.loadLibrary("phone-radar-tun");
    }

    private final native boolean nativeAbort();

    private final native boolean nativeAwaitStopped(long j3);

    private final native void nativeRequestStop();

    private final native void nativeStart(byte[] bArr, int i3, NativeCallbacks nativeCallbacks);

    public final boolean a() {
        return nativeAbort();
    }

    public final boolean b(long j3) {
        return nativeAwaitStopped(j3);
    }

    public final void c() {
        nativeRequestStop();
    }

    public final void d(byte[] bArr, int i3, NativeCallbacks nativeCallbacks) {
        i.e("callbacks", nativeCallbacks);
        nativeStart(bArr, i3, nativeCallbacks);
    }
}
