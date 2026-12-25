package X;

import com.facebook.graphservice.interfaces.Summary;
import java.util.List;

/* renamed from: X.6X2, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6X2 {
    public final Summary A00;
    public final Boolean A01;
    public final Boolean A02;
    public final Integer A03;
    public final Integer A04;
    public final Long A05;
    public final List A06;
    public final List A07;
    public final boolean A08;
    public final boolean A09;

    public C6X2(Summary summary, Boolean bool, Boolean bool2, Integer num, Integer num2, Long l, List list, List list2, boolean z, boolean z2) {
        this.A04 = num;
        this.A06 = list;
        this.A07 = list2;
        this.A02 = bool;
        this.A01 = bool2;
        this.A08 = z;
        this.A00 = summary;
        this.A09 = z2;
        this.A03 = num2;
        this.A05 = l;
    }

    public static C6X2 A00(C6X2 c6x2, Boolean bool, List list) {
        Integer num = c6x2.A04;
        List list2 = c6x2.A07;
        return new C6X2(c6x2.A00, bool, true, num, c6x2.A03, c6x2.A05, list, list2, true, c6x2.A09);
    }

    public static void A01(C6X2 c6x2, Integer num, Object obj, List list, List list2) {
        Boolean bool = c6x2.A02;
        Boolean bool2 = c6x2.A01;
        boolean z = c6x2.A08;
        C62403Db.A00(null, new C6X2(c6x2.A00, bool, bool2, num, c6x2.A03, c6x2.A05, list, list2, z, c6x2.A09), (C62403Db) obj);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C6X2) {
                C6X2 c6x2 = (C6X2) obj;
                if (!C65054Vlt.areEqual(this.A04, c6x2.A04) || !C65054Vlt.areEqual(this.A06, c6x2.A06) || !C65054Vlt.areEqual(this.A07, c6x2.A07) || !C65054Vlt.areEqual(this.A02, c6x2.A02) || !C65054Vlt.areEqual(this.A01, c6x2.A01) || this.A08 != c6x2.A08 || !C65054Vlt.areEqual(this.A00, c6x2.A00) || this.A09 != c6x2.A09 || !C65054Vlt.areEqual(this.A03, c6x2.A03) || !C65054Vlt.areEqual(this.A05, c6x2.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A09, (AbstractC52542mD.A03(this.A08, ((((((((AnonymousClass002.A04(this.A04) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A05);
    }

    public C6X2() {
        this(null, false, false, null, null, null, null, null, false, false);
    }
}
