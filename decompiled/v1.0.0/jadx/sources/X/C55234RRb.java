package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.RRb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55234RRb {
    public int A00;
    public List A01;
    public Integer[] A02;
    public String[] A03;
    public String[] A04;

    public C55234RRb() {
        ArrayList A11 = AnonymousClass001.A11();
        Integer A0r = AbstractC45133MnC.A0r();
        this.A01 = A11;
        this.A00 = 0;
        this.A02 = new Integer[]{A0r, A0r, A0r, A0r};
        this.A03 = new String[]{"", "", "", ""};
        this.A04 = new String[]{"", "", "", ""};
    }

    public static final void A00(RTX rtx, C55234RRb c55234RRb, int i, int i2) {
        String[] strArr;
        String str;
        ArrayList A11 = AbstractC65056Vlv.A11(c55234RRb.A01);
        A11.set(c55234RRb.A00, rtx);
        c55234RRb.A01 = A11;
        if (i == -1 && i2 >= 0) {
            strArr = c55234RRb.A04;
            if (i2 < 4 && rtx.A00 == C0PC.A02) {
                str = rtx.A01;
                strArr[i2] = str;
            }
        }
        strArr = c55234RRb.A04;
        str = "";
        strArr[i2] = str;
    }

    public final void A01() {
        Integer A0r = AbstractC45133MnC.A0r();
        this.A02 = new Integer[]{A0r, A0r, A0r, A0r};
        this.A03 = new String[]{"", "", "", ""};
        this.A04 = new String[]{"", "", "", ""};
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C55234RRb) {
                C55234RRb c55234RRb = (C55234RRb) obj;
                if (!C65054Vlt.areEqual(this.A01, c55234RRb.A01) || this.A00 != c55234RRb.A00 || !this.A02.equals(c55234RRb.A02) || !this.A03.equals(c55234RRb.A03) || !this.A04.equals(c55234RRb.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((AbstractC213519w.A04(this.A01) + this.A00) * 31) + Arrays.hashCode(this.A02)) * 31) + Arrays.hashCode(this.A03)) * 31) + Arrays.hashCode(this.A04)) * 31;
    }
}
