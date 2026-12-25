package X;

import android.view.Surface;

/* renamed from: X.cZJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82191cZJ extends AbstractC84343dFI {
    public final int A00;
    public final Surface A01;

    public C82191cZJ(int i, Surface surface) {
        this.A00 = i;
        if (surface == null) {
            throw AnonymousClass001.A0V("Null surface");
        }
        this.A01 = surface;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC84343dFI) {
                C82191cZJ c82191cZJ = (C82191cZJ) ((AbstractC84343dFI) obj);
                if (this.A00 != c82191cZJ.A00 || !this.A01.equals(c82191cZJ.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((this.A00 ^ 1000003) * 1000003) ^ this.A01.hashCode();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Result{resultCode=");
        A0x.append(this.A00);
        A0x.append(AbstractC65047Vll.A00(2));
        return AbstractC166128Os.A0k(this.A01, A0x);
    }
}
