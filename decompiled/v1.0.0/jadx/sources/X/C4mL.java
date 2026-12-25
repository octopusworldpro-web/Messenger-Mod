package X;

/* renamed from: X.4mL, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4mL {
    public final int A00;
    public final String A01;

    public C4mL(String str, int i) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A01 = str;
        this.A00 = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0010, code lost:
    
        if (r0 == null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C4mL) {
                C4mL c4mL = (C4mL) obj;
                String str = this.A01;
                String str2 = c4mL.A01;
                if (str != null) {
                    if (!str.equals(str2)) {
                        return false;
                    }
                }
                if (this.A00 != c4mL.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A01.hashCode() * 31) + this.A00;
    }

    public String toString() {
        return C0PJ.A0L(this.A00, "WorkGenerationalId(workSpecId=", this.A01, ", generation=", ")");
    }
}
