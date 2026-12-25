package X;

/* renamed from: X.Qy8, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54526Qy8 {
    public long A00;
    public long A01;
    public Integer A02;
    public Long A03;
    public String A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54526Qy8) {
                C54526Qy8 c54526Qy8 = (C54526Qy8) obj;
                if (!C65054Vlt.areEqual(this.A04, c54526Qy8.A04) || this.A01 != c54526Qy8.A01 || this.A00 != c54526Qy8.A00 || this.A07 != c54526Qy8.A07 || !C65054Vlt.areEqual(this.A03, c54526Qy8.A03) || this.A06 != c54526Qy8.A06 || this.A05 != c54526Qy8.A05 || this.A02 != c54526Qy8.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A03 = AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A06, (AbstractC52542mD.A03(this.A07, AnonymousClass002.A02(this.A00, AnonymousClass002.A02(this.A01, AbstractC213519w.A06(this.A04)))) + AnonymousClass002.A04(this.A03)) * 31));
        int intValue = this.A02.intValue();
        switch (intValue) {
            case 1:
                str = "BACK_BUTTON";
                break;
            case 2:
                str = "UNKNOWN";
                break;
            default:
                str = "GALLERY_BUTTON";
                break;
        }
        return C5NA.A06(str, intValue, A03);
    }
}
