package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.gss, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96234gss {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public List A04;
    public C96120gqz A05;
    public C97218hBw A06;
    public C100439iQd A07;
    public int A08;

    public C96120gqz A00() {
        return this.A05;
    }

    public C99642i9A A01(C96120gqz c96120gqz) {
        C65054Vlt.A13(c96120gqz);
        int i = this.A01;
        List list = this.A04;
        if (i >= list.size()) {
            throw AbstractC213519w.A0g();
        }
        this.A08++;
        C97218hBw c97218hBw = this.A06;
        if (c97218hBw != null) {
            C96015gp8 c96015gp8 = c97218hBw.A01;
            C98251hc4 c98251hc4 = c96120gqz.A04;
            C65054Vlt.A13(c98251hc4);
            C98251hc4 c98251hc42 = c96015gp8.A03.A0A;
            if (c98251hc4.A00 != c98251hc42.A00 || !C65054Vlt.areEqual(c98251hc4.A02, c98251hc42.A02)) {
                StringBuilder A0x = AnonymousClass001.A0x("network interceptor ");
                A0x.append(list.get(i - 1));
                throw AnonymousClass002.A0K(" must retain the same host and port", A0x);
            }
            if (this.A08 != 1) {
                StringBuilder A0x2 = AnonymousClass001.A0x("network interceptor ");
                A0x2.append(list.get(i - 1));
                throw AnonymousClass002.A0K(" must call proceed() exactly once", A0x2);
            }
        }
        int i2 = i + 1;
        C97218hBw c97218hBw2 = this.A06;
        int i3 = this.A00;
        int i4 = this.A02;
        int i5 = this.A03;
        C100439iQd c100439iQd = this.A07;
        List list2 = this.A04;
        C65054Vlt.A13(c100439iQd);
        C65054Vlt.A17(list2, 1);
        C96234gss c96234gss = new C96234gss();
        c96234gss.A07 = c100439iQd;
        c96234gss.A04 = list2;
        c96234gss.A01 = i2;
        c96234gss.A06 = c97218hBw2;
        c96234gss.A05 = c96120gqz;
        c96234gss.A00 = i3;
        c96234gss.A02 = i4;
        c96234gss.A03 = i5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC101301ikT interfaceC101301ikT = (InterfaceC101301ikT) list.get(i);
        C99642i9A EM4 = interfaceC101301ikT.EM4(c96234gss);
        if (EM4 == null) {
            throw AnonymousClass001.A0V(AnonymousClass001.A0k(" returned null", AnonymousClass001.A0v(interfaceC101301ikT, "interceptor ")));
        }
        if (c97218hBw != null && i2 < list.size() && c96234gss.A08 != 1) {
            throw AnonymousClass002.A0K(" must call proceed() exactly once", AnonymousClass001.A0v(interfaceC101301ikT, "network interceptor "));
        }
        if (EM4.A0B != null) {
            return EM4;
        }
        throw AnonymousClass002.A0K(" returned a response with no body", AnonymousClass001.A0v(interfaceC101301ikT, "interceptor "));
    }

    public C100903ic6 A02() {
        C97218hBw c97218hBw = this.A06;
        if (c97218hBw == null) {
            return null;
        }
        return c97218hBw.A03;
    }
}
