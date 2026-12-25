package X;

import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.F7l, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29187F7l {
    public java.util.Map A00 = AbstractC45141MnL.A0N();

    public C29187F7l() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final List A00() {
        EnumC28154EIy enumC28154EIy;
        EnumC28131EHr[] enumC28131EHrArr;
        java.util.Map map = this.A00;
        EnumC28131EHr enumC28131EHr = EnumC28131EHr.A02;
        Object obj = map.get(enumC28131EHr);
        if ((obj instanceof EnumC28154EIy) && (enumC28154EIy = (EnumC28154EIy) obj) != null) {
            int ordinal = enumC28154EIy.ordinal();
            if (ordinal == 0) {
                enumC28131EHrArr = new EnumC28131EHr[]{enumC28131EHr, EnumC28131EHr.A03, EnumC28131EHr.A04};
            } else if (ordinal == 1) {
                enumC28131EHrArr = new EnumC28131EHr[]{enumC28131EHr, EnumC28131EHr.A05};
            }
            return Arrays.asList(enumC28131EHrArr);
        }
        return Collections.singletonList(enumC28131EHr);
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C29187F7l) && C65054Vlt.areEqual(this.A00, ((C29187F7l) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
