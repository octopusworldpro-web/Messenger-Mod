package X;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class UWL {
    public final Integer A00;
    public final Integer A01;
    public final Integer A02;
    public final Function0 A03;
    public final boolean A04;
    public final C9LS A05;
    public final List A06;

    public UWL(C9LS c9ls, Integer num, Integer num2, Integer num3, List list, Function0 function0, boolean z) {
        this.A02 = num;
        this.A01 = num2;
        this.A05 = c9ls;
        this.A00 = num3;
        this.A04 = z;
        this.A06 = list;
        this.A03 = function0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UWL) {
                UWL uwl = (UWL) obj;
                if (!C65054Vlt.areEqual(this.A02, uwl.A02) || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A01, uwl.A01) || this.A05 != uwl.A05 || !C65054Vlt.areEqual(this.A00, uwl.A00) || this.A04 != uwl.A04 || !this.A06.equals(uwl.A06) || !this.A03.equals(uwl.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A06, AbstractC52542mD.A03(this.A04, ((((((AnonymousClass002.A04(this.A02) * 31 * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + C1A0.A02(this.A00)) * 31)));
    }

    public UWL() {
        this(null, null, null, null, C92368fay.A00, AbstractC23093Bab.A10(1126), false);
    }
}
