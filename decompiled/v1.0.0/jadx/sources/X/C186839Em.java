package X;

import java.util.Collections;

/* renamed from: X.9Em, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C186839Em implements C91a {
    public static volatile Integer A05;
    public final C61409U7z A00;
    public final Integer A01;
    public final java.util.Set A02;
    public final boolean A03;
    public final boolean A04;

    public C186839Em(UUR uur) {
        this.A03 = uur.A03;
        this.A04 = uur.A04;
        this.A01 = uur.A01;
        this.A00 = uur.A00;
        this.A02 = Collections.unmodifiableSet(uur.A02);
    }

    public Integer A00() {
        if (this.A02.contains("mode")) {
            return this.A01;
        }
        if (A05 == null) {
            synchronized (this) {
                if (A05 == null) {
                    A05 = C0PC.A00;
                }
            }
        }
        return A05;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C186839Em) {
                C186839Em c186839Em = (C186839Em) obj;
                if (this.A03 != c186839Em.A03 || this.A04 != c186839Em.A04 || A00() != c186839Em.A00() || !C65054Vlt.areEqual(this.A00, c186839Em.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A02 = AbstractC168868aK.A02(AbstractC168868aK.A05(this.A03), this.A04);
        Integer A00 = A00();
        return AbstractC168868aK.A04(this.A00, (A02 * 31) + (A00 == null ? -1 : A00.intValue()));
    }
}
