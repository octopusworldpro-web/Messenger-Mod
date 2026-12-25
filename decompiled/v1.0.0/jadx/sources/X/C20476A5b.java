package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.A5b, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20476A5b {
    public static final C20476A5b A00 = new C20476A5b();

    public static final boolean A00(FbUserSession fbUserSession) {
        return ((C26651aR) C57822wX.A01(16796)).A07(fbUserSession, AbstractC213419v.A00(777)) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344386187182974L);
    }

    public static final boolean A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return !((C2UH) C57822wX.A01(17547)).A00(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344386189083542L);
    }

    public static final boolean A02(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((C35911tA) C57822wX.A01(17097)).A03(fbUserSession, 48) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344386184168289L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344386184495971L);
    }

    public static final boolean A03(FbUserSession fbUserSession, EnumC200049tH enumC200049tH) {
        long j;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(enumC200049tH, 1);
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344386184168289L)) {
            InterfaceC71778YoF A04 = C59412zN.A04();
            switch (enumC200049tH.ordinal()) {
                case 0:
                    j = 72344386185216875L;
                    break;
                case 1:
                    j = 72344386185282412L;
                    break;
                case 2:
                    j = 72344386185151338L;
                    break;
                case 3:
                    j = 72344386185347949L;
                    break;
                case 4:
                    j = 72344386186199922L;
                    break;
                case 5:
                    j = 72344386185020264L;
                    break;
                case 6:
                    j = 72344386185872238L;
                    break;
                case 7:
                    j = 72344386186330996L;
                    break;
                case 8:
                    j = 72344386186265459L;
                    break;
                case 9:
                    j = 72344386185085801L;
                    break;
                case 10:
                    j = 72344386186003311L;
                    break;
                case 11:
                    j = 72344386186658679L;
                    break;
                case 12:
                    j = 72344386186789753L;
                    break;
                case 13:
                    j = 72344386186593142L;
                    break;
                case 14:
                    j = 72344386186724216L;
                    break;
                case 15:
                    j = 72344386186396533L;
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
            if (((MobileConfigUnsafeContext) A04).BJN(j)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A04(FbUserSession fbUserSession, User user) {
        Capabilities capabilities;
        C65054Vlt.A17(fbUserSession, 0);
        return !AbstractC213719y.A1X((user == null || (capabilities = user.A0t) == null) ? null : Boolean.valueOf(capabilities.A00(104)), false) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344386188034954L);
    }
}
