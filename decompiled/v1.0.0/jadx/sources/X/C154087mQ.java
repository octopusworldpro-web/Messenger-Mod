package X;

/* renamed from: X.7mQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C154087mQ extends C3VQ {
    public String A00;
    public String A01;

    @Override // X.AbstractC66943au
    public String A00() {
        return "get_messages_for_tag";
    }

    @Override // X.C3VQ
    public String A01() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C154087mQ) {
                C154087mQ c154087mQ = (C154087mQ) obj;
                if (!C65054Vlt.areEqual(this.A01, c154087mQ.A01) || !C65054Vlt.areEqual(this.A00, c154087mQ.A00)) {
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
