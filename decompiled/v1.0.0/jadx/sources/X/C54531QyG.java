package X;

import java.util.List;

/* renamed from: X.QyG, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54531QyG {
    public Integer A00;
    public Integer A01;
    public Integer A02;
    public String A03;
    public List A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54531QyG) {
                C54531QyG c54531QyG = (C54531QyG) obj;
                if (!C65054Vlt.areEqual(this.A03, c54531QyG.A03) || !C65054Vlt.areEqual(this.A04, c54531QyG.A04) || this.A07 != c54531QyG.A07 || this.A08 != c54531QyG.A08 || this.A06 != c54531QyG.A06 || this.A02 != c54531QyG.A02 || this.A05 != c54531QyG.A05 || this.A01 != c54531QyG.A01 || this.A00 != c54531QyG.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A0A;
        int A03 = AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A07, AnonymousClass002.A05(this.A04, AbstractC213519w.A06(this.A03)))));
        Integer num = this.A02;
        if (num == null) {
            A0A = 0;
        } else {
            int intValue = num.intValue();
            A0A = AbstractC27624Dw4.A0A(1 != intValue ? "LOADING" : "ERROR", intValue);
        }
        return ((AbstractC52542mD.A03(this.A05, (A03 + A0A) * 31) + AbstractC109772lRa.A00(this.A01)) * 31) + AbstractC109748lRC.A00(this.A00);
    }
}
