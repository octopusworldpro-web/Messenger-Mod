package X;

/* renamed from: X.219, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass219 {
    public final int A00;
    public final Object A01;

    public AnonymousClass219(int i, Object obj) {
        this.A00 = i;
        this.A01 = obj;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AnonymousClass219) {
                AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj;
                if (this.A00 != anonymousClass219.A00 || !C65054Vlt.areEqual(this.A01, anonymousClass219.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00 * 31) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("IndexedValue(index=");
        A0x.append(this.A00);
        A0x.append(", value=");
        return AnonymousClass002.A0N(this.A01, A0x);
    }
}
