package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.klf, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107448klf implements InterfaceC108116kyV {
    public final /* synthetic */ int A00;

    public C107448klf(int i) {
        this.A00 = i;
    }

    @Override // X.InterfaceC108116kyV
    public final C47162bq AkT(int i, int i2, int i3, boolean z) {
        int i4 = this.A00;
        C104324jex c104324jex = new C104324jex(i, i2, i3, z);
        c104324jex.A00 = i4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c104324jex;
    }
}
