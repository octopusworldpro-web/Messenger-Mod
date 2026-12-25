package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.J1t, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37405J1t {
    public static final C37405J1t A02;
    public long A00;
    public long A01;

    static {
        C37405J1t c37405J1t = new C37405J1t();
        c37405J1t.A01 = 0L;
        c37405J1t.A00 = 0L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c37405J1t;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C37405J1t) {
                C37405J1t c37405J1t = (C37405J1t) obj;
                if (this.A01 != c37405J1t.A01 || this.A00 != c37405J1t.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A01;
        int i = ((int) (j ^ (j >>> 32))) * 31;
        long j2 = this.A00;
        return i + ((int) (j2 ^ (j2 >>> 32)));
    }
}
