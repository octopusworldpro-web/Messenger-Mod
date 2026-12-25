package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;

/* renamed from: X.6XD, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6XD {
    public final C13Y A00 = C57742wP.A02(17123);

    public final ArrayList A00() {
        String str;
        ArrayList arrayList = new ArrayList();
        for (Integer num : C0PC.A00(4)) {
            int intValue = num.intValue();
            if (intValue != 0) {
                if (intValue != 1) {
                    if (intValue != 2) {
                        if (intValue != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341156379697190L)) {
                            str = "NEW_FRIENDS";
                            arrayList.add(str);
                        }
                    } else if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341156374978579L)) {
                        str = "POKE";
                        arrayList.add(str);
                    }
                } else if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341156373209102L)) {
                    str = "BIRTHDAY";
                    arrayList.add(str);
                }
            }
        }
        return arrayList;
    }

    public final boolean A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((C37011vZ) AbstractC213519w.A0l(this.A00)).A01() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341156375633942L);
    }

    public final boolean A02(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        return ((C37011vZ) DrS).A01() && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341156371767300L);
    }
}
