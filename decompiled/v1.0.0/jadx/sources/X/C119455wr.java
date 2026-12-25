package X;

import java.util.Objects;

/* renamed from: X.5wr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C119455wr extends AbstractC153027kP {
    public C119445wq A00;

    public boolean equals(Object o) {
        return (o instanceof C119455wr) && ((C119455wr) o).A00 == this.A00;
    }

    public int hashCode() {
        return Objects.hash(C119455wr.class, this.A00);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("XChaCha20Poly1305 Parameters (variant: ");
        A0x.append(this.A00);
        return AnonymousClass002.A0S(A0x);
    }
}
