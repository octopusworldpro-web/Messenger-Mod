package X;

/* renamed from: X.7sI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C156947sI {
    public C116085pW A00;
    public Long A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C156947sI) {
                C156947sI c156947sI = (C156947sI) obj;
                if (!C65054Vlt.areEqual(this.A00, c156947sI.A00) || !C65054Vlt.areEqual(this.A01, c156947sI.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01);
    }
}
