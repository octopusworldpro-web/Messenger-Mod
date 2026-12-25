package X;

/* renamed from: X.7sJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C156957sJ {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C156957sJ) {
                C156957sJ c156957sJ = (C156957sJ) obj;
                if (!C65054Vlt.areEqual(this.A01, c156957sJ.A01) || !C65054Vlt.areEqual(this.A00, c156957sJ.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }
}
