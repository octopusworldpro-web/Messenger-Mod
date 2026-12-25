package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.dtF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86642dtF {
    public List A01 = AnonymousClass001.A11();
    public C87361e8F A00 = null;

    public C86642dtF() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86642dtF) {
                C86642dtF c86642dtF = (C86642dtF) obj;
                if (!C65054Vlt.areEqual(this.A01, c86642dtF.A01) || !C65054Vlt.areEqual(this.A00, c86642dtF.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, ((int) (0 >>> 32)) * 31) + AnonymousClass002.A04(this.A00);
    }

    public String toString() {
        List list = this.A01;
        C87361e8F c87361e8F = this.A00;
        StringBuilder A12 = C5NA.A12("PlayerStatus(currentRetryCount=", 0L);
        A12.append(", playerErrors=");
        A12.append(list);
        return AbstractC213819z.A0Y(c87361e8F, ", currentMediaComposition=", A12);
    }
}
