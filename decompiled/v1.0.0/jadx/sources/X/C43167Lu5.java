package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.ViewGroup;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingCommunityType;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingJoinFlowEntrypoint;
import com.facebook.messaging.communitymessaging.notify.analytics.CommunityMessagingNotificationsLoggerModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.params.MessageDeepLinkInfo;
import com.facebook.messaging.threadview.params.ThreadAndMaybeMessage;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lu5, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43167Lu5 {
    public static final java.util.Set A0A = AbstractC57732wO.A0S(new String[]{"channel_list", "channel_open_channel_list", "channel_open_notifications", "direct_invite_notification", "channel_creation_notification", "friend_joined_community_chat_notification", "trending_notification", "notification", "jewel_notification", "link_sharing", "messenger_inbox", "mib_inbox", "external", "unknown"});
    public final C13Y A00 = C57762wR.A00(131680);
    public final C13Y A07 = C57742wP.A02(262579);
    public final C13Y A01 = C57762wR.A00(131682);
    public final C13Y A04 = C57762wR.A00(82704);
    public final C13Y A02 = C57762wR.A00(82842);
    public final C13Y A03 = C57742wP.A02(131458);
    public final C13Y A05 = C57762wR.A00(82619);
    public final C42711Liw A08 = (C42711Liw) C57822wX.A01(131124);
    public final C1r8 A09 = (C1r8) C57822wX.A01(17067);
    public final MigColorScheme A06 = AbstractC213719y.A0O();

    public static final long A00(Intent intent, String str) {
        Long A0O;
        String stringExtra = intent.getStringExtra(str);
        if (stringExtra == null || (A0O = C3B9.A0O(stringExtra)) == null) {
            return 0L;
        }
        return A0O.longValue();
    }

    public static final CommunityMessagingJoinFlowEntrypoint A01(Intent intent) {
        String A02 = A02(intent);
        if (A02 == null) {
            return null;
        }
        int ordinal = EnumC41828L6i.A00(A02).ordinal();
        if (ordinal == 7) {
            return CommunityMessagingJoinFlowEntrypoint.A06;
        }
        if (ordinal == 11) {
            return CommunityMessagingJoinFlowEntrypoint.A0D;
        }
        return null;
    }

    public static final String A02(Intent intent) {
        android.net.Uri data;
        String stringExtra = intent.getStringExtra(Property.SYMBOL_Z_ORDER_SOURCE);
        if ((stringExtra == null || AbstractC27628Dw9.A1J(stringExtra)) && ((data = intent.getData()) == null || (stringExtra = data.getQueryParameter(Property.SYMBOL_Z_ORDER_SOURCE)) == null || AbstractC27628Dw9.A1J(stringExtra))) {
            return null;
        }
        return AbstractC27628Dw9.A0b(stringExtra).toString();
    }

    public static final void A03(Context context, Intent intent, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC44601Mea interfaceC44601Mea, C43167Lu5 c43167Lu5, EnumC56552u4 enumC56552u4, ThreadKey threadKey, String str, Function0 function0, Function0 function02, Function0 function03, Function1 function1, int i, long j, long j2, boolean z) {
        C57822wX.A01(17899);
        A0I(fbUserSession, new M7X(context, intent, abstractC06590Wk, fbUserSession, interfaceC44601Mea, c43167Lu5, enumC56552u4, threadKey, str, function0, function02, function03, function1, i, j, j2, z), threadKey, AnonymousClass002.A10(function02));
    }

    public static final void A04(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C43167Lu5 c43167Lu5, long j, long j2) {
        if (j2 == 0 || AbstractC73243n7.A02(fbUserSession, j2) || C43008Lpa.A00(fbUserSession)) {
            A0C(context, fbUserSession, c43167Lu5, j, j2);
        } else {
            A06(context, abstractC06590Wk, fbUserSession, c43167Lu5, CommunityMessagingJoinFlowEntrypoint.A05, new C44377Max(context, abstractC06590Wk, fbUserSession, c43167Lu5, j, j2), j2, j);
        }
    }

    public static final void A05(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C43167Lu5 c43167Lu5, CommunityMessagingJoinFlowEntrypoint communityMessagingJoinFlowEntrypoint, long j, long j2, boolean z) {
        UB3.A00(context, abstractC06590Wk, C2IJ.A17, fbUserSession, null, communityMessagingJoinFlowEntrypoint, null, new C64133VSj(5, context, abstractC06590Wk, fbUserSession, c43167Lu5)).A0B(fbUserSession, String.valueOf(j), String.valueOf(j2), null, z);
    }

    public static final void A06(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C43167Lu5 c43167Lu5, CommunityMessagingJoinFlowEntrypoint communityMessagingJoinFlowEntrypoint, Function1 function1, long j, long j2) {
        boolean z;
        if (AbstractC73243n7.A03(fbUserSession, null, j)) {
            z = true;
        } else {
            if (!AbstractC73243n7.A02(fbUserSession, j)) {
                UB3.A00(context, abstractC06590Wk, C2IJ.A17, fbUserSession, null, communityMessagingJoinFlowEntrypoint, null, KD9.A0v(21));
                KDC.A0N(fbUserSession).A0H(new MIB(11, j2, j, fbUserSession, new VVO(11, fbUserSession, c43167Lu5, function1, abstractC06590Wk)), j, 0L);
                return;
            }
            z = false;
        }
        AbstractC213619x.A1W(z, function1);
    }

    public static final void A07(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C43167Lu5 c43167Lu5, String str) {
        AnonymousClass001.A07().post(new RunnableC44197MUe(context, abstractC06590Wk, fbUserSession, c43167Lu5, str));
    }

    public static final void A08(Context context, FbUserSession fbUserSession, InterfaceC44601Mea interfaceC44601Mea) {
        interfaceC44601Mea.GbE(AbstractC42089LNr.A00(context, fbUserSession));
    }

    public static final void A09(Context context, FbUserSession fbUserSession, InterfaceC44601Mea interfaceC44601Mea, C43167Lu5 c43167Lu5, Community community, String str, boolean z) {
        L4T l4t;
        String str2 = community.A0P;
        String str3 = str;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(str2);
        if (z) {
            l4t = L4T.A0A;
        } else {
            C43047Lr2 c43047Lr2 = (C43047Lr2) AbstractC213519w.A0l(c43167Lu5.A03);
            C24p c24p = C24p.A07;
            if (str == null) {
                str3 = "external";
            }
            c43047Lr2.A02(fbUserSession, c24p, str2, str3);
            if (community.A0F != CommunityMessagingCommunityType.A03 || community.A0W) {
                l4t = L4T.A09;
            } else {
                KDA.A0k(131457);
                l4t = AbstractC166118Or.A1V(CommunityMessagingJoinFlowEntrypoint.A08, str) ? L4T.A05 : AbstractC166118Or.A1V(CommunityMessagingJoinFlowEntrypoint.A04, str) ? L4T.A03 : AbstractC166118Or.A1V(CommunityMessagingJoinFlowEntrypoint.A06, str) ? L4T.A07 : AbstractC166118Or.A1V(CommunityMessagingJoinFlowEntrypoint.A0E, str) ? L4T.A04 : AbstractC166118Or.A1V(CommunityMessagingJoinFlowEntrypoint.A0H, str) ? L4T.A06 : AbstractC166118Or.A1V(CommunityMessagingJoinFlowEntrypoint.A0D, str) ? L4T.A08 : L4T.A0F;
            }
        }
        interfaceC44601Mea.GbE(LR1.A00.A00(context, fbUserSession, community, l4t));
    }

    public static final void A0A(Context context, FbUserSession fbUserSession, InterfaceC44520MdH interfaceC44520MdH, C43167Lu5 c43167Lu5, Executor executor, long j, long j2) {
        C49042fj A0E = KDD.A0E(fbUserSession);
        AtomicBoolean A17 = C5N9.A17(false);
        C43849MGo c43849MGo = new C43849MGo(context, fbUserSession, interfaceC44520MdH, c43167Lu5, executor, A17, j, j2);
        C3B6 A0T = AbstractC213519w.A0T(A0E, 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c43849MGo);
        AbstractC23097Baf.A1Q(A04, A06, A0T, new MIL(A0E, A06, A04, 6, j2));
        ((ScheduledExecutorService) C57822wX.A01(17921)).schedule(new MS0(interfaceC44520MdH, A17), CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS, TimeUnit.MILLISECONDS);
    }

    public static final void A0B(Context context, FbUserSession fbUserSession, InterfaceC44520MdH interfaceC44520MdH, C43167Lu5 c43167Lu5, Executor executor, long j, long j2, boolean z) {
        if (j == 0 && j2 == 0) {
            return;
        }
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 17686);
        if (j2 > 0) {
            ((C42009LKm) AbstractC21971Cx.A07(fbUserSession, 1, 131343)).A02(null, j2).A01(new C43622M7t(context, fbUserSession, interfaceC44520MdH, c43167Lu5, executor, j, j2, z));
            return;
        }
        C43848MGn c43848MGn = new C43848MGn(context, fbUserSession, interfaceC44520MdH, c43167Lu5, executor, j, j2, z);
        C49042fj c49042fj = (C49042fj) C5N9.A0q(A02);
        C3B6 Atd = c49042fj.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new KHQ(c49042fj, A04, 18, j), false);
        A04.A09(executor);
        A04.GTh(c43848MGn);
    }

    public static final void A0C(Context context, FbUserSession fbUserSession, C43167Lu5 c43167Lu5, long j, long j2) {
        ((C42894Lmu) AbstractC213519w.A0l(c43167Lu5.A00)).A00(context, fbUserSession, String.valueOf(j), String.valueOf(j2));
    }

    public static final void A0D(Intent intent, FbUserSession fbUserSession, long j, long j2) {
        CommunityMessagingLoggerModel communityMessagingLoggerModel = (CommunityMessagingLoggerModel) intent.getParcelableExtra("logger");
        if (communityMessagingLoggerModel == null) {
            communityMessagingLoggerModel = new CommunityMessagingLoggerModel(null, null, String.valueOf(j2), String.valueOf(j), null, null, null, "messenger", null, null, null, null);
        }
        KDG.A01().A05(fbUserSession, communityMessagingLoggerModel);
        CommunityMessagingNotificationsLoggerModel communityMessagingNotificationsLoggerModel = (CommunityMessagingNotificationsLoggerModel) intent.getParcelableExtra("notifications_logger_model");
        if (communityMessagingNotificationsLoggerModel != null) {
            C170738df.A00(fbUserSession, communityMessagingNotificationsLoggerModel);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x013e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0E(Intent intent, FbUserSession fbUserSession, InterfaceC44601Mea interfaceC44601Mea, C43167Lu5 c43167Lu5, EnumC56552u4 enumC56552u4, ThreadKey threadKey, long j, long j2) {
        EnumC99444wT enumC99444wT;
        EnumC99444wT enumC99444wT2;
        String str;
        KDG A01 = KDG.A01();
        String valueOf = String.valueOf(j2);
        String valueOf2 = String.valueOf(j);
        String A0z = threadKey.A0z();
        C65054Vlt.A17(intent, 0);
        CommunityMessagingLoggerModel communityMessagingLoggerModel = (CommunityMessagingLoggerModel) intent.getParcelableExtra("logger");
        if (communityMessagingLoggerModel == null) {
            String A02 = A02(intent);
            if (A02 != null) {
                str = A02;
                if (!A0A.contains(A02)) {
                    if ("jewel_notif".equals(A02)) {
                        str = "jewel_notification";
                    } else {
                        switch (EnumC41828L6i.A00(A02).ordinal()) {
                            case 0:
                                str = "channel_open_channel_list";
                                break;
                            case 1:
                            case 2:
                            case 8:
                            case 9:
                            case 10:
                            case 11:
                            case 12:
                            case 13:
                            case 14:
                            case 15:
                                break;
                            case 3:
                                str = "notification";
                                break;
                            case 4:
                                str = "channel_creation_notification";
                                break;
                            case 5:
                                str = "friend_joined_community_chat_notification";
                                break;
                            case 6:
                                str = "trending_notification";
                                break;
                            case 7:
                                str = "direct_invite_notification";
                                break;
                            default:
                                throw AbstractC213519w.A1A();
                        }
                    }
                }
                A02 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                communityMessagingLoggerModel = new CommunityMessagingLoggerModel(null, null, valueOf, valueOf2, A0z, null, str, "messenger", "thread_open", null, null, A02 != null ? null : C3B2.A03("raw_source", A02));
            }
            if (intent.getBooleanExtra("from_notification", false)) {
                enumC99444wT2 = EnumC99444wT.A1R;
            } else {
                try {
                    enumC99444wT2 = (EnumC99444wT) intent.getSerializableExtra("extra_thread_view_source");
                    if (enumC99444wT2 == null) {
                        enumC99444wT2 = EnumC99444wT.A1V;
                    }
                } catch (Exception unused) {
                    C15700sj.A0G("CommunityChannelsThreadViewOpener", "Failed to parse thread view source");
                    enumC99444wT2 = EnumC99444wT.A1V;
                }
            }
            EnumC99444wT enumC99444wT3 = EnumC99444wT.A1V;
            if (enumC99444wT2 == enumC99444wT3) {
                android.net.Uri data = intent.getData();
                enumC99444wT2 = AQH.A01(enumC99444wT3, data != null ? data.getQueryParameter("extra_thread_view_source") : null);
            }
            int ordinal = enumC99444wT2.ordinal();
            str = ordinal != 25 ? ordinal != 30 ? ordinal != 125 ? ordinal != 73 ? ordinal != 80 ? "external" : "notification" : "jewel_notification" : "mib_inbox" : "messenger_inbox" : "channel_open_channel_list";
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            communityMessagingLoggerModel = new CommunityMessagingLoggerModel(null, null, valueOf, valueOf2, A0z, null, str, "messenger", "thread_open", null, null, A02 != null ? null : C3B2.A03("raw_source", A02));
        }
        A01.A05(fbUserSession, communityMessagingLoggerModel);
        CommunityMessagingNotificationsLoggerModel communityMessagingNotificationsLoggerModel = (CommunityMessagingNotificationsLoggerModel) intent.getParcelableExtra("notifications_logger_model");
        if (communityMessagingNotificationsLoggerModel != null) {
            C170738df.A00(fbUserSession, communityMessagingNotificationsLoggerModel);
        }
        if (!intent.getBooleanExtra("from_notification", false)) {
            KDG.A01().A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, valueOf, valueOf2, A0z, null, "join_group_chat", "thread_invitation", "thread_join", null, null, null));
        }
        A0K(c43167Lu5);
        long A0w = threadKey.A0w();
        ThreadKey A08 = ThreadKey.A08(A0w);
        if (threadKey.A07 == EnumC44612Qh.A09) {
            A08 = ThreadKey.A07(A0w);
        }
        String stringExtra = intent.getStringExtra(C4NA.A00(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER));
        Long A0O = stringExtra != null ? C3B9.A0O(stringExtra) : null;
        AFF aff = new AFF();
        aff.A00(A08);
        aff.A05 = j;
        aff.A0L = Long.valueOf(j2);
        aff.A0K = enumC56552u4 != null ? Integer.valueOf(enumC56552u4.value) : null;
        if (enumC56552u4 == EnumC56552u4.A02) {
            enumC99444wT = EnumC99444wT.A0Z;
        } else if (intent.getBooleanExtra("from_notification", false)) {
            enumC99444wT = EnumC99444wT.A1R;
        } else {
            try {
                enumC99444wT = (EnumC99444wT) intent.getSerializableExtra("extra_thread_view_source");
                if (enumC99444wT == null) {
                    enumC99444wT = EnumC99444wT.A1V;
                }
            } catch (Exception unused2) {
                C15700sj.A0G("CommunityChannelsThreadViewOpener", "Failed to parse thread view source");
                enumC99444wT = EnumC99444wT.A1V;
            }
        }
        aff.A0H = enumC99444wT;
        aff.A0D = (MessageDeepLinkInfo) intent.getParcelableExtra(AnonymousClass000.A00(22));
        String stringExtra2 = intent.getStringExtra(AnonymousClass000.A00(575));
        aff.A0B = stringExtra2 != null ? NavigationTrigger.A06(stringExtra2) : null;
        aff.A0J = null;
        aff.A0E = (ThreadAndMaybeMessage) intent.getParcelableExtra(C4NA.A00(735));
        if (A0O != null) {
            aff.A06 = A0O.longValue();
        }
        interfaceC44601Mea.GcG(new ThreadViewParams(aff));
    }

    public static final void A0F(Intent intent, FbUserSession fbUserSession, String str) {
        CommunityMessagingNotificationsLoggerModel communityMessagingNotificationsLoggerModel = (CommunityMessagingNotificationsLoggerModel) intent.getParcelableExtra("notifications_logger_model");
        if (communityMessagingNotificationsLoggerModel != null) {
            Long l = communityMessagingNotificationsLoggerModel.A04;
            Long l2 = communityMessagingNotificationsLoggerModel.A05;
            Long l3 = communityMessagingNotificationsLoggerModel.A07;
            String str2 = communityMessagingNotificationsLoggerModel.A0B;
            String str3 = communityMessagingNotificationsLoggerModel.A0C;
            java.util.Map A03 = C3B2.A03("reason", str);
            String A00 = C4NA.A00(695);
            CommunityMessagingNotificationsLoggerModel communityMessagingNotificationsLoggerModel2 = new CommunityMessagingNotificationsLoggerModel(AnonymousClass583.TAP, AnonymousClass585.MESSENGER, null, l, l3, l2, null, A00, "notification", str2, null, str3, null, A03);
            C65054Vlt.A13(fbUserSession);
            C170738df.A00(fbUserSession, communityMessagingNotificationsLoggerModel2);
        }
    }

    public static final void A0G(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C43167Lu5 c43167Lu5, Function1 function1, long j, boolean z) {
        Integer num;
        C22201Dz A0D = KD9.A0D(fbUserSession);
        if (AbstractC73243n7.A02(fbUserSession, j)) {
            num = C0PC.A00;
        } else {
            if (!C43008Lpa.A00(fbUserSession)) {
                A0J(fbUserSession, "public_chat_row_read_start");
                ThreadKey A0B = ThreadKey.A0B(j);
                C57822wX.A01(17899);
                A0I(fbUserSession, new M7V(abstractC06590Wk, fbUserSession, A0D, c43167Lu5, function1, j, z), A0B, true);
                return;
            }
            num = C0PC.A01;
        }
        LJR ljr = new LJR();
        ljr.A00 = num;
        ljr.A01 = null;
        ljr.A02 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(ljr);
    }

    public static final void A0H(FbUserSession fbUserSession, Intent intent) {
        CommunityMessagingNotificationsLoggerModel communityMessagingNotificationsLoggerModel = (CommunityMessagingNotificationsLoggerModel) intent.getParcelableExtra("notifications_logger_model");
        if (communityMessagingNotificationsLoggerModel != null) {
            Long l = communityMessagingNotificationsLoggerModel.A04;
            Long l2 = communityMessagingNotificationsLoggerModel.A05;
            Long l3 = communityMessagingNotificationsLoggerModel.A07;
            String str = communityMessagingNotificationsLoggerModel.A0B;
            String str2 = communityMessagingNotificationsLoggerModel.A0C;
            String str3 = communityMessagingNotificationsLoggerModel.A08;
            String str4 = communityMessagingNotificationsLoggerModel.A0A;
            Long l4 = communityMessagingNotificationsLoggerModel.A06;
            java.util.Map map = communityMessagingNotificationsLoggerModel.A00;
            String A00 = AbstractC166098Op.A00(1535);
            CommunityMessagingNotificationsLoggerModel communityMessagingNotificationsLoggerModel2 = new CommunityMessagingNotificationsLoggerModel(AnonymousClass583.TAP, AnonymousClass585.MESSENGER, null, l, l3, l2, l4, A00, "notification", str, str3, str2, str4, map);
            C65054Vlt.A13(fbUserSession);
            C170738df.A00(fbUserSession, communityMessagingNotificationsLoggerModel2);
        }
    }

    public static final void A0I(FbUserSession fbUserSession, InterfaceC44521MdI interfaceC44521MdI, ThreadKey threadKey, boolean z) {
        if (threadKey == null) {
            interfaceC44521MdI.FaR(null);
            return;
        }
        AtomicReference atomicReference = new AtomicReference();
        LiveData Awu = ((SUM) AbstractC21971Cx.A05(fbUserSession, 81960)).Awu(fbUserSession, threadKey);
        C43413Lzs c43413Lzs = new C43413Lzs(0, atomicReference, interfaceC44521MdI, Awu, z);
        atomicReference.set(((C8Oh) C57822wX.A01(18138)).schedule(new MTK(Awu, c43413Lzs, interfaceC44521MdI), TimeUnit.SECONDS, MobileConfigUnsafeContext.A04(C59412zN.A07(), 36596342588443923L)));
        Awu.observeForever(c43413Lzs);
    }

    public static final void A0J(FbUserSession fbUserSession, String str) {
        AbstractC61733Ak abstractC61733Ak = (AbstractC61733Ak) C57822wX.A01(16916);
        AbstractC61733Ak abstractC61733Ak2 = (AbstractC61733Ak) C57822wX.A01(16961);
        abstractC61733Ak.A0Q(fbUserSession, str);
        abstractC61733Ak2.A0Q(fbUserSession, str);
    }

    public static final void A0K(C43167Lu5 c43167Lu5) {
        AbstractC213619x.A1O(c43167Lu5.A07);
    }

    public static final void A0L(String str) {
        AbstractC61733Ak abstractC61733Ak = (AbstractC61733Ak) C57822wX.A01(16916);
        AbstractC61733Ak abstractC61733Ak2 = (AbstractC61733Ak) C57822wX.A01(16961);
        abstractC61733Ak.A0e(str);
        abstractC61733Ak2.A0e(str);
    }

    public static final boolean A0M(ViewGroup viewGroup, FbUserSession fbUserSession, Community community, boolean z) {
        boolean z2 = false;
        if (z && (AbstractC73243n7.A02(fbUserSession, KD9.A04(community)) || C43008Lpa.A00(fbUserSession))) {
            KDB.A0h(new C42267LUt().A00).A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, null, null, null, null, "ia_inbox", "messenger", "manage_communities_hidden_community_popup", null, null, null));
            InterfaceC164068Fv A00 = C2F8.A00(viewGroup);
            z2 = true;
            if (A00.EYy()) {
                Bundle A06 = AnonymousClass001.A06();
                A06.putBoolean("ARG_SHOW_HIDDEN_COMMUNITY_WARNING", true);
                KNW knw = new KNW();
                knw.setArguments(A06);
                A00.Gbc(knw, KNW.__redex_internal_original_name);
                return true;
            }
        }
        return z2;
    }

    public final void A0N(Context context, Intent intent, ViewGroup viewGroup, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC44601Mea interfaceC44601Mea) {
        String queryParameter;
        String queryParameter2;
        C65054Vlt.A17(fbUserSession, 0);
        AbstractC213719y.A1E(context, viewGroup, abstractC06590Wk);
        Parcelable parcelableExtra = intent.getParcelableExtra("thread_key");
        if (parcelableExtra == null) {
            throw AnonymousClass001.A0Q();
        }
        ThreadKey threadKey = (ThreadKey) parcelableExtra;
        long A00 = A00(intent, "group_id");
        long A002 = A00(intent, "community_id");
        int intExtra = intent.getIntExtra(C5N8.A00(323), 0);
        String stringExtra = intent.getStringExtra(Property.SYMBOL_Z_ORDER_SOURCE);
        if (stringExtra == null || stringExtra.length() == 0) {
            stringExtra = "UNDEFINED";
        }
        android.net.Uri data = intent.getData();
        int intExtra2 = (data == null || (queryParameter2 = data.getQueryParameter("join_behavior")) == null) ? intent.getIntExtra("join_behavior", L5S.A03.intValue) : Integer.parseInt(queryParameter2);
        android.net.Uri data2 = intent.getData();
        int intExtra3 = (data2 == null || (queryParameter = data2.getQueryParameter("thread_type")) == null) ? intent.getIntExtra("thread_type", 0) : Integer.parseInt(queryParameter);
        if (!intent.getBooleanExtra("from_notification", false)) {
            KDG.A01().A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, String.valueOf(A002), String.valueOf(A00), threadKey.A0z(), null, "chat_permalink_received", "thread_invitation", "chat_permalink_clicked", null, null, null));
        }
        if (A00 > 0 || A002 > 0) {
            A0B(context, fbUserSession, new M7U(context, intent, viewGroup, abstractC06590Wk, fbUserSession, interfaceC44601Mea, this, threadKey, stringExtra, intExtra, intExtra2, intExtra3, A00, A002), this, KDC.A12(), A00, A002, true);
        } else {
            A03(context, intent, abstractC06590Wk, fbUserSession, interfaceC44601Mea, this, null, threadKey, stringExtra, AbstractC27617Dvx.A0m(FilterIds.ADEN), null, null, null, intExtra2, A00, A002, false);
        }
    }

    public final void A0O(Context context, Intent intent, ViewGroup viewGroup, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC44601Mea interfaceC44601Mea) {
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, intent);
        KDC.A1N(context, viewGroup, abstractC06590Wk, interfaceC44601Mea);
        long A00 = A00(intent, "group_id");
        long A002 = A00(intent, "community_id");
        if (Long.valueOf(A00).equals(0) && Long.valueOf(A002).equals(0)) {
            return;
        }
        A0B(context, fbUserSession, new M7T(context, intent, viewGroup, abstractC06590Wk, fbUserSession, interfaceC44601Mea, this, A002, A00, A00(intent, C4NA.A00(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER))), this, KDC.A12(), A00, A002, A1N);
    }

    public final void A0P(Context context, Intent intent, ViewGroup viewGroup, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC44601Mea interfaceC44601Mea) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0w(viewGroup);
        C65054Vlt.A0x(abstractC06590Wk);
        long A00 = A00(intent, "group_id");
        long A002 = A00(intent, "community_id");
        C45265MpO c45265MpO = new C45265MpO(1, intent, viewGroup, fbUserSession);
        if (!intent.getBooleanExtra(AbstractC213419v.A00(511), false)) {
            c45265MpO.invoke(null);
            return;
        }
        C44388Mb8 c44388Mb8 = new C44388Mb8(context, intent, viewGroup, abstractC06590Wk, fbUserSession, interfaceC44601Mea, this, c45265MpO, A00, A002);
        long A003 = A00(intent, C5N8.A00(763));
        Long valueOf = Long.valueOf(A003);
        if (A003 <= 0 || C43008Lpa.A00(fbUserSession)) {
            A0G(abstractC06590Wk, fbUserSession, this, c44388Mb8, A002, true);
            return;
        }
        Integer num = C0PC.A0C;
        LJR ljr = new LJR();
        ljr.A00 = num;
        ljr.A01 = valueOf;
        ljr.A02 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c44388Mb8.invoke(ljr);
    }
}
