package X;

import java.util.Objects;

/* renamed from: X.5xL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C119725xL extends AbstractC153027kP {
    public final int A00;
    public final C119765xP A01;

    public C119725xL(C119765xP keySizeBytes, int variant) {
        this.A00 = variant;
        this.A01 = keySizeBytes;
    }

    public boolean equals(Object o) {
        if (!(o instanceof C119725xL)) {
            return false;
        }
        C119725xL c119725xL = (C119725xL) o;
        return c119725xL.A00 == this.A00 && c119725xL.A01 == this.A01;
    }

    public int hashCode() {
        return Objects.hash(C119725xL.class, Integer.valueOf(this.A00), this.A01);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("AesGcmSiv Parameters (variant: ");
        A0x.append(this.A01);
        AbstractC213519w.A1W(A0x);
        A0x.append(this.A00);
        return AnonymousClass001.A0k("-byte key)", A0x);
    }
}
