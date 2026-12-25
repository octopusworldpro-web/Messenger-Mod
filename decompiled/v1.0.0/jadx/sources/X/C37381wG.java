package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.NotificationSetting;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.orca.notify.mute.MuteNotificationHelper;
import com.facebook.orca.notify.mute.MuteNotificationsDialogFragment;
import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.1wG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37381wG {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ C13Y A02;

    public C37381wG(FbUserSession fbUserSession, C13Y c13y, C13Y c13y2) {
        this.A01 = c13y;
        this.A00 = fbUserSession;
        this.A02 = c13y2;
    }

    public DialogInterfaceC65174Vo0 A00(Context context, ThreadKey threadKey, InterfaceC44546Mdh interfaceC44546Mdh, EnumC21941Cr enumC21941Cr, int i) {
        this.A01.DrS();
        MuteNotificationHelper muteNotificationHelper = new MuteNotificationHelper(context);
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A16(fbUserSession);
        String A0W = AbstractC213619x.A0W();
        L48 l48 = L48.A03;
        L4R l4r = L4R.A0C;
        muteNotificationHelper.A00 = null;
        return MuteNotificationHelper.A00(context, fbUserSession, threadKey, interfaceC44546Mdh, null, new C42417Lau(fbUserSession, l4r, l48, muteNotificationHelper, A0W), muteNotificationHelper, enumC21941Cr, null, null, null, null, null, AbstractC53152nE.A04(C407826x.A01((C407826x) AbstractC21971Cx.A06(fbUserSession, 17263), threadKey).DgQ(threadKey)) ? 2132040458 : 2132040457, i);
    }

    public NotificationSetting A01() {
        C37451wN c37451wN = (C37451wN) this.A02.DrS();
        if (this.A00 != null) {
            return c37451wN.A02();
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }

    public MuteNotificationsDialogFragment A02(ThreadKey threadKey, L4R l4r, L48 l48) {
        C65054Vlt.A13(threadKey);
        return A03(threadKey, l4r, l48, null, null, null, null, null);
    }

    public MuteNotificationsDialogFragment A03(ThreadKey threadKey, L4R l4r, L48 l48, MigColorScheme migColorScheme, EnumC21941Cr enumC21941Cr, String str, String str2, String str3) {
        C65054Vlt.A13(threadKey);
        String A0W = AbstractC213619x.A0W();
        boolean A1U = AnonymousClass001.A1U(l48, L48.A05);
        MuteNotificationsDialogFragment muteNotificationsDialogFragment = new MuteNotificationsDialogFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("thread_key", threadKey);
        A06.putSerializable("mute_type", l48);
        A06.putSerializable("mute_entry_point", l4r);
        A06.putBoolean("is_mute_type_chooser_flow", A1U);
        A06.putString(TraceFieldType.RequestID, A0W);
        A06.putString("message", str);
        A06.putString("community_id", str2);
        A06.putString("group_id", str3);
        A06.putParcelable("color_scheme", migColorScheme);
        A06.putSerializable("folder_name", enumC21941Cr);
        muteNotificationsDialogFragment.setArguments(A06);
        return muteNotificationsDialogFragment;
    }

    public void A04() {
        C37451wN c37451wN = (C37451wN) this.A02.DrS();
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A16(fbUserSession);
        ((C6BJ) AbstractC57802wV.A02(49302)).A03(fbUserSession, null, 0L);
        AbstractC213619x.A1M(AbstractC213719y.A0S(c37451wN.A02).putBoolean(C1ES.A0H, true).putBoolean(C1ES.A0G, true), C1ES.A3B, true);
    }

    public void A05(FbUserSession fbUserSession, ThreadKey threadKey, L4R l4r, EnumC21941Cr enumC21941Cr, String str, String str2) {
        String str3;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        this.A01.DrS();
        MuteNotificationHelper muteNotificationHelper = new MuteNotificationHelper(AbstractC06760Xh.A00());
        String A0W = AbstractC213619x.A0W();
        if (((C395921c) AbstractC213519w.A0l(muteNotificationHelper.A01)).A0y(fbUserSession, threadKey) || threadKey.A1b()) {
            NotificationSetting notificationSetting = NotificationSetting.A06;
            MuteNotificationHelper.A04(fbUserSession, notificationSetting, muteNotificationHelper, 0);
            muteNotificationHelper.A06(fbUserSession, threadKey, notificationSetting);
            ((C42475Lce) muteNotificationHelper.A09.DrS()).A00(fbUserSession, threadKey, null, l4r, L48.A04, A0W, AnonymousClass001.A1U(enumC21941Cr, EnumC21941Cr.A09));
            return;
        }
        MuteNotificationHelper.A05(muteNotificationHelper);
        if (threadKey.A1Q()) {
            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36322001552688985L)) {
                AbstractC58782yE.A02(18054).orNull();
            }
        }
        C13Y c13y = muteNotificationHelper.A09;
        ((C42475Lce) c13y.DrS()).A00(fbUserSession, threadKey, null, l4r, L48.A04, A0W, AnonymousClass001.A1U(enumC21941Cr, EnumC21941Cr.A09));
        if (str != null) {
            C13Y c13y2 = muteNotificationHelper.A03;
            AbstractC213619x.A1O(c13y2);
            int ordinal = l4r.ordinal();
            String str4 = "thread_long_press_settings";
            if (ordinal == 0) {
                str3 = "channel_list";
            } else if (ordinal == 1) {
                str3 = C5N8.A00(421);
                str4 = "mute_bell_button";
            } else if (ordinal != 2) {
                str3 = "messenger";
                str4 = "thread_mute_setting_dialog";
            } else {
                str3 = "thread_notifications_menu";
                str4 = "thread_mute_toggle";
            }
            CommunityMessagingLoggerModel communityMessagingLoggerModel = new CommunityMessagingLoggerModel(null, null, null, null, null, null, str4, str3, null, null, null, null);
            C42886Lml c42886Lml = (C42886Lml) AbstractC213519w.A0l(c13y2);
            String str5 = communityMessagingLoggerModel.A0A;
            C42886Lml.A00(c42886Lml).A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, str, str2, threadKey.A0z(), null, communityMessagingLoggerModel.A09, str5, "channel_level_unmute_all_notif", null, null, null));
        }
        ((LK3) AbstractC21971Cx.A06(fbUserSession, 131332)).A00(threadKey);
        muteNotificationHelper.A06(fbUserSession, threadKey, NotificationSetting.A06);
        c13y.DrS();
        C1A8 c1a8 = (C1A8) AbstractC213519w.A0l(muteNotificationHelper.A0D);
        if (C3NZ.A00 == null) {
            synchronized (C3NZ.class) {
                if (C3NZ.A00 == null) {
                    C3NZ.A00 = new C3NZ(c1a8);
                }
            }
        }
        C3NZ c3nz = C3NZ.A00;
        C2PA c2pa = new C2PA("set");
        c2pa.A0D("pigeon_reserved_keyword_obj_type", "notification_settings");
        c2pa.A09(threadKey, "thread_key");
        c2pa.A0D("value", AbstractC65047Vll.A00(144));
        c2pa.A0D("pigeon_reserved_keyword_module", "ConversationsSettingsView");
        c3nz.A04(c2pa, fbUserSession);
        ((C42938Lo5) AbstractC213519w.A0l(muteNotificationHelper.A0A)).A01(threadKey, false);
        MuteNotificationHelper.A03(fbUserSession, threadKey, null, muteNotificationHelper);
    }

    public boolean A06(FbUserSession fbUserSession, ThreadKey threadKey, L4Q l4q, L4R l4r, L48 l48, EnumC21941Cr enumC21941Cr) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        this.A01.DrS();
        MuteNotificationHelper muteNotificationHelper = new MuteNotificationHelper(AbstractC06760Xh.A00());
        String A0W = AbstractC213619x.A0W();
        C43751MCu A01 = ((C42941LoB) AbstractC213519w.A0l(muteNotificationHelper.A07)).A01(l4q);
        if (A01 == null || l48 == L48.A05) {
            return false;
        }
        MuteNotificationHelper.A02(fbUserSession, threadKey, A01, l4r, l48, muteNotificationHelper, enumC21941Cr, A0W);
        return true;
    }
}
