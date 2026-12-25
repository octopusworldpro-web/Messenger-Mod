package X;

/* renamed from: X.5bx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C108955bx {
    public String A00 = "mobile_power_stats";
    public final InterfaceC10310hM A01;
    public final InterfaceC10300hL A02;

    public C108955bx(InterfaceC10310hM interfaceC10310hM, InterfaceC10300hL interfaceC10300hL) {
        this.A02 = interfaceC10300hL;
        this.A01 = interfaceC10310hM;
    }

    public final InterfaceC10310hM A00(AbstractC10060gs abstractC10060gs, String str) {
        if (abstractC10060gs == null) {
            return null;
        }
        InterfaceC10310hM interfaceC10310hM = this.A01;
        C108935bv c108935bv = (C108935bv) interfaceC10310hM;
        C3E1 A01 = C31V.A01(c108935bv.A00, C0PC.A00, null, this.A00, false);
        c108935bv.A01 = A01;
        if (A01 == null) {
            throw AnonymousClass001.A0Q();
        }
        if (!A01.A0D()) {
            return null;
        }
        this.A02.G8F(abstractC10060gs, interfaceC10310hM);
        interfaceC10310hM.A7D("dimension", str);
        return interfaceC10310hM;
    }
}
