package X;

import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.KmL, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41024KmL extends AbstractC24801Rh {
    public static final CallerContext A02 = CallerContext.A0A("NTFDSActionTextButtonComponentSpec");
    public InterfaceC71458Yip A00;
    public C8P1 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C43582Lz A00;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC71458Yip interfaceC71458Yip = this.A00;
        String string = interfaceC71458Yip.getString(48);
        if (string == null || (A00 = LLP.A00(C65404Vs3.A05(interfaceC71458Yip, this.A01, 54))) == null) {
            return null;
        }
        String string2 = interfaceC71458Yip.getString(38);
        KOU kou = new KOU(c2kw.A0E);
        kou.A05 = string;
        ((KP8) kou).A03 = A00;
        if (string2 != null) {
            string = string2;
        }
        kou.A0a(string);
        kou.A06 = !interfaceC71458Yip.getBoolean(43, false);
        EnumC41771L4d enumC41771L4d = (EnumC41771L4d) KDE.A0O(interfaceC71458Yip, EnumC41771L4d.class, "LEVEL_2", 46).orNull();
        if (enumC41771L4d != null) {
            ((KP8) kou).A00 = enumC41771L4d;
        }
        EnumC41792L4y enumC41792L4y = (EnumC41792L4y) KDE.A0O(interfaceC71458Yip, EnumC41792L4y.class, "TWO_LINES", 50).or(EnumC41792L4y.A03);
        if (enumC41792L4y != null) {
            ((KP8) kou).A02 = enumC41792L4y;
        }
        return kou.A0F(A02);
    }
}
