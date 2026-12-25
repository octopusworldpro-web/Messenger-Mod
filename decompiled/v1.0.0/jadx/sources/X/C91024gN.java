package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.4gN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C91024gN {
    public static final void A00(EnumC91014gM enumC91014gM, FbUserSession fbUserSession, Boolean bool, String str, String str2, String str3) {
        C44912Sn A07 = C44912Sn.A07(C1Oh.A01(fbUserSession));
        if (A07.A00.isSampled()) {
            A07.A0F("event", "new_friend_bump_used");
            A07.A0F("thread_id", str);
            A07.A0F(AbstractC213419v.A00(3309), str3);
            A07.A0F("first_message_id", str2);
            A07.A0B(enumC91014gM, "surface");
            A07.A0D(AbstractC213419v.A00(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER), bool);
            A07.Eg3();
        }
    }

    public static final void A01(FbUserSession fbUserSession, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C44912Sn A07 = C44912Sn.A07(C1Oh.A01(fbUserSession));
        if (A07.A00.isSampled()) {
            A07.A0F("event", "new_friend_bump_notification_setting_updated");
            A07.A0D("notification_setting_enabled", Boolean.valueOf(z));
            A07.Eg3();
        }
    }
}
