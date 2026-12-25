package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class F6p {
    public final Boolean A00;
    public final String A01;
    public final Function0 A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;

    public F6p(Boolean bool, String str, Function0 function0, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A13(str);
        this.A01 = str;
        this.A03 = z;
        this.A05 = z2;
        this.A00 = bool;
        this.A04 = z3;
        this.A02 = function0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F6p) {
                F6p f6p = (F6p) obj;
                if (!this.A01.equals(f6p.A01) || this.A03 != f6p.A03 || this.A05 != f6p.A05 || !C65054Vlt.areEqual(this.A00, f6p.A00) || this.A04 != f6p.A04 || !this.A02.equals(f6p.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AbstractC52542mD.A03(this.A04, (AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A03, AbstractC213519w.A06(this.A01))) + AnonymousClass002.A04(this.A00)) * 31));
    }
}
