package X;

/* renamed from: X.1Ro, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C24831Ro {
    public C24871Rs A00;
    public int A01;
    public final long A02;
    public final C24831Ro A03;
    public static final C24841Rp A05 = new C24841Rp();
    public static final C24871Rs A04 = new C24871Rs(6);

    public C24831Ro(C24831Ro c24831Ro, long j) {
        this.A02 = j;
        this.A03 = c24831Ro;
    }

    public int A00() {
        long j = this.A02;
        return (int) (j ^ (j >>> 32));
    }

    public boolean A01(C24831Ro c24831Ro) {
        if (c24831Ro != null) {
            return !(c24831Ro instanceof C1S6) && this.A02 == c24831Ro.A02;
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C24831Ro) {
                C24831Ro c24831Ro = (C24831Ro) obj;
                if (A01(c24831Ro)) {
                    C24831Ro c24831Ro2 = this.A03;
                    C24831Ro c24831Ro3 = c24831Ro.A03;
                    if (c24831Ro2 == null) {
                        if (c24831Ro3 == null) {
                        }
                    } else if (c24831Ro2.equals(c24831Ro3)) {
                        return true;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int i = this.A01;
        if (i != 0) {
            return i;
        }
        int A00 = A00() * 31;
        C24831Ro c24831Ro = this.A03;
        int hashCode = A00 + (c24831Ro != null ? c24831Ro.hashCode() : 0);
        this.A01 = hashCode;
        return hashCode;
    }

    public String toString() {
        long j = this.A02;
        C24831Ro c24831Ro = this.A03;
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(j);
        return AnonymousClass002.A0M(c24831Ro, ":", A0s);
    }
}
