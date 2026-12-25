package X;

/* renamed from: X.Xz9, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70026Xz9 implements InterfaceC71282Yfj {
    public final C13Y A01 = C57742wP.A02(197115);
    public final C13Y A00 = C57742wP.A02(196752);

    public static final C68934Xeh A00(C70026Xz9 c70026Xz9) {
        return (C68934Xeh) AbstractC213519w.A0l(c70026Xz9.A01);
    }

    @Override // X.InterfaceC71282Yfj
    public EnumC67008WjY CIN() {
        EnumC67137Wly A08 = A00(this).A08();
        if (A08 != null) {
            return C68934Xeh.A01(A08);
        }
        return null;
    }

    @Override // X.InterfaceC71282Yfj
    public EnumC67008WjY G0d() {
        C68934Xeh A00 = A00(this);
        EnumC67137Wly A08 = A00.A08();
        if (A08 == null) {
            A00.A0A();
            A08 = A00.A08();
            if (A08 == null) {
                A08 = (EnumC67137Wly) AbstractC70790YTa.A03(C68934Xeh.A02(A00), EnumC67137Wly.A06);
            }
        }
        if (A00.A0U) {
            C68934Xeh.A05(A00);
        }
        return C68934Xeh.A01(A08);
    }
}
