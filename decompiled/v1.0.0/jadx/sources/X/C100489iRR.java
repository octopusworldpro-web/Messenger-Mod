package X;

/* renamed from: X.iRR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100489iRR implements InterfaceC101304ikW {
    public final /* synthetic */ C96961h6D A00;

    public C100489iRR(C96961h6D c96961h6D) {
        this.A00 = c96961h6D;
    }

    @Override // X.InterfaceC101304ikW
    public void Fxy(String str, AbstractC97197hBZ abstractC97197hBZ, C100933icc c100933icc) {
        boolean A1N = AbstractC213719y.A1N(0, c100933icc, str);
        C65054Vlt.A0v(abstractC97197hBZ);
        CharSequence A00 = AbstractC97996hTJ.A00(str, abstractC97197hBZ);
        java.util.Map map = AbstractC97695hLm.A00;
        String A002 = AbstractC97695hLm.A00(A00.subSequence(A1N ? 1 : 0, A00.length() - (A1N ? 1 : 0)), A1N, false);
        String A01 = C96901h55.A02.A01(A00, false);
        C65054Vlt.A13(A01);
        if (AbstractC96736h1x.A01.A09(AbstractC27628Dw9.A0b(A01)) && !AbstractC96736h1x.A00.A09(AbstractC27628Dw9.A0b(A01))) {
            A01 = "#";
        }
        c100933icc.A03("a", abstractC97197hBZ, new CharSequence[]{AnonymousClass001.A0n(AnonymousClass001.A0v(A01, "href=\""), '\"')}, false);
        c100933icc.A01(A002);
        c100933icc.A02("a");
    }
}
