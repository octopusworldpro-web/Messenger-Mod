package X;

/* loaded from: classes11.dex */
public final class QRY extends AbstractC24801Rh {
    public final String A00;
    public final InterfaceC102348j4H A01;
    public final InterfaceC102348j4H A02;

    public QRY(String str, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2) {
        this.A00 = str;
        this.A02 = interfaceC102348j4H;
        this.A01 = interfaceC102348j4H2;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1466555411, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 1265);
            C54193QrZ c54193QrZ = (C54193QrZ) A0F.getValue();
            String str = null;
            if (c54193QrZ == null || !C65054Vlt.areEqual(c54193QrZ.A00, this.A00)) {
                c54193QrZ = null;
            }
            c2kw.A0B(1466555412, 0);
            String str2 = this.A00;
            AbstractC46222Zx.A00(c2kw, new SP2(14, c54193QrZ, this, A0F, c2kw), new Object[]{str2});
            c2kw.A08();
            InterfaceC102348j4H interfaceC102348j4H = this.A02;
            Boolean valueOf = Boolean.valueOf(c54193QrZ == null);
            if (c54193QrZ != null && c54193QrZ.A01) {
                str = str2;
            }
            return (C1HM) interfaceC102348j4H.invoke(valueOf, str);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
