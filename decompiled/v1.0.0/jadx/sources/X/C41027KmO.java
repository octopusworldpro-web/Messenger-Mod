package X;

import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.KmO, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41027KmO extends AbstractC24801Rh {
    public static final CallerContext A02 = CallerContext.A0A("NTFDSButtonComponentSpec");
    public InterfaceC71458Yip A00;
    public C8P1 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        InterfaceC71458Yip interfaceC71458Yip = this.A00;
        C42907LnC A00 = LLQ.A00(A0J, interfaceC71458Yip.getString(49));
        String string = interfaceC71458Yip.getString(38);
        if (A00 == null || string == null) {
            return null;
        }
        KOZ koz = new KOZ(A0J);
        ((KP7) koz).A00 = A00;
        koz.A0T(string);
        Object or = KDE.A0O(interfaceC71458Yip, EnumC41812L5s.class, "", 54).or(EnumC41812L5s.A07);
        C65054Vlt.A0r(or);
        ((KP7) koz).A02 = (EnumC41812L5s) or;
        Object or2 = KDE.A0O(interfaceC71458Yip, EnumC41814L5u.class, "", 58).or(EnumC41814L5u.A04);
        C65054Vlt.A0r(or2);
        ((KP7) koz).A03 = (EnumC41814L5u) or2;
        koz.A08 = !interfaceC71458Yip.getBoolean(45, false);
        koz.A06 = LLP.A00(C65404Vs3.A05(interfaceC71458Yip, this.A01, 57));
        return koz.A0F(A02);
    }
}
