package X;

import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.RnY, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56032RnY implements InterfaceC57350SSs {
    public static volatile Integer A0K;
    public final int A00;
    public final InterfaceC57865Sfj A01;
    public final ImmutableList A02;
    public final Integer A03;
    public final Integer A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final List A09;
    public final java.util.Set A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;

    public C56032RnY(InterfaceC57865Sfj interfaceC57865Sfj, ImmutableList immutableList, Integer num, Integer num2, String str, String str2, String str3, String str4, List list, java.util.Set set, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
        this.A02 = immutableList;
        this.A03 = num;
        this.A05 = str;
        this.A0B = z;
        this.A0C = z2;
        this.A0D = z3;
        this.A0E = z4;
        this.A0F = z5;
        this.A0G = z6;
        this.A0H = z7;
        this.A0I = z8;
        this.A0J = z9;
        AbstractC168868aK.A06(str2, "name");
        this.A06 = str2;
        this.A09 = list;
        AbstractC168868aK.A06(str3, "participantId");
        this.A07 = str3;
        this.A00 = i;
        this.A04 = num2;
        this.A01 = interfaceC57865Sfj;
        this.A08 = str4;
        this.A0A = Collections.unmodifiableSet(set);
    }

    public Integer A00() {
        if (this.A0A.contains("clickBehavior")) {
            return this.A03;
        }
        if (A0K == null) {
            synchronized (this) {
                if (A0K == null) {
                    A0K = C0PC.A00;
                }
            }
        }
        return A0K;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C56032RnY) {
                C56032RnY c56032RnY = (C56032RnY) obj;
                if (!C65054Vlt.areEqual(this.A02, c56032RnY.A02) || A00() != c56032RnY.A00() || !C65054Vlt.areEqual(this.A05, c56032RnY.A05) || this.A0B != c56032RnY.A0B || this.A0C != c56032RnY.A0C || this.A0D != c56032RnY.A0D || this.A0E != c56032RnY.A0E || this.A0F != c56032RnY.A0F || this.A0G != c56032RnY.A0G || this.A0H != c56032RnY.A0H || this.A0I != c56032RnY.A0I || this.A0J != c56032RnY.A0J || !this.A06.equals(c56032RnY.A06) || !C65054Vlt.areEqual(this.A09, c56032RnY.A09) || !this.A07.equals(c56032RnY.A07) || this.A00 != c56032RnY.A00 || !C65054Vlt.areEqual(this.A04, c56032RnY.A04) || !C65054Vlt.areEqual(this.A01, c56032RnY.A01) || !C65054Vlt.areEqual(this.A08, c56032RnY.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A04, (AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A05, (AbstractC168868aK.A03(this.A02) * 31) + AbstractC51772PlO.A04(A00())), this.A0B), this.A0C), this.A0D), this.A0E), this.A0F), this.A0G), this.A0H), this.A0I), this.A0J)))) * 31) + this.A00)));
    }
}
