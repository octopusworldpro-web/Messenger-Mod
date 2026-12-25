package X;

import android.os.SystemClock;

/* renamed from: X.BGo, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22601BGo implements BUF {
    public long A00;
    public C9rA A01;

    @Override // X.BUF
    public void ExJ(InterfaceC91890fT5 interfaceC91890fT5, C9rL c9rL, int i, boolean z) {
        this.A01.ExJ(interfaceC91890fT5, c9rL, i, z);
    }

    @Override // X.BUF
    public void FmB(InterfaceC91890fT5 interfaceC91890fT5, C9rL c9rL, boolean z) {
        this.A00 = SystemClock.elapsedRealtime();
    }

    @Override // X.BUF
    public void FmG(InterfaceC91890fT5 interfaceC91890fT5, C9rL c9rL, boolean z) {
    }

    @Override // X.BUF
    public void FmJ(InterfaceC91890fT5 interfaceC91890fT5, C9rL c9rL, boolean z) {
        this.A01.FmJ(interfaceC91890fT5, c9rL, z);
    }
}
