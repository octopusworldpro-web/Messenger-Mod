package X;

import android.app.Activity;

/* renamed from: X.AcD, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21258AcD implements InterfaceC21241Abt {
    public final C21259AcE A00;
    public final InterfaceC21241Abt A01;

    public C21258AcD(InterfaceC21241Abt interfaceC21241Abt) {
        C21259AcE c21259AcE = new C21259AcE();
        this.A01 = interfaceC21241Abt;
        this.A00 = c21259AcE;
    }

    @Override // X.InterfaceC21241Abt
    public InterfaceC27418DsM GqS(Activity activity) {
        return this.A01.GqS(activity);
    }
}
