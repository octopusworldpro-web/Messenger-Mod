package X;

/* renamed from: X.Rjn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55809Rjn implements InterfaceC64522Vd8 {
    public final int $t;
    public final Object A00;

    public C55809Rjn(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC64522Vd8
    public void FI2() {
        C142867Bf c142867Bf;
        if (this.$t != 0) {
            c142867Bf = AbstractC51771PlN.A0K(((RHI) this.A00).A00);
            if (!c142867Bf.A0a()) {
                return;
            }
        } else {
            C51899Pni c51899Pni = (C51899Pni) this.A00;
            C142867Bf c142867Bf2 = c51899Pni.A0B;
            if (c142867Bf2 == null || !c142867Bf2.A0a() || (c142867Bf = c51899Pni.A0B) == null) {
                return;
            }
        }
        c142867Bf.A0D();
    }

    @Override // X.InterfaceC64522Vd8
    public void FI3() {
        C142867Bf c142867Bf;
        if (this.$t != 0) {
            c142867Bf = AbstractC51771PlN.A0K(((RHI) this.A00).A00);
        } else {
            c142867Bf = ((C51899Pni) this.A00).A0B;
            if (c142867Bf == null) {
                return;
            }
        }
        c142867Bf.A0F();
    }

    @Override // X.InterfaceC64522Vd8
    public /* synthetic */ void FW9() {
    }

    @Override // X.InterfaceC64522Vd8
    public /* synthetic */ void FWA() {
    }

    @Override // X.InterfaceC64522Vd8
    public void Fnz() {
        C142867Bf c142867Bf;
        if (this.$t != 0) {
            c142867Bf = AbstractC51771PlN.A0K(((RHI) this.A00).A00);
        } else {
            c142867Bf = ((C51899Pni) this.A00).A0B;
            if (c142867Bf == null) {
                throw AnonymousClass001.A0Q();
            }
        }
        c142867Bf.A0G();
    }
}
