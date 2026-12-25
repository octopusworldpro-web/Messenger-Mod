package X;

/* renamed from: X.d8r, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83996d8r extends C3VP {
    public final int A00;
    public final String A01;

    public C83996d8r(String str, int i) {
        this.A01 = str;
        this.A00 = i;
        if (i <= 0) {
            throw AnonymousClass001.A0P("ordinal must be positive");
        }
    }

    @Override // X.AbstractC66933at
    public String A00() {
        return C0PJ.A0V("get_messages_deserialize_message_", this.A00);
    }

    @Override // X.C3VP
    public String A01() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C83996d8r) {
                C83996d8r c83996d8r = (C83996d8r) obj;
                if (!C65054Vlt.areEqual(this.A01, c83996d8r.A01) || this.A00 != c83996d8r.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + this.A00;
    }
}
