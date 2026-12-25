package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.FOm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29326FOm {
    public final EOP A00;
    public final ERP A01;
    public final String A02;
    public final java.util.Set A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;

    public C29326FOm(EOP eop, ERP erp, String str, java.util.Set set, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.A00 = eop;
        this.A01 = erp;
        this.A07 = z;
        this.A06 = z2;
        this.A05 = z3;
        this.A04 = z4;
        this.A09 = z5;
        this.A08 = z6;
        this.A02 = str;
        this.A03 = set;
    }

    public final boolean A00() {
        List list;
        if (this.A07 || this.A09 || this.A04) {
            return false;
        }
        java.util.Set set = this.A03;
        if (set.isEmpty()) {
            return false;
        }
        ERP erp = this.A01;
        if (erp == null || (list = erp.A00) == null) {
            list = C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC27624Dw4.A14(A11, it);
        }
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            A12.add(((U8M) it2.next()).A02);
        }
        return !set.equals(A12);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29326FOm) {
                C29326FOm c29326FOm = (C29326FOm) obj;
                if (!C65054Vlt.areEqual(this.A00, c29326FOm.A00) || !C65054Vlt.areEqual(this.A01, c29326FOm.A01) || this.A07 != c29326FOm.A07 || this.A06 != c29326FOm.A06 || this.A05 != c29326FOm.A05 || this.A04 != c29326FOm.A04 || this.A09 != c29326FOm.A09 || this.A08 != c29326FOm.A08 || !C65054Vlt.areEqual(this.A02, c29326FOm.A02) || !this.A03.equals(c29326FOm.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, (AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A07, ((AnonymousClass002.A04(this.A00) * 31) + AnonymousClass002.A04(this.A01)) * 31)))))) + C5N9.A07(this.A02)) * 31);
    }

    public C29326FOm() {
        this(null, null, null, C92365fav.A00, true, false, false, false, false, false);
    }
}
