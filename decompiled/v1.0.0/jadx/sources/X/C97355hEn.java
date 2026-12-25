package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hEn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97355hEn {
    public long A00 = C98273hck.A06;

    public C97355hEn() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97355hEn) {
                long j = this.A00;
                long j2 = ((C97355hEn) obj).A00;
                long j3 = C98273hck.A01;
                if (j != j2 || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A00;
        long j2 = C98273hck.A01;
        return C5NB.A04(j);
    }

    public String toString() {
        return AbstractC213819z.A0Y(null, ", rippleAlpha=", AnonymousClass001.A0y("RippleConfiguration(color=", C98273hck.A07(this.A00)));
    }
}
