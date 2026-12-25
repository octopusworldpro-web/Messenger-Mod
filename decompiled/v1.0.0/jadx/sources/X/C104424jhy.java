package X;

import java.util.List;

/* renamed from: X.jhy, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104424jhy extends AbstractC60939TvE {
    public C36102Iav A00;
    public List A01;
    public List A02;
    public boolean A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104424jhy) {
                C104424jhy c104424jhy = (C104424jhy) obj;
                if (!C65054Vlt.areEqual(this.A01, c104424jhy.A01) || !C65054Vlt.areEqual(this.A02, c104424jhy.A02) || this.A04 != c104424jhy.A04 || !C65054Vlt.areEqual(this.A00, c104424jhy.A00) || this.A03 != c104424jhy.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, (AbstractC52542mD.A03(this.A04, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A01))) + AnonymousClass002.A04(this.A00)) * 31);
    }
}
