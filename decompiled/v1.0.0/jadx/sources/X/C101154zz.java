package X;

import com.google.android.gms.common.Feature;

/* renamed from: X.4zz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C101154zz {
    public InterfaceC80581c6P A01;
    public Feature[] A03;
    public boolean A02 = true;
    public int A00 = 0;

    public C101144zx A00() {
        boolean z = this.A01 != null;
        if (z) {
            return new C101144zx(this, this.A03, this.A00, this.A02);
        }
        AbstractC31711kD.A08(z, "execute parameter required");
        throw C0PS.createAndThrow();
    }
}
