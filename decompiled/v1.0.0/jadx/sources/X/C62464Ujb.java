package X;

/* renamed from: X.Ujb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62464Ujb implements InterfaceC83554De {
    public final int $t;
    public final Object A00;

    public C62464Ujb(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC83554De
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        String obj;
        InterfaceC64591VeF E2W;
        InterfaceC64590VeE DuN;
        String str;
        if (this.$t != 0) {
            InterfaceC64883Vj5 interfaceC64883Vj5 = (InterfaceC64883Vj5) AbstractC32165Gq0.A12(interfaceC38707Jnt);
            if (interfaceC64883Vj5 == null || interfaceC64883Vj5.E2c() == null) {
                return;
            }
            AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A00;
            InterfaceC64882Vj4 E2c = interfaceC64883Vj5.E2c();
            if (E2c == null || (str = E2c.BPv()) == null) {
                str = "";
            }
            abstractC92374fb4.set(str);
            return;
        }
        boolean z = false;
        C65054Vlt.A17(interfaceC38707Jnt, 0);
        InterfaceC64592VeG interfaceC64592VeG = (InterfaceC64592VeG) interfaceC38707Jnt.DGc();
        InterfaceC64884Vj6 interfaceC64884Vj6 = null;
        if (interfaceC64592VeG != null && (E2W = interfaceC64592VeG.E2W()) != null && (DuN = E2W.DuN()) != null) {
            interfaceC64884Vj6 = DuN.Bnn();
        }
        String str2 = "";
        if (interfaceC64884Vj6 != null) {
            EnumC65963We BDB = interfaceC64884Vj6.BDB();
            if (BDB != null && (obj = BDB.toString()) != null) {
                str2 = obj;
            }
            z = interfaceC64884Vj6.BkF();
        }
        KD9.A1Q(str2, (InterfaceC102348j4H) this.A00, z);
    }
}
