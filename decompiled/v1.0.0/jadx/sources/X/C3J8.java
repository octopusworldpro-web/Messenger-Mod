package X;

import java.util.Arrays;

/* renamed from: X.3J8, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3J8 {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public long A09;
    public EnumC58352xR A0A;
    public Boolean A0B;
    public Integer A0C;
    public Integer A0D;
    public Integer A0E;
    public String A0F;
    public String A0G;
    public boolean A0H;

    public boolean equals(Object obj) {
        Boolean bool;
        Boolean bool2;
        if (obj != this) {
            if (obj instanceof C3J8) {
                C3J8 c3j8 = (C3J8) obj;
                if (this.A0C != c3j8.A0C || !this.A0G.equals(c3j8.A0G) || !this.A0F.equals(c3j8.A0F) || this.A0D != c3j8.A0D || this.A0A != c3j8.A0A || this.A0E != c3j8.A0E || (((bool = this.A0B) != (bool2 = c3j8.A0B) && (bool == null || !bool.equals(bool2))) || this.A0H != c3j8.A0H)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A0C;
        Integer num2 = this.A0D;
        EnumC58352xR enumC58352xR = this.A0A;
        return Arrays.hashCode(new Object[]{num, num2, Integer.valueOf(enumC58352xR == null ? -1 : enumC58352xR.ordinal()), this.A0E, this.A0G, this.A0F, this.A0B, Boolean.valueOf(this.A0H)});
    }
}
