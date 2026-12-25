package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class ERH {
    public String A00;
    public Function0 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ERH) {
                ERH erh = (ERH) obj;
                if (!C65054Vlt.areEqual(this.A00, erh.A00) || !C65054Vlt.areEqual(this.A01, erh.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }
}
