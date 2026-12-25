package X;

/* loaded from: classes13.dex */
public final class XJ8 {
    public final /* synthetic */ WE6 A00;

    public XJ8(WE6 we6) {
        this.A00 = we6;
    }

    public /* bridge */ /* synthetic */ void A00(Object obj) {
        AbstractC69447Xp6 abstractC69447Xp6 = (AbstractC69447Xp6) obj;
        C65054Vlt.A13(abstractC69447Xp6);
        WE6 we6 = this.A00;
        if (!we6.isAdded() || we6.A00 == null) {
            return;
        }
        YBF ybf = we6.A01;
        if (ybf == null) {
            C65054Vlt.A1C("delegatedCdsBottomSheet");
            throw C0PS.createAndThrow();
        }
        ybf.GlO(abstractC69447Xp6.A02().A00);
    }
}
