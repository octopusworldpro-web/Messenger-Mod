package X;

import android.os.Build;

/* renamed from: X.69C, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C69C {
    public final C13Y A00 = new C57762wR(49298);
    public final C13Y A03 = new C57742wP(115772);
    public final C13Y A01 = new C57762wR(115028);
    public final C13Y A02 = new C57742wP(16942);

    public final C8FM A00() {
        C8FM c8fm;
        if (!((C30901i2) this.A02.DrS()).A03()) {
            c8fm = (C84T) this.A01.DrS();
        } else {
            if (Build.VERSION.SDK_INT >= 30) {
                Object DrS = this.A00.DrS();
                C65054Vlt.A0r(DrS);
                return (C69D) DrS;
            }
            c8fm = (C3MY) this.A03.DrS();
        }
        if (c8fm != null) {
            return c8fm;
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }
}
