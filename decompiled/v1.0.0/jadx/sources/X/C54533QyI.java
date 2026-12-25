package X;

import java.util.List;

/* renamed from: X.QyI, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54533QyI {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public Integer A04;
    public Integer A05;
    public String A06;
    public List A07;
    public boolean A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54533QyI) {
                C54533QyI c54533QyI = (C54533QyI) obj;
                if (!C65054Vlt.areEqual(this.A06, c54533QyI.A06) || this.A02 != c54533QyI.A02 || this.A01 != c54533QyI.A01 || this.A03 != c54533QyI.A03 || this.A00 != c54533QyI.A00 || this.A05 != c54533QyI.A05 || this.A04 != c54533QyI.A04 || !C65054Vlt.areEqual(this.A07, c54533QyI.A07) || this.A08 != c54533QyI.A08) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A02 = (AnonymousClass002.A02(this.A03, AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A02, AbstractC213519w.A06(this.A06)))) + this.A00) * 31;
        Integer num = this.A05;
        int A08 = AbstractC45136MnF.A08(num, R27.A00(num), A02);
        int intValue = this.A04.intValue();
        return AbstractC52542mD.A02(this.A08, AnonymousClass002.A05(this.A07, AbstractC27625Dw5.A0A(1 != intValue ? "BACK" : "CLOSE", intValue, A08)));
    }
}
