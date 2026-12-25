package X;

import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.3jg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71753jg {
    public static final C71753jg A04;
    public ImmutableList A00;
    public Throwable A01;
    public boolean A02;
    public boolean A03;

    static {
        ImmutableList of = ImmutableList.of();
        C71753jg c71753jg = new C71753jg();
        c71753jg.A00 = of;
        c71753jg.A02 = false;
        c71753jg.A03 = false;
        c71753jg.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04 = c71753jg;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C71753jg) {
                C71753jg c71753jg = (C71753jg) obj;
                if (!C65054Vlt.areEqual(this.A00, c71753jg.A00) || this.A02 != c71753jg.A02 || this.A03 != c71753jg.A03 || !C65054Vlt.areEqual(this.A01, c71753jg.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A02, AbstractC213519w.A04(this.A00))) + AnonymousClass002.A04(this.A01);
    }
}
