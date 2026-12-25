package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes5.dex */
public abstract class ATZ {
    public static final List A00 = Collections.singletonList(EnumC20981ATa.A02);

    public static final C21498Ah4 A00(FbUserSession fbUserSession) {
        C96084q1.A01("UnScopedWebrtcSignalingSenderMobileConfigFactory", "Instantiating with MobileConfig and AccountSession", new Object[0]);
        List list = A00;
        ArrayList arrayList = new ArrayList(C7X2.A07(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((EnumC20981ATa) it.next()).ordinal() != 0) {
                throw AbstractC213519w.A1A();
            }
            arrayList.add(new C21497Ah3(fbUserSession));
        }
        return new C21498Ah4(fbUserSession, arrayList);
    }
}
