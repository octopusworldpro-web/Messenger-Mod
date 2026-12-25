package X;

import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.Kfe, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40646Kfe extends AbstractC24801Rh {
    public InterfaceC71458Yip A00;
    public C8P1 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        InterfaceC71458Yip interfaceC71458Yip = this.A00;
        C42907LnC A00 = LLQ.A00(A0J, interfaceC71458Yip.getString(49));
        if (A00 == null) {
            return null;
        }
        KP5 kp5 = new KP5(A0J);
        kp5.A01 = A00;
        String DY4 = interfaceC71458Yip.DY4(55, "");
        C65054Vlt.A0r(DY4);
        EnumC41815L5v valueOf = EnumC41815L5v.valueOf(DY4);
        if (valueOf == null) {
            ((AbstractC43166Lu4) kp5).A00 = true;
            valueOf = null;
        }
        kp5.A04 = valueOf;
        EnumC41860L7y enumC41860L7y = (EnumC41860L7y) KDE.A0O(interfaceC71458Yip, EnumC41860L7y.class, "", 58).or(EnumC41860L7y.A02);
        if (enumC41860L7y == null) {
            ((AbstractC43166Lu4) kp5).A00 = true;
            enumC41860L7y = null;
        }
        kp5.A03 = enumC41860L7y;
        kp5.A05 = LLP.A00(interfaceC71458Yip.getBoolean(44, false) ? null : C65404Vs3.A05(interfaceC71458Yip, this.A01, 56));
        kp5.A06 = interfaceC71458Yip.getString(38);
        kp5.A09 = !interfaceC71458Yip.getBoolean(44, false);
        kp5.A07 = interfaceC71458Yip.getString(50);
        return kp5.A0F(CallerContext.A0A("NTFDSContainedIconButtonComponentSpec"));
    }
}
