package X;

import android.os.SystemClock;

/* renamed from: X.At1, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21926At1 implements InterfaceC14320qL {
    public static final C21926At1 A00 = new C21926At1();

    @Override // X.InterfaceC14320qL
    public long now() {
        return SystemClock.elapsedRealtime();
    }

    @Override // X.InterfaceC14320qL
    public long nowNanos() {
        return SystemClock.elapsedRealtimeNanos();
    }
}
