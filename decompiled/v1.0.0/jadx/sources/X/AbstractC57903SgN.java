package X;

import java.util.List;

/* renamed from: X.SgN, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC57903SgN {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final EnumC87294Xw A04;
    public final String A05;
    public final List A06;
    public final boolean A07;
    public final boolean A08;

    public AbstractC57903SgN(AbstractC57902SgM abstractC57902SgM) {
        String str = abstractC57902SgM.A05;
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A05 = str;
        this.A07 = abstractC57902SgM.A07;
        this.A06 = abstractC57902SgM.A06;
        this.A02 = abstractC57902SgM.A02;
        this.A04 = abstractC57902SgM.A04;
        this.A01 = abstractC57902SgM.A01;
        this.A00 = abstractC57902SgM.A00;
        this.A03 = abstractC57902SgM.A03;
        this.A08 = abstractC57902SgM.A08;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof AbstractC57903SgN)) {
            return false;
        }
        AbstractC57903SgN abstractC57903SgN = (AbstractC57903SgN) obj;
        return this.A07 == abstractC57903SgN.A07 && C65054Vlt.areEqual(this.A05, abstractC57903SgN.A05) && C65054Vlt.areEqual(this.A06, abstractC57903SgN.A06) && this.A02 == abstractC57903SgN.A02 && this.A04 == abstractC57903SgN.A04 && this.A01 == abstractC57903SgN.A01 && this.A00 == abstractC57903SgN.A00 && this.A03 == abstractC57903SgN.A03 && this.A08 == abstractC57903SgN.A08;
    }

    public int hashCode() {
        int A03 = (((AbstractC52542mD.A03(this.A07, AnonymousClass002.A06(this.A05, super.hashCode() * 31)) + AbstractC213719y.A04(this.A06)) * 31) + this.A02) * 31;
        EnumC87294Xw enumC87294Xw = this.A04;
        return AbstractC52542mD.A02(this.A08, (((((((A03 + (enumC87294Xw != null ? enumC87294Xw.hashCode() : 0)) * 31) + this.A01) * 31) + this.A00) * 31) + this.A03) * 31);
    }
}
