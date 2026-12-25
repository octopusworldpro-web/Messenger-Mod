package X;

/* renamed from: X.Lmw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42896Lmw {
    public static final C21391Aa A01;
    public static final C21391Aa A02;
    public final C13Y A00 = C57742wP.A00();

    static {
        C21391Aa c21391Aa = C1ES.A2U;
        A02 = AbstractC61813Au.A06(c21391Aa, "suggested_reply_disclosure_banner_shown");
        A01 = AbstractC61813Au.A06(c21391Aa, "should_show_suggested_reply_disclosure_banner");
    }

    public final void A00() {
        C13Y c13y = this.A00;
        if (AbstractC213519w.A0V(c13y).BJQ(A02, false)) {
            return;
        }
        AbstractC213619x.A1M(AbstractC213719y.A0R(c13y), A01, true);
    }
}
