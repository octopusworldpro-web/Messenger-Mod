package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class F53 {
    public final String A00;
    public final Function0 A01;
    public final boolean A02;

    public F53(String str, Function0 function0, boolean z) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(function0);
        this.A00 = str;
        this.A02 = z;
        this.A01 = function0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F53) {
                F53 f53 = (F53) obj;
                if (!this.A00.equals(f53.A00) || this.A02 != f53.A02 || !this.A01.equals(f53.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC52542mD.A03(this.A02, AbstractC213519w.A06(this.A00)));
    }
}
