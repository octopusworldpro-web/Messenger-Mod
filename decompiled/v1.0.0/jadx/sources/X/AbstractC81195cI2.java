package X;

/* renamed from: X.cI2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81195cI2 extends AbstractRunnableC81196cI3 {
    public static final String __redex_internal_original_name = "StatefulProducerRunnable";
    public final InterfaceC84584Iv A00;
    public final C4LC A01;
    public final C4K1 A02;
    public final String A03;

    public AbstractC81195cI2(InterfaceC84584Iv interfaceC84584Iv, C4LC c4lc, C4K1 c4k1, String str) {
        AbstractC213719y.A1H(interfaceC84584Iv, c4k1, str);
        this.A00 = interfaceC84584Iv;
        this.A02 = c4k1;
        this.A01 = c4lc;
        this.A03 = str;
        c4k1.FVc(c4lc, str);
    }

    @Override // X.AbstractRunnableC81196cI3
    public void A02() {
        C4K1 c4k1 = this.A02;
        C4LC c4lc = this.A01;
        String str = this.A03;
        c4k1.G9K(c4lc, str);
        c4k1.FVW(c4lc, str);
        this.A00.EyS();
    }

    @Override // X.AbstractRunnableC81196cI3
    public void A03(Exception exc) {
        C4K1 c4k1 = this.A02;
        C4LC c4lc = this.A01;
        String str = this.A03;
        c4k1.G9K(c4lc, str);
        c4k1.FVY(c4lc, str, exc, null);
        this.A00.FAk(exc);
    }

    @Override // X.AbstractRunnableC81196cI3
    public void A04(Object obj) {
        C4K1 c4k1 = this.A02;
        C4LC c4lc = this.A01;
        String str = this.A03;
        c4k1.FVa(c4lc, str, c4k1.G9K(c4lc, str) ? A07(obj) : null);
        this.A00.FPg(obj, 1);
    }

    public java.util.Map A07(Object obj) {
        if (this instanceof C83261csO) {
            return C49432gO.A00("createdThumbnail", String.valueOf(AnonymousClass002.A10(obj)));
        }
        return null;
    }
}
