package M1;

import java.io.IOException;
import java.net.Socket;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: M1.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0265c extends e2.g implements Function1 {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final C0265c f3278k = new C0265c(1, Socket.class, "close", "close()V", 0);

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws IOException {
        Socket socket = (Socket) obj;
        e2.i.e("p0", socket);
        socket.close();
        return R1.y.f4831a;
    }
}
