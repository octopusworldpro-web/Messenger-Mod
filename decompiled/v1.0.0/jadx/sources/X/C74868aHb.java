package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.List;

/* renamed from: X.aHb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74868aHb {
    public ZsM A00;
    public AbstractC73773ZzM A01;
    public C76516aqV A02;
    public InterfaceC80650c7b A03;
    public Integer A04;
    public Integer A05;
    public String A06;
    public List A07;
    public java.util.Map A08;
    public InterfaceC51739Pkr A09;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74868aHb) {
                C74868aHb c74868aHb = (C74868aHb) obj;
                if (this.A04 != c74868aHb.A04 || this.A05 != c74868aHb.A05 || this.A00 != c74868aHb.A00 || !C65054Vlt.areEqual(this.A06, c74868aHb.A06) || !C65054Vlt.areEqual(this.A01, c74868aHb.A01) || !C65054Vlt.areEqual(this.A07, c74868aHb.A07) || !C65054Vlt.areEqual(this.A09, c74868aHb.A09) || !C65054Vlt.areEqual(this.A03, c74868aHb.A03) || !C65054Vlt.areEqual(this.A02, c74868aHb.A02) || !C65054Vlt.areEqual(this.A08, c74868aHb.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A04;
        int A07 = AbstractC27625Dw5.A07(num, AbstractC75047aKh.A00(num)) * 31;
        Integer num2 = this.A05;
        int A05 = AnonymousClass002.A05(this.A07, AnonymousClass002.A05(this.A01, AnonymousClass002.A06(this.A06, AnonymousClass002.A05(this.A00, AbstractC45136MnF.A08(num2, AbstractC75048aKi.A00(num2), A07)))));
        InterfaceC51739Pkr interfaceC51739Pkr = this.A09;
        return AbstractC213519w.A05(this.A08, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A03, (A05 + (interfaceC51739Pkr == null ? 0 : interfaceC51739Pkr.hashCode())) * 31)));
    }

    public String toString() {
        Integer num = this.A04;
        Integer num2 = this.A05;
        ZsM zsM = this.A00;
        String str = this.A06;
        AbstractC73773ZzM abstractC73773ZzM = this.A01;
        List list = this.A07;
        InterfaceC51739Pkr interfaceC51739Pkr = this.A09;
        InterfaceC80650c7b interfaceC80650c7b = this.A03;
        C76516aqV c76516aqV = this.A02;
        java.util.Map map = this.A08;
        StringBuilder A0x = AnonymousClass001.A0x("OxEnrichedEvent(name=");
        A0x.append(num != null ? AbstractC75047aKh.A00(num) : StrictModeDI.empty);
        A0x.append(", type=");
        A0x.append(num2 != null ? AbstractC75048aKi.A00(num2) : StrictModeDI.empty);
        A0x.append(AbstractC213419v.A00(599));
        A0x.append(zsM);
        A0x.append(", pointName=");
        A0x.append(str);
        A0x.append(", pointType=");
        A0x.append(abstractC73773ZzM);
        A0x.append(", funnelType=");
        A0x.append(list);
        A0x.append(", state=");
        A0x.append(interfaceC51739Pkr);
        A0x.append(", appInfo=");
        A0x.append(interfaceC80650c7b);
        A0x.append(", utm=");
        A0x.append(c76516aqV);
        return AbstractC213819z.A0Y(map, C4NA.A00(42), A0x);
    }
}
