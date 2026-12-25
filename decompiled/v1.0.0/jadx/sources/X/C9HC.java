package X;

/* renamed from: X.9HC, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9HC implements BRF {
    public final InterfaceC27440Dsm A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;

    public C9HC(InterfaceC27440Dsm interfaceC27440Dsm, boolean z, boolean z2, boolean z3) {
        this.A00 = interfaceC27440Dsm;
        this.A03 = z;
        this.A01 = z2;
        this.A02 = z3;
    }

    @Override // X.BRF
    public boolean EWQ(InterfaceC64471VcI interfaceC64471VcI, int i) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        if (this.A03) {
            return false;
        }
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if (this.A00.ER7(BfK) || AbstractC192539dn.A00(interfaceC64471VcI.DD3())) {
            return false;
        }
        if (BfK.EO6()) {
            return this.A01;
        }
        EnumC134936q9 enumC134936q9 = BfK.CVE().A07;
        return enumC134936q9 == null || enumC134936q9 == EnumC134936q9.A0B || !this.A02 || !AbstractC191989cp.A00(BfK);
    }

    public C9HC() {
        this(C186329Ck.A00, false, false, false);
    }
}
