package X;

/* loaded from: classes14.dex */
public final class ZoY extends AbstractC86404doz {
    public C74881aHs A00;

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        C65054Vlt.A13(c74730aFK);
        Number number = (Number) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A14);
        if (number != null) {
            long longValue = number.longValue();
            if (longValue > 200) {
                C74881aHs c74881aHs = this.A00;
                C76296al7 c76296al7 = c74881aHs.A01;
                c76296al7.A02.A0N += longValue;
                c76296al7.A03.A0N += longValue;
                if (AbstractC213719y.A1Z(c74881aHs.A03)) {
                    C76296al7 c76296al72 = c74881aHs.A02;
                    c76296al72.A02.A0N += longValue;
                    c76296al72.A03.A0N += longValue;
                }
            }
        }
    }
}
