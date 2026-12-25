package X;

import android.app.Application;

/* renamed from: X.2RW, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2RW {
    public final C11710jz A00;
    public final InterfaceC71778YoF A02 = C59412zN.A04();
    public final C13Y A01 = new C57742wP(114747);

    public C2RW() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = C11590jn.A01(application == null ? AbstractC06760Xh.A00() : application);
    }

    public final boolean A00() {
        Object obj;
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        int ordinal = ((EnumC15320s4) DrS).ordinal();
        if (ordinal == 1) {
            obj = C72563lK.A00.A00(AbstractC06760Xh.A00(), this.A00).first;
        } else {
            if (ordinal != 0) {
                return false;
            }
            obj = this.A00.A5F;
            if (obj == null) {
                C11710jz.A00(obj);
                throw C0PS.createAndThrow();
            }
        }
        return "DGW".equals(obj);
    }

    public final boolean A01() {
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        if (((EnumC15320s4) DrS).ordinal() == 20) {
            return true;
        }
        return this.A00.ADz;
    }
}
