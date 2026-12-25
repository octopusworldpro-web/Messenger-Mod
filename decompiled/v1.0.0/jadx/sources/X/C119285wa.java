package X;

import java.util.Objects;

/* renamed from: X.5wa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C119285wa extends AbstractC153027kP {
    public int A00;
    public int A01;
    public int A02;
    public C5wY A03;

    public boolean equals(Object o) {
        if (!(o instanceof C119285wa)) {
            return false;
        }
        C119285wa c119285wa = (C119285wa) o;
        return c119285wa.A01 == this.A01 && c119285wa.A00 == this.A00 && c119285wa.A02 == this.A02 && c119285wa.A03 == this.A03;
    }

    public int hashCode() {
        return Objects.hash(C119285wa.class, Integer.valueOf(this.A01), Integer.valueOf(this.A00), Integer.valueOf(this.A02), this.A03);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("AesGcm Parameters (variant: ");
        A0x.append(this.A03);
        AbstractC213519w.A1W(A0x);
        A0x.append(this.A00);
        A0x.append("-byte IV, ");
        A0x.append(this.A02);
        A0x.append("-byte tag, and ");
        A0x.append(this.A01);
        return AnonymousClass001.A0k("-byte key)", A0x);
    }
}
