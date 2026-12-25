package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.1ok, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C33791ok {
    @NeverInline
    public static final int A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return AbstractC24281Nh.A00(AbstractC106855Uo.A01, C59412zN.A07(), 30);
    }

    public static final boolean A01() {
        return ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36312509682226628L);
    }

    public final boolean A02(FbUserSession fbUserSession) {
        return ((C35911tA) C57822wX.A01(17097)).A03(fbUserSession, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318939239758216L);
    }
}
