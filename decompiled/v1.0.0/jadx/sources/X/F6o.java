package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class F6o {
    public final AbstractC97451hGw A00;
    public final Boolean A01;
    public final String A02;
    public final Function0 A03;
    public final boolean A04;
    public final boolean A05;

    public F6o(AbstractC97451hGw abstractC97451hGw, Boolean bool, String str, Function0 function0, boolean z, boolean z2) {
        C65054Vlt.A13(str);
        this.A02 = str;
        this.A03 = function0;
        this.A00 = abstractC97451hGw;
        this.A01 = bool;
        this.A04 = z;
        this.A05 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F6o) {
                F6o f6o = (F6o) obj;
                if (!this.A02.equals(f6o.A02) || !this.A03.equals(f6o.A03) || !C65054Vlt.areEqual(this.A00, f6o.A00) || !C65054Vlt.areEqual(this.A01, f6o.A01) || this.A04 != f6o.A04 || this.A05 != f6o.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, AbstractC52542mD.A03(this.A04, (((AnonymousClass002.A05(this.A03, AbstractC213519w.A06(this.A02)) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01)) * 31));
    }
}
