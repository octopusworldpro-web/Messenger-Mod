package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.UWz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62001UWz {
    public static final EnumC60888TuP A00(EnumC200869un enumC200869un) {
        switch (enumC200869un.ordinal()) {
            case 2:
                return EnumC60888TuP.A0R;
            case 3:
            case 5:
            default:
                return EnumC60888TuP.A0a;
            case 4:
                return EnumC60888TuP.A0T;
            case 6:
                return EnumC60888TuP.A0O;
            case 7:
                return EnumC60888TuP.A0P;
            case 8:
                return EnumC60888TuP.A08;
            case 9:
                return EnumC60888TuP.A0S;
            case 10:
                return EnumC60888TuP.A0U;
        }
    }

    public static final void A01(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC166098Op.A00(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER));
        if (A5e.isSampled()) {
            AbstractC166108Oq.A1H(A5e, str);
            A5e.A7z(EnumC22338B1z.STICKER_TAB, "selected_item");
            C5N9.A1L(A5e, AbstractC166098Op.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER), 5);
            A5e.A7z(EnumC60873TuA.TAB_TAP, "action");
            A5e.A7z(C147417a7.A00(threadKey, false), "thread_type");
            A5e.Eg3();
        }
    }
}
