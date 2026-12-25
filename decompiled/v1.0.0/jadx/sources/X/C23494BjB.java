package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.BjB, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23494BjB {
    public final C13Y A00 = new C57742wP(16385);

    /* JADX WARN: Removed duplicated region for block: B:3:0x0007 A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(String str) {
        String str2;
        switch (str.hashCode()) {
            case -1533730390:
                str2 = AbstractC166098Op.A00(674);
                break;
            case -1399933774:
                str2 = "sms_custom_theme_setting";
                break;
            case -1332194002:
                str2 = "background";
                break;
            case -348845384:
                str2 = "thread_settings";
                break;
            case -229880878:
                str2 = "sms_thread_settings";
                break;
            case 22190737:
                str2 = C5N8.A00(566);
                break;
            case 36544363:
                str2 = "time_pill";
                break;
            case 950394699:
                str2 = AbstractC213419v.A00(917);
                break;
            case 1349532190:
                str2 = "thread_members_settings";
                break;
            default:
                return null;
        }
        if (str.equals(str2)) {
            return str2;
        }
    }

    public static final void A01(EnumC41841L7f enumC41841L7f, FbUserSession fbUserSession, ThreadKey threadKey, String str, long j, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        L7T l7t = z ? L7T.CONTEXTUAL : (enumC41841L7f == EnumC41841L7f.AI_GENERATED_THEME || enumC41841L7f == EnumC41841L7f.AI_SCROLLABLE_THEME) ? L7T.USER : L7T.NONE;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1071));
        if (A5e.isSampled()) {
            A5e.AA7(AbstractC65047Vll.A00(734), String.valueOf(j));
            A5e.A7Z("is_e2ee", false);
            A5e.AA7("picker_location", str);
            A5e.A7z(enumC41841L7f, "theme_type");
            A5e.AA7("picker_type", "chat_colors_picker");
            A5e.AA7("thread_key", threadKey != null ? threadKey.A10() : null);
            A5e.A7z(l7t, AbstractC65047Vll.A00(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER));
            A5e.Eg3();
        }
    }

    public static final void A02(FbUserSession fbUserSession, ThreadKey threadKey) {
        boolean A1A;
        if (threadKey == null || (A1A = threadKey.A1A())) {
            return;
        }
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1072));
        if (A5e.isSampled()) {
            A5e.AA7("picker_type", "chat_colors_picker");
            A5e.AA7("picker_location", AbstractC65047Vll.A00(525));
            A5e.A7Z("is_e2ee", Boolean.valueOf(A1A));
            A5e.AA7("thread_key", threadKey.A10());
            A5e.Eg3();
        }
    }

    public static final void A03(FbUserSession fbUserSession, ThreadKey threadKey) {
        if (threadKey.A1A()) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER));
            if (A5e.isSampled()) {
                A5e.AA7("picker_location", "nickname_configuration");
                A5e.AA7("picker_type", "nickname_editor");
                A5e.AA7("thread_key", threadKey.A10());
                A5e.Eg3();
            }
        }
    }

    public static final void A04(FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_customthreads_picker_open");
        if (A5e.isSampled()) {
            A5e.AA7("picker_type", str2);
            A5e.AA7("nav_source", A00(str));
            A5e.AA7("thread_key", threadKey != null ? threadKey.A0y() : null);
            A5e.A7Z("is_e2ee", threadKey != null ? Boolean.valueOf(threadKey.A1A()) : null);
            A5e.AA7("thread_id", threadKey != null ? threadKey.A0y() : null);
            A5e.Eg3();
        }
    }

    public final void A05(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A13(fbUserSession);
        C1A8 c1a8 = (C1A8) this.A00.DrS();
        if (C24332Byy.A00 == null) {
            synchronized (C24332Byy.class) {
                if (C24332Byy.A00 == null) {
                    C24332Byy.A00 = new C24332Byy(c1a8);
                }
            }
        }
        AbstractC67593c1 A01 = C24332Byy.A00.A01(fbUserSession, "messenger_customthreads_nicknames_list");
        if (A01.A0B()) {
            A01.A08("nav_source", "thread_settings");
            A01.A08("thread_key", threadKey.A0y());
            A01.A02();
        }
    }

    public final void A06(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        C65054Vlt.A13(fbUserSession);
        A04(fbUserSession, threadKey, str, "chat_colors_picker");
    }

    public final void A07(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        C65054Vlt.A13(fbUserSession);
        boolean A1A = threadKey.A1A();
        if (!A1A) {
            A04(fbUserSession, threadKey, str, "nickname_editor");
            return;
        }
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_customthreads_picker_open");
        if (A5e.isSampled()) {
            A5e.AA7("picker_type", "nickname_editor");
            A5e.AA7("nav_source", A00(str));
            A5e.AA7("thread_key", threadKey.A10());
            A5e.A7Z("is_e2ee", Boolean.valueOf(A1A));
            A5e.AA7("thread_id", threadKey.A0z());
            A5e.Eg3();
        }
    }
}
