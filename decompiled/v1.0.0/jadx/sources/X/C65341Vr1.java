package X;

/* renamed from: X.Vr1, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65341Vr1 {
    public final C65325Vql A00;
    public final java.util.Map A01;

    public C65341Vr1(C65325Vql c65325Vql, java.util.Map map) {
        this.A01 = map;
        this.A00 = c65325Vql;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C65341Vr1) {
                C65341Vr1 c65341Vr1 = (C65341Vr1) obj;
                if (!this.A01.equals(c65341Vr1.A01) || !C65054Vlt.areEqual(this.A00, c65341Vr1.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", payloadMetadataBuilder=", AnonymousClass001.A0v(this.A01, "BloksFunctionTable(ft="));
    }
}
