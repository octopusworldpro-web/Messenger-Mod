package X;

/* renamed from: X.9gl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194119gl {
    public static final C21391Aa A01;
    public static final C21391Aa A02;
    public final C13Y A00 = C57742wP.A00();

    static {
        C21391Aa c21391Aa = C1ES.A2U;
        A01 = (C21391Aa) c21391Aa.A0B("should_show_sayt_disclosure_banner");
        A02 = (C21391Aa) c21391Aa.A0B("sayt_disclosure_banner_shown");
    }

    public final void A00() {
        AbstractC213619x.A1M(AbstractC213819z.A0F(this.A00).putBoolean(A02, true), A01, false);
    }

    public final void A01() {
        C13Y c13y = this.A00;
        if (AbstractC213719y.A0U(c13y).BJQ(A02, false)) {
            return;
        }
        AbstractC213619x.A1M(AbstractC213819z.A0F(c13y), A01, true);
    }
}
