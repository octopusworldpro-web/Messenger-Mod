package X;

/* loaded from: classes9.dex */
public final class M9N implements InterfaceC44534MdV {
    public final /* synthetic */ C39986KNg A00;

    public M9N(C39986KNg c39986KNg) {
        this.A00 = c39986KNg;
    }

    @Override // X.InterfaceC44534MdV
    public void Fjp(int i) {
        C39986KNg c39986KNg = this.A00;
        if (i != c39986KNg.A00) {
            c39986KNg.A00 = i;
            LIR lir = c39986KNg.A05;
            if (lir == null) {
                C65054Vlt.A1C("membersViewData");
                throw C0PS.createAndThrow();
            }
            lir.A00(i);
        }
    }
}
