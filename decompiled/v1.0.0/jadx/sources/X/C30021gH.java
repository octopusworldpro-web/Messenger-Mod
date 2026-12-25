package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.1gH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C30021gH {
    public LUW A00;
    public boolean A01;
    public boolean A02;
    public final C13Y A03 = new C57742wP(114704);

    public static final FbSharedPreferences A00(C30021gH c30021gH) {
        Object DrS = c30021gH.A03.DrS();
        C65054Vlt.A0r(DrS);
        return (FbSharedPreferences) DrS;
    }

    public final void A01(boolean z) {
        this.A01 = z;
        AbstractC213619x.A1M(A00(this).edit(), AbstractC30081gN.A02, z);
        LUW luw = this.A00;
        if (luw != null) {
            luw.A00.A1x();
        }
    }

    public final boolean A02() {
        if (!this.A02) {
            this.A01 = A00(this).BJQ(AbstractC30081gN.A02, false);
            this.A02 = true;
        }
        return this.A01;
    }
}
