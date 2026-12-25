package X;

import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DJC {
    public ImmutableList A00;
    public ImmutableMap A01;

    public DJC() {
        ImmutableList of = ImmutableList.of();
        ImmutableMap immutableMap = RegularImmutableMap.A03;
        this.A00 = of;
        this.A01 = immutableMap;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DJC) {
                DJC djc = (DJC) obj;
                if (!C65054Vlt.areEqual(this.A00, djc.A00) || !C65054Vlt.areEqual(this.A01, djc.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
