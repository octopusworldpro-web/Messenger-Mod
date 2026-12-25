package X;

import android.view.View;

/* loaded from: classes9.dex */
public final class LL2 {
    public static volatile EnumC38281y3 A06;
    public static volatile Integer A07;
    public View.OnClickListener A00;
    public C41898LAb A01;
    public EnumC110475er A02;
    public String A03;
    public String A04;
    public java.util.Set A05;

    public final EnumC38281y3 A00() {
        EnumC38281y3 enumC38281y3;
        if (this.A05.contains("badgeColor")) {
            enumC38281y3 = null;
        } else {
            if (A06 == null) {
                synchronized (this) {
                    if (A06 == null) {
                        A06 = EnumC38281y3.A0f;
                    }
                }
            }
            enumC38281y3 = A06;
        }
        C65054Vlt.A16(enumC38281y3);
        return enumC38281y3;
    }

    public final Integer A01() {
        Integer num;
        if (this.A05.contains("badgeStyle")) {
            num = null;
        } else {
            if (A07 == null) {
                synchronized (this) {
                    if (A07 == null) {
                        A07 = C0PC.A01;
                    }
                }
            }
            num = A07;
        }
        C65054Vlt.A16(num);
        return num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LL2) {
                LL2 ll2 = (LL2) obj;
                if (!C65054Vlt.areEqual(this.A03, ll2.A03) || A00() != ll2.A00() || A01() != ll2.A01() || !C65054Vlt.areEqual(this.A04, ll2.A04) || !C65054Vlt.areEqual(this.A01, ll2.A01) || this.A02 != ll2.A02 || !C65054Vlt.areEqual(this.A00, ll2.A00) || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = ((((KDD.A04(this.A01, AbstractC168868aK.A04(this.A04, (KDD.A03(A00(), AbstractC168868aK.A03(this.A03)) * 31 * 31) + A01().intValue())) + 1237) * 31) + 1237) * 31) + 1237;
        EnumC110475er enumC110475er = this.A02;
        return KDD.A04(this.A00, (A04 * 31) + (enumC110475er != null ? enumC110475er.ordinal() : -1)) * 31 * 31 * 31 * 31 * 31 * 31 * 31 * 31;
    }
}
