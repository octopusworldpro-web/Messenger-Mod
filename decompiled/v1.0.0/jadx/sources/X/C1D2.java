package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Random;

/* renamed from: X.1D2, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1D2 {
    public final C13Y A01 = new C57742wP(17108);
    public final C13Y A00 = new C57742wP(17109);
    public final Random A02 = new Random();

    public void A00(Object obj, String str) {
        ((C1uK) this.A01.DrS()).A08(obj, str);
    }

    public boolean A01() {
        C13Y c13y = this.A00;
        c13y.DrS();
        if (!C36441uM.A00()) {
            C36441uM c36441uM = (C36441uM) c13y.DrS();
            Boolean bool = c36441uM.A03;
            if (bool == null) {
                c36441uM.A0C.DrS();
                bool = MobileConfigUnsafeContext.A05(C59412zN.A07(), 36312582688740965L);
                c36441uM.A03 = bool;
            }
            C65054Vlt.A16(bool);
            if (!bool.booleanValue() || !((C36441uM) c13y.DrS()).A05()) {
                return false;
            }
        }
        return true;
    }
}
