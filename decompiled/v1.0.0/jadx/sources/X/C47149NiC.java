package X;

/* renamed from: X.NiC, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47149NiC extends AbstractC47259NkA {
    public static final String __redex_internal_original_name = "MEmuLiveCaptureFragment";

    @Override // X.AbstractC47259NkA, X.AbstractC45467Mt3
    public C48946OaR A0D() {
        C48946OaR A00;
        C48946OaR A002;
        Integer A01 = AbstractC45467Mt3.A01(this);
        Integer num = C0PC.A01;
        C48946OaR c48946OaR = (C48946OaR) ((AbstractC45467Mt3) this).A01.getValue();
        if (A01 != num) {
            EnumC47603Npi enumC47603Npi = EnumC47603Npi.A04;
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A3w;
            C50801PNt c50801PNt = new C50801PNt(this, 18);
            A00 = C48946OaR.A00(null, null, enumC47603Npi, null, c48946OaR, new OX2(EnumC106775Ua.A11, EnumC47742Nry.A2c, null, null, null, EnumC47739Nrv.A02, null, C0PC.A00, c50801PNt, 2132029811), enumC47742Nry, null, null, null, null, null, 1073731263, 0L, false, false, true, false, false, false, false);
            return A00;
        }
        String string = requireContext().getString(2132026836);
        EnumC47603Npi enumC47603Npi2 = EnumC47603Npi.A04;
        EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A3w;
        EnumC106775Ua enumC106775Ua = EnumC106775Ua.A0v;
        C50801PNt c50801PNt2 = new C50801PNt(this, 17);
        A002 = C48946OaR.A00(null, null, enumC47603Npi2, null, c48946OaR, new OX2(enumC106775Ua, EnumC47742Nry.A2c, null, null, null, EnumC47739Nrv.A02, null, C0PC.A00, c50801PNt2, 2132030034), enumC47742Nry2, null, string, null, null, null, 1073731246, 0L, false, false, true, false, false, false, false);
        return A002;
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean z) {
        if (z) {
            return;
        }
        A0B(A0D());
    }
}
