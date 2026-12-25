package X;

/* renamed from: X.aGN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74795aGN {
    public long A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74795aGN) {
                C74795aGN c74795aGN = (C74795aGN) obj;
                if (!C65054Vlt.areEqual(this.A01, c74795aGN.A01) || this.A00 != c74795aGN.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC213519w.A06(this.A01));
    }

    public String toString() {
        return C0PJ.A17("FBForegroundNativeAppSession(id=", this.A01, ", enteredAtRealtimeMs=", ")", this.A00);
    }
}
