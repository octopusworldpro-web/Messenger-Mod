package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class ATN extends AbstractC51876PnE {
    public final String A00;

    @NeverInline
    public ATN(String str) {
        super(false, C0PJ.A0c("Aborted: ", str));
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof ATN) && C65054Vlt.areEqual(this.A00, ((ATN) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("Aborted(reason=", this.A00);
    }
}
