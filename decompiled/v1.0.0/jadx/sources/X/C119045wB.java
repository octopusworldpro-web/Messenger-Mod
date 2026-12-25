package X;

import java.util.Objects;

/* renamed from: X.5wB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C119045wB extends AbstractC153047kR {
    public int A00;
    public int A01;
    public C119035wA A02;

    private int A00() {
        C119035wA c119035wA = this.A02;
        if (c119035wA == C119035wA.A03) {
            return this.A01;
        }
        if (c119035wA == C119035wA.A04 || c119035wA == C119035wA.A01 || c119035wA == C119035wA.A02) {
            return this.A01 + 5;
        }
        throw AnonymousClass001.A0R("Unknown variant");
    }

    public boolean equals(Object o) {
        if (!(o instanceof C119045wB)) {
            return false;
        }
        C119045wB c119045wB = (C119045wB) o;
        return c119045wB.A00 == this.A00 && c119045wB.A00() == A00() && c119045wB.A02 == this.A02;
    }

    public int hashCode() {
        return Objects.hash(C119045wB.class, Integer.valueOf(this.A00), Integer.valueOf(this.A01), this.A02);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("AES-CMAC Parameters (variant: ");
        A0x.append(this.A02);
        AbstractC213519w.A1W(A0x);
        A0x.append(this.A01);
        A0x.append("-byte tags, and ");
        A0x.append(this.A00);
        return AnonymousClass001.A0k("-byte key)", A0x);
    }
}
