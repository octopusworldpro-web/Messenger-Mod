package X;

/* loaded from: classes14.dex */
public final class ZoX extends AbstractC86404doz {
    public C68485XMj A00;

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        C75988aeX A00;
        C68485XMj c68485XMj;
        String str;
        long j;
        int i;
        C65054Vlt.A13(c74730aFK);
        C65054Vlt.A14(c86705dua);
        int ordinal = c74730aFK.A03.ordinal();
        if (ordinal == 176) {
            String str2 = (String) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A27);
            if (str2 == null || (A00 = C75988aeX.A00(str2)) == null || A00.A01 != EnumC73527ZuT.A04) {
                return;
            }
            c68485XMj = this.A00;
            str = A00.A07;
            j = c74730aFK.A01;
            i = 83;
        } else if (ordinal != 36) {
            if (ordinal == 222) {
                this.A00.A01(c86705dua, new C65103Vmn(85), c74730aFK.A01);
                return;
            }
            return;
        } else {
            c68485XMj = this.A00;
            str = AbstractC76097ahD.A00(c74730aFK.A02);
            j = c74730aFK.A01;
            i = 84;
        }
        c68485XMj.A00(c86705dua, str, new C65103Vmn(i), j);
    }
}
