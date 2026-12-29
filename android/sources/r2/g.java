package r2;

import kotlin.jvm.functions.Function3;
import p2.InterfaceC0778k;
import r1.C0885q;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final m f8105a = new m(-1, null, null, 0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int f8106b = u2.b.l(32, 12, "kotlinx.coroutines.bufferedChannel.segmentSize");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int f8107c = u2.b.l(10000, 12, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0885q f8108d = new C0885q("BUFFERED", 1);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C0885q f8109e = new C0885q("SHOULD_BUFFER", 1);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C0885q f8110f = new C0885q("S_RESUMING_BY_RCV", 1);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C0885q f8111g = new C0885q("RESUMING_BY_EB", 1);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C0885q f8112h = new C0885q("POISONED", 1);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C0885q f8113i = new C0885q("DONE_RCV", 1);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final C0885q f8114j = new C0885q("INTERRUPTED_SEND", 1);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final C0885q f8115k = new C0885q("INTERRUPTED_RCV", 1);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final C0885q f8116l = new C0885q("CHANNEL_CLOSED", 1);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final C0885q f8117m = new C0885q("SUSPEND", 1);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final C0885q f8118n = new C0885q("SUSPEND_NO_WAITER", 1);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final C0885q f8119o = new C0885q("FAILED", 1);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final C0885q f8120p = new C0885q("NO_RECEIVE_RESULT", 1);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final C0885q f8121q = new C0885q("CLOSE_HANDLER_CLOSED", 1);

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final C0885q f8122r = new C0885q("CLOSE_HANDLER_INVOKED", 1);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final C0885q f8123s = new C0885q("NO_CLOSE_CAUSE", 1);

    public static final boolean a(InterfaceC0778k interfaceC0778k, Object obj, Function3 function3) {
        C0885q c0885qX = interfaceC0778k.x(obj, function3);
        if (c0885qX == null) {
            return false;
        }
        interfaceC0778k.F(c0885qX);
        return true;
    }
}
