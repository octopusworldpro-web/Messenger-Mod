package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.kle, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107447kle implements InterfaceC108116kyV {
    public final /* synthetic */ int A00;

    public C107447kle(int i) {
        this.A00 = i;
    }

    @Override // X.InterfaceC108116kyV
    public final C47162bq AkT(int i, int i2, int i3, boolean z) {
        int i4 = this.A00;
        C104323jew c104323jew = new C104323jew(i, i2, i3, z);
        c104323jew.A00 = i4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c104323jew;
    }
}
