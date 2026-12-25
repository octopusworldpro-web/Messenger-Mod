package X;

import kotlin.Unit;

/* renamed from: X.Ori, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49836Ori implements InterfaceC105315Kk {
    public final /* synthetic */ C4N2 A00;

    public C49836Ori(C4N2 c4n2) {
        this.A00 = c4n2;
    }

    @Override // X.InterfaceC105315Kk
    public void FIL(int i) {
    }

    @Override // X.InterfaceC105315Kk
    public void FIS(boolean z, int i) {
        if (z) {
            return;
        }
        C4ZL.A03(this);
        this.A00.resumeWith(Unit.INSTANCE);
    }

    @Override // X.InterfaceC105315Kk
    public void FUk(boolean z) {
    }
}
