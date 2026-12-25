package X;

/* renamed from: X.1mG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C32621mG {
    public final int A00;
    public final int A01;
    public final Class A02;

    public C32621mG(Class cls, int i, int i2) {
        this.A02 = cls;
        this.A01 = i;
        this.A00 = i2;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C32621mG)) {
            return false;
        }
        C32621mG c32621mG = (C32621mG) obj;
        return this.A02 == c32621mG.A02 && this.A01 == c32621mG.A01 && this.A00 == c32621mG.A00;
    }

    public int hashCode() {
        return ((((this.A02.hashCode() ^ 1000003) * 1000003) ^ this.A01) * 1000003) ^ this.A00;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Dependency{anInterface=");
        A0x.append(this.A02);
        A0x.append(", type=");
        A0x.append(this.A01 == 1 ? "required" : "set");
        A0x.append(", injection=");
        A0x.append(this.A00 != 0 ? "provider" : "direct");
        return AnonymousClass002.A0T(A0x);
    }
}
