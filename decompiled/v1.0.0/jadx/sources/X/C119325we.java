package X;

import java.util.Objects;

/* renamed from: X.5we, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C119325we extends AbstractC153027kP {
    public int A00;
    public int A01;
    public int A02;
    public C119295wb A03;

    public boolean equals(Object o) {
        if (!(o instanceof C119325we)) {
            return false;
        }
        C119325we c119325we = (C119325we) o;
        return c119325we.A01 == this.A01 && c119325we.A00 == this.A00 && c119325we.A02 == this.A02 && c119325we.A03 == this.A03;
    }

    public int hashCode() {
        return Objects.hash(C119325we.class, Integer.valueOf(this.A01), Integer.valueOf(this.A00), Integer.valueOf(this.A02), this.A03);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("AesEax Parameters (variant: ");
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
