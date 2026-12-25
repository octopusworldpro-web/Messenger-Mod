package X;

import android.os.SystemClock;

/* renamed from: X.i90, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99636i90 implements InterfaceC101297ikL {
    public final /* synthetic */ C95786gkk A00;

    public C99636i90(C95786gkk c95786gkk) {
        this.A00 = c95786gkk;
    }

    @Override // X.InterfaceC101297ikL
    public final C96997h6y GCq(Runnable runnable, long j) {
        C95786gkk c95786gkk = this.A00;
        Object A0W = AnonymousClass001.A0W();
        c95786gkk.A00.postAtTime(runnable, A0W, SystemClock.uptimeMillis() + j);
        return new C96997h6y(c95786gkk, A0W, runnable);
    }
}
