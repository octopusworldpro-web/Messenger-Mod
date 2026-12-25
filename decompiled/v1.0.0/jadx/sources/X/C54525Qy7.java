package X;

/* renamed from: X.Qy7, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54525Qy7 {
    public int A00;
    public int A01;
    public long A02;
    public android.net.Uri A03;
    public Integer A04;
    public String A05;
    public boolean A06;
    public boolean A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54525Qy7) {
                C54525Qy7 c54525Qy7 = (C54525Qy7) obj;
                if (!C65054Vlt.areEqual(this.A05, c54525Qy7.A05) || !C65054Vlt.areEqual(this.A03, c54525Qy7.A03) || this.A01 != c54525Qy7.A01 || this.A00 != c54525Qy7.A00 || this.A04 != c54525Qy7.A04 || this.A07 != c54525Qy7.A07 || this.A02 != c54525Qy7.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (((((AbstractC213519w.A06(this.A05) + AnonymousClass002.A04(this.A03)) * 31) + this.A01) * 31) + this.A00) * 31;
        int intValue = this.A04.intValue();
        return AbstractC27621Dw1.A01(this.A02, AbstractC52542mD.A03(this.A07, AbstractC27625Dw5.A0A(1 != intValue ? "PHOTO" : "VIDEO", intValue, A06)));
    }
}
