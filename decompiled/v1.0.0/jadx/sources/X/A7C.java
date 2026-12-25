package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes5.dex */
public final class A7C {
    public final C13Y A02 = new C57742wP(17071);
    public final C13Y A01 = new C57742wP(65628);
    public final C13Y A00 = new C57742wP(65831);

    public static final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey, A7C a7c) {
        if (threadKey == null) {
            return false;
        }
        if (threadKey.A1A() || threadKey.A1C() || threadKey.A1J() || threadKey.A07 == EnumC44612Qh.A0X) {
            return true;
        }
        C65054Vlt.A0r(a7c.A01.DrS());
        String A0z = threadKey.A0z();
        if (C182348xq.A00(fbUserSession, A0z)) {
            return true;
        }
        C65054Vlt.A0r(a7c.A00.DrS());
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
        String DY5 = mobileConfigUnsafeContext.DY5(72904857942229450L);
        C65054Vlt.A0r(DY5);
        if (A0z.equals(DY5) && mobileConfigUnsafeContext.BJN(72341907988752291L)) {
            return true;
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) C59412zN.A04();
        String DY52 = mobileConfigUnsafeContext2.DY5(72904857943146955L);
        C65054Vlt.A0r(DY52);
        if (DY52.length() != 0) {
            C34881qw c34881qw = new C34881qw(AbstractC27628Dw9.A1H(DY52, new char[]{','}));
            while (true) {
                if (!c34881qw.hasNext()) {
                    break;
                }
                if (A0z.equals(AbstractC27628Dw9.A0b((String) c34881qw.next()).toString())) {
                    if (mobileConfigUnsafeContext2.BJN(72341907989669804L)) {
                        return true;
                    }
                }
            }
        }
        Object DrS = a7c.A02.DrS();
        C65054Vlt.A0r(DrS);
        return ((C35111rS) DrS).A03(threadKey);
    }

    public final boolean A01(FbUserSession fbUserSession, ThreadKey threadKey) {
        return A00(fbUserSession, threadKey, this);
    }
}
