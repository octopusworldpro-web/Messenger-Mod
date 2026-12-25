package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.RhN, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55664RhN implements InterfaceC163498Di {
    public InterfaceC57453SWw A00;

    public C55664RhN(InterfaceC57453SWw interfaceC57453SWw) {
        this.A00 = interfaceC57453SWw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC163498Di
    public void Er0(C6gW c6gW, Integer num) {
        C65054Vlt.A13(c6gW);
        this.A00.FFc(c6gW.A00(), num);
    }

    @Override // X.InterfaceC163498Di
    public void Er7(C6gW c6gW, Integer num) {
        this.A00.FFj(c6gW.A00(), num);
    }
}
