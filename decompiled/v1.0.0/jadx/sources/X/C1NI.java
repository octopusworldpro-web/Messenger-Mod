package X;

import android.os.Handler;

/* renamed from: X.1NI, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1NI extends Handler implements C4JE {
    @Override // X.C4JE
    public boolean EbL() {
        return false;
    }

    @Override // X.C4JE
    public void Fvj(Runnable runnable, String str) {
        C65054Vlt.A17(runnable, 0);
        post(runnable);
    }

    @Override // X.C4JE
    public void Fvm(Runnable runnable, String str) {
        C65054Vlt.A17(runnable, 0);
        postAtFrontOfQueue(runnable);
    }

    @Override // X.C4JE
    public void G4p(Runnable runnable) {
        C65054Vlt.A13(runnable);
        removeCallbacks(runnable);
    }
}
