package M1;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class J {
    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof J);
    }

    public final int hashCode() {
        return Long.hashCode(2000L) + AbstractC0124l.d(1000L, AbstractC0124l.d(1000L, AbstractC0124l.d(120000L, AbstractC0124l.b(10000, AbstractC0124l.b(10000, AbstractC0124l.b(65536, AbstractC0124l.d(262144L, AbstractC0124l.b(16, AbstractC0124l.d(1048576L, AbstractC0124l.b(8, AbstractC0124l.b(65536, AbstractC0124l.b(512, Integer.hashCode(512) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        return "SocksServerConfig(maxTcpConnections=512, maxUdpFlows=512, maxPayloadSize=65536, flowQueueCapacity=8, globalUdpQueueByteBudget=1048576, maxProcessorOutputsPerInput=16, maxProcessorOutputBytesPerInput=262144, tcpBufferSize=65536, handshakeTimeoutMillis=10000, connectTimeoutMillis=10000, idleTimeoutMillis=120000, idleCheckIntervalMillis=1000, finalizerTimeoutMillis=1000, cleanupTimeoutMillis=2000)";
    }
}
