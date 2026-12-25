package X;

/* renamed from: X.2c1, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2c1 extends C3B3 {
    public final float A00;
    public final String A01;

    public C2c1(float f, String str) {
        this.A00 = f;
        this.A01 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C2c1) {
                C2c1 c2c1 = (C2c1) obj;
                if (Float.compare(this.A00, c2c1.A00) != 0 || !C65054Vlt.areEqual(this.A01, c2c1.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (Float.floatToIntBits(this.A00) * 31) + this.A01.hashCode();
    }

    public String toString() {
        float f = this.A00;
        String str = this.A01;
        StringBuilder A0x = AnonymousClass001.A0x("Settings(density=");
        A0x.append(f);
        A0x.append(", locale=");
        A0x.append(str);
        return AnonymousClass002.A0S(A0x);
    }
}
