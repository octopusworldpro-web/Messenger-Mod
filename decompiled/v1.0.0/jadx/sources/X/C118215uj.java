package X;

import java.util.Objects;

/* renamed from: X.5uj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C118215uj extends AbstractC153037kQ {
    public int A00;
    public C118275uq A01;

    public boolean equals(Object o) {
        if (!(o instanceof C118215uj)) {
            return false;
        }
        C118215uj c118215uj = (C118215uj) o;
        return c118215uj.A00 == this.A00 && c118215uj.A01 == this.A01;
    }

    public int hashCode() {
        return Objects.hash(C118215uj.class, Integer.valueOf(this.A00), this.A01);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("AesSiv Parameters (variant: ");
        A0x.append(this.A01);
        AbstractC213519w.A1W(A0x);
        A0x.append(this.A00);
        return AnonymousClass001.A0k("-byte key)", A0x);
    }
}
