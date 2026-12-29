package Q1;

import java.util.function.LongUnaryOperator;

/* JADX INFO: renamed from: Q1.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0345h implements LongUnaryOperator {
    @Override // java.util.function.LongUnaryOperator
    public final long applyAsLong(long j3) {
        if (j3 == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        return j3 + 1;
    }
}
