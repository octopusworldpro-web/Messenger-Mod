package X;

/* renamed from: X.aG8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74780aG8 {
    public C74858aHR A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74780aG8) {
                C74780aG8 c74780aG8 = (C74780aG8) obj;
                if (!C65054Vlt.areEqual(this.A01, c74780aG8.A01) || !C65054Vlt.areEqual(this.A00, c74780aG8.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AnonymousClass002.A04(this.A00);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", drawing=", AnonymousClass001.A0y("A2UIDrawingFrame(description=", this.A01));
    }
}
