package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* loaded from: classes5.dex */
public final class BG2 {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final Integer A07;

    public BG2(Integer num, int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        this.A06 = i;
        this.A02 = i2;
        this.A03 = i3;
        this.A05 = i4;
        this.A04 = i5;
        this.A00 = i6;
        this.A01 = i7;
        this.A07 = num;
    }

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "TOP_LEFT";
            case 2:
                return "TOP_RIGHT";
            case 3:
                return "BOTTOM_LEFT";
            case 4:
                return "BOTTOM_RIGHT";
            default:
                return "ABSOLUTE";
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BG2) {
                BG2 bg2 = (BG2) obj;
                if (this.A06 != bg2.A06 || this.A02 != bg2.A02 || this.A03 != bg2.A03 || this.A05 != bg2.A05 || this.A04 != bg2.A04 || this.A00 != bg2.A00 || this.A01 != bg2.A01 || this.A07 != bg2.A07) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = ((((((((((((this.A06 * 31) + this.A02) * 31) + this.A03) * 31) + this.A05) * 31) + this.A04) * 31) + this.A00) * 31) + this.A01) * 31;
        Integer num = this.A07;
        return i + (num == null ? 0 : AbstractC27625Dw5.A07(num, A00(num)));
    }

    public String toString() {
        int i = this.A06;
        int i2 = this.A02;
        int i3 = this.A03;
        int i4 = this.A05;
        int i5 = this.A04;
        int i6 = this.A00;
        int i7 = this.A01;
        Integer num = this.A07;
        StringBuilder A0u = AnonymousClass001.A0u(i, "FloatingViewState(width=");
        A0u.append(", height=");
        A0u.append(i2);
        A0u.append(", leftMargin=");
        A0u.append(i3);
        A0u.append(", topMargin=");
        A0u.append(i4);
        A0u.append(", rightMargin=");
        A0u.append(i5);
        A0u.append(", bottomMargin=");
        A0u.append(i6);
        A0u.append(AbstractC65047Vll.A00(12));
        A0u.append(i7);
        A0u.append(", corner=");
        A0u.append(num != null ? A00(num) : StrictModeDI.empty);
        return AnonymousClass002.A0S(A0u);
    }

    public BG2() {
        this.A06 = 0;
        this.A02 = 0;
        this.A03 = 0;
        this.A05 = 0;
        this.A04 = 0;
        this.A00 = 0;
        this.A01 = 0;
        this.A07 = null;
    }
}
