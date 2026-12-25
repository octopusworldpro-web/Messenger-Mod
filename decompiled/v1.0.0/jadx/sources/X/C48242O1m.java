package X;

/* renamed from: X.O1m, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48242O1m {
    public android.net.Uri A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48242O1m) {
                C48242O1m c48242O1m = (C48242O1m) obj;
                if (!C65054Vlt.areEqual(this.A01, c48242O1m.A01) || !C65054Vlt.areEqual(this.A02, c48242O1m.A02) || !C65054Vlt.areEqual(this.A00, c48242O1m.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)));
    }
}
