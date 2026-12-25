package X;

/* renamed from: X.NjW, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47219NjW extends AbstractC48212Nzn {
    public C48330O5c A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47219NjW) {
                C47219NjW c47219NjW = (C47219NjW) obj;
                if (!C65054Vlt.areEqual(this.A00, c47219NjW.A00) || !C65054Vlt.areEqual(this.A01, c47219NjW.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return C5NC.A0e(", key=", this.A01, AnonymousClass001.A0v(this.A00, "ThreadSurfingEntity(threadSurfingItem="));
    }
}
