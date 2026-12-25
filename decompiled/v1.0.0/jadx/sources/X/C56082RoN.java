package X;

import java.util.List;

/* renamed from: X.RoN, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56082RoN implements InterfaceC57356SSy {
    public RJn A00;
    public C54456Qx0 A01;
    public EnumC53798Qkh A02;
    public EnumC53798Qkh A03;
    public RR9 A04;
    public Boolean A05;
    public List A06;
    public List A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C56082RoN) {
                C56082RoN c56082RoN = (C56082RoN) obj;
                if (!C65054Vlt.areEqual(this.A06, c56082RoN.A06) || this.A09 != c56082RoN.A09 || this.A03 != c56082RoN.A03 || this.A02 != c56082RoN.A02 || !C65054Vlt.areEqual(this.A04, c56082RoN.A04) || !C65054Vlt.areEqual(this.A00, c56082RoN.A00) || !C65054Vlt.areEqual(this.A01, c56082RoN.A01) || !C65054Vlt.areEqual(this.A07, c56082RoN.A07) || !C65054Vlt.areEqual(this.A05, c56082RoN.A05) || this.A0A != c56082RoN.A0A || this.A08 != c56082RoN.A08) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A08, AbstractC52542mD.A03(this.A0A, (AnonymousClass002.A05(this.A07, (AnonymousClass002.A05(this.A00, (((AnonymousClass002.A05(this.A03, AbstractC52542mD.A03(this.A09, AbstractC213519w.A04(this.A06))) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A05)) * 31));
    }

    public String toString() {
        List list = this.A06;
        boolean z = this.A09;
        EnumC53798Qkh enumC53798Qkh = this.A03;
        EnumC53798Qkh enumC53798Qkh2 = this.A02;
        RR9 rr9 = this.A04;
        RJn rJn = this.A00;
        C54456Qx0 c54456Qx0 = this.A01;
        List list2 = this.A07;
        Boolean bool = this.A05;
        boolean z2 = this.A0A;
        boolean z3 = this.A08;
        StringBuilder A0v = AnonymousClass001.A0v(list, "HaloDetailsViewState(models=");
        A0v.append(", showE2eeLabel=");
        A0v.append(z);
        A0v.append(", screenToShow=");
        A0v.append(enumC53798Qkh);
        A0v.append(", prevScreen=");
        A0v.append(enumC53798Qkh2);
        A0v.append(", cryptoKeysViewController=");
        A0v.append(rr9);
        A0v.append(", reactionTrayModel=");
        A0v.append(rJn);
        A0v.append(", selfParticipant=");
        A0v.append(c54456Qx0);
        A0v.append(C5N8.A00(906));
        A0v.append(list2);
        A0v.append(", goingBack=");
        A0v.append(bool);
        A0v.append(", useNewCallSettings=");
        A0v.append(z2);
        return C5NC.A0g(", shouldShowKaiCallDisclaimer=", A0v, z3);
    }
}
