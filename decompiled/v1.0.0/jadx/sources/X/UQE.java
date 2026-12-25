package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class UQE {
    public final C23I A00;
    public final String A01;
    public final String A02;
    public final Function0 A03;

    public UQE(C23I c23i, String str, String str2, Function0 function0) {
        C65054Vlt.A13(str);
        this.A02 = str;
        this.A03 = function0;
        this.A00 = c23i;
        this.A01 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UQE) {
                UQE uqe = (UQE) obj;
                if (!this.A02.equals(uqe.A02) || !C65054Vlt.areEqual(this.A03, uqe.A03) || this.A00 != uqe.A00 || !C65054Vlt.areEqual(this.A01, uqe.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, (AbstractC213519w.A06(this.A02) + AnonymousClass002.A04(this.A03)) * 31) + C5N9.A07(this.A01);
    }
}
