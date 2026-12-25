package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.1tD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C35931tD {
    public static final Capabilities A00;
    public static final Capabilities A01;
    public static final Capabilities A02;
    public static final Capabilities A03;
    public static final Capabilities A04;
    public static final Capabilities A05;
    public static final Capabilities A06;

    static {
        C1CF c1cf = Capabilities.A01;
        A06 = c1cf.A04(1, 0, 27, 28, 8, 12, 29, 26, 14, 19, 30, 33, 32, 31, 34, 10, 11, 35, 58, 37, 36, 39, 40, 41, 42, 43, 52, 53, 54, 55, 56, 108, 57, 44, 45, 48, 50, 51, 15, 2, 60, 9, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 79, 80, 81, 82, 83, 84, 86, 89, 111, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101, 102, 103, 104, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        A05 = c1cf.A04(28, 8, 29, 14, 30, 32, 31, 35, 58, 37, 36, 39, 41, 42, 43, 53, 54, 57, 60, 64, 69, 70, 71, 72, 74, 75, 76, 114, 82, 10, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
        A04 = c1cf.A04(1, 0, 27, 28, 8, 12, 108, 14, 30, 33, 32, 31, 34, 10, 58, 37, 36, 39, 40, 41, 42, 43, 52, 53, 54, 55, 56, 57, 44, 45, 48, 50, 51, 60, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 79, 80, 81, 83, 84, 86, 89, 111, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER, 90, 91, 92, 94, 95, 96, 97, 98, 99, 100, 101, 102, 103, 104, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        A03 = c1cf.A04(1, 28, 36, 8, 46, 47, 49, 42, 41, 34, 10, 38, 61, 56, 108, 68, 69, 70, 71, 72, 73, 74, 75, 76, 58, 48, 57, 80, 81, 83, 84, 86, 89, 111, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER, 90, 91, 92, 94, 95, 96, 97, 98, 99, 104, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
        A01 = c1cf.A04(1, 27, 28, 8, 29, 14, 19, 30, 33, 32, 31, 34, 108, 10, 35, 58, 37, 36, 39, 41, 42, 43, 52, 53, 54, 55, 56, 57, 44, 45, 50, 51, 15, 2, 60, 9, 64, 69, 70, 71, 72, 73, 74, 75, 76, 77, 79, 80, 83, 84, 82, 86, 90, 92, 94, 95, 98, 99, 100, 102, 103, 104, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        A00 = c1cf.A04(1, 0, 27, 28, 8, 29, 26, 14, 19, 30, 33, 32, 31, 34, 10, 11, 35, 58, 37, 108, 36, 39, 40, 41, 42, 43, 52, 53, 54, 55, 56, 57, 44, 45, 50, 51, 15, 2, 60, 9, 64, 65, 66, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 79, 80, 81, 82, 83, 84, 86, 90, 91, 92, 94, 95, 96, 97, 98, 99, 100, 101, 102, 103, 104, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        A02 = Capabilities.A02;
    }

    public static final int A00(FbUserSession fbUserSession) {
        if (((Boolean) AbstractC58782yE.A02(17968).delegate.or((Object) false)).booleanValue()) {
            return 1;
        }
        String str = ((FbUserSessionImpl) ((C58122x2) C57822wX.A01(17828)).A0J()).A00;
        Object orNull = AbstractC58782yE.A02(17988).delegate.orNull();
        if (orNull != null && !orNull.equals(str)) {
            return 2;
        }
        C35951tG c35951tG = (C35951tG) C57822wX.A01(17102);
        C1RR c1rr = (C1RR) C57822wX.A01(16716);
        C35961tH c35961tH = (C35961tH) C57822wX.A01(17103);
        if (c35951tG.A00(fbUserSession)) {
            return 6;
        }
        if (c1rr.A01(fbUserSession)) {
            return 7;
        }
        return c35961tH.A00(fbUserSession) ? 8 : 0;
    }

    public final Capabilities A01(int i) {
        if (i == 0) {
            return A06;
        }
        if (i == 1) {
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310302066147622L)) {
                return A03;
            }
            return C1CF.A02(A03, Capabilities.A01.A04(44));
        }
        if (i == 2) {
            return A04;
        }
        if (i == 6) {
            return A01;
        }
        if (i == 7) {
            return A05;
        }
        if (i == 8) {
            return A00;
        }
        C15700sj.A0G("AccountCapabilityFactory", "Wrong account type when computing account capabilities.");
        return A02;
    }
}
