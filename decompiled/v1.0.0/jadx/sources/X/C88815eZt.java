package X;

/* renamed from: X.eZt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88815eZt implements InterfaceC91425fKl {
    public final int $t;
    public final Object A00;

    public C88815eZt(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC91425fKl
    public final void FRF(int i, int i2, int i3, int i4) {
        switch (this.$t) {
            case 0:
                int i5 = (((i4 + 405) / 90) % 4) * 90;
                C88929ebk c88929ebk = ((C82528cfH) this.A00).A03;
                if (c88929ebk == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c88929ebk.A03 = i;
                c88929ebk.A01 = i2;
                c88929ebk.A02 = i3;
                c88929ebk.A00 = i5;
                return;
            case 1:
                C83551cyQ c83551cyQ = (C83551cyQ) this.A00;
                c83551cyQ.A03 = i;
                c83551cyQ.A01 = i2;
                c83551cyQ.A02 = i3;
                c83551cyQ.A00 = i4;
                return;
            case 2:
                return;
            case 3:
                C88929ebk c88929ebk2 = ((C83561cya) this.A00).A05;
                if (c88929ebk2 != null) {
                    c88929ebk2.A03 = i;
                    c88929ebk2.A01 = i2;
                    c88929ebk2.A02 = i3;
                    c88929ebk2.A00 = (((i4 + 405) / 90) % 4) * 90;
                    return;
                }
                return;
            default:
                C82242ca8 c82242ca8 = (C82242ca8) this.A00;
                c82242ca8.A02 = i;
                c82242ca8.A01 = i2;
                return;
        }
    }
}
