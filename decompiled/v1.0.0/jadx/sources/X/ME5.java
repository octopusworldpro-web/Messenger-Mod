package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.aiagent.plugins.core.threadsettings.clickhandler.HatchManageSubscriptionClickHandler;
import com.facebook.messaging.aiagent.plugins.core.threadsettings.clickhandler.disconnect.HatchDisconnectClickHandler;
import com.facebook.messaging.aiagent.ssa.plugins.threadsettings.dataaccess.clickhandler.MobiClawDataAccessClickHandler;
import com.facebook.messaging.aiagent.ssa.plugins.threadsettings.scheduledjobs.clickhandler.MobiClawScheduledJobsClickHandler;
import com.facebook.messaging.aibot.plugins.core.threadsettings.aiinitiatedmessaging.businessassistant.clickhandler.ThreadSettingsBusinessAssistantProactiveMessagingClickHandler;
import com.facebook.messaging.aibot.plugins.core.threadsettings.airemix.clickhandler.ThreadSettingsAiCharacterRemixClickHandler;
import com.facebook.messaging.aibot.plugins.core.threadsettings.aistudio.clickhandler.ThreadSettingsAiStudioClickHandler;
import com.facebook.messaging.aibot.plugins.core.threadsettings.datausagerow.clickhandler.ThreadSettingsAiBotDataUsageClickHandler;
import com.facebook.messaging.aibot.plugins.core.threadsettings.disclaimerrow.clickhandler.ThreadSettingsAiBotDisclaimerClickHandler;
import com.facebook.messaging.aibot.plugins.core.threadsettings.metaaiapprow.clickhandler.ThreadSettingsMetaAiAppClickHandler;
import com.facebook.messaging.aibot.plugins.core.threadsettings.metaaiglassesrow.clickhandler.ThreadSettingsMetaAiGlassesClickHandler;
import com.facebook.messaging.aibot.plugins.core.threadsettings.topicsubscriptions.clickhandler.ThreadSettingsTopicSubscriptionsClickHandler;
import com.facebook.messaging.bugreporter.plugins.threadsettings.clickhandler.ReportBugRowClickHandler;
import com.facebook.messaging.business.ads.leadgen.plugins.messenger.threadsettingsrow.privacypolicy.clickhandler.MessengerThreadSettingsPagePrivacyPolicyClickHandler;
import com.facebook.messaging.communitymessaging.plugins.polls.votersdataprovider.CommunityMessagingVotersDataProviderImplementation;
import com.facebook.messaging.groups.plugins.core.threadsettingsclickhandler.deletethread.ThreadSettingsDeleteThreadClickHandler;
import com.facebook.messaging.groups.plugins.core.threadsettingsclickhandler.proactivemetaairesponse.ThreadSettingsEnableProactiveMetaAIResponseClickHandler;
import com.facebook.messaging.groups.plugins.core.threadsettingsclickhandler.showgroupmembers.ThreadSettingsSeeGroupMembersGroupClickHandler;
import com.facebook.messaging.groups.plugins.leavegroup.threadsettingsclick.ThreadSettingsLeaveGroupClickHandler;
import com.facebook.messaging.homebase.plugins.threadsettings.row.clickhandler.HomebaseThreadSettingsRowClickHandler;
import com.facebook.messaging.homebase.plugins.threadsettings.row.clickhandler.e2eesecurity.HomebaseE2eeSecurityRowClickHandler;
import com.facebook.messaging.marketplace.banner.messagingcommerce.ShippingCarrier;
import com.facebook.messaging.messengerkids.plugins.core.threadsettingsrow.clickhandler.ParentalControlsRowClickHandler;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsclickhandler.groupkeys.ThreadSettingsGroupKeysClickHandler;
import com.facebook.messaging.opalite.plugins.threadsettingsrow.opalite.clickhandler.ThreadSettingsOpaliteClickHandler;
import com.facebook.messaging.presence.settings.activestatus.pausedialog.ActiveStatusPauseBottomSheetDialog;
import com.facebook.messaging.rtc.links.api.VideoChatLink;
import com.facebook.messaging.wellbeing.reportingenforcement.plugins.frx.threadsettingsclickhandler.ThreadSettingsFeedbackAndReportingClickHandler;
import com.facebook.messaging.wellbeing.selfremediation.plugins.block.threadsettingsclickhandler.blockgroupmember.ThreadSettingsBlockGroupMemberClickHandler;
import com.facebook.messaging.wellbeing.selfremediation.plugins.block.threadsettingsclickhandler.blockuser.ThreadSettingsBlockUserClickHandler;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.feature.polls.model.PollVoter;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.RegularImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.Calendar;
import java.util.Date;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class ME5 implements InterfaceC57544SaK {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public ME5(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = obj4;
        this.A03 = obj3;
    }

    public static ThreadSettingsSeeGroupMembersGroupClickHandler A00(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC44624Mex interfaceC44624Mex) {
        AbstractC213719y.A1G(fbUserSession, threadKey, interfaceC44624Mex);
        ThreadSettingsSeeGroupMembersGroupClickHandler threadSettingsSeeGroupMembersGroupClickHandler = new ThreadSettingsSeeGroupMembersGroupClickHandler();
        threadSettingsSeeGroupMembersGroupClickHandler.A00 = fbUserSession;
        threadSettingsSeeGroupMembersGroupClickHandler.A02 = threadKey;
        threadSettingsSeeGroupMembersGroupClickHandler.A04 = interfaceC44624Mex;
        threadSettingsSeeGroupMembersGroupClickHandler.A01 = C57762wR.A00(66277);
        threadSettingsSeeGroupMembersGroupClickHandler.A03 = (InterfaceC57530Sa5) C57822wX.A01(17571);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadSettingsSeeGroupMembersGroupClickHandler;
    }

    public static ThreadSettingsLeaveGroupClickHandler A01(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC44623Mew interfaceC44623Mew, InterfaceC44624Mex interfaceC44624Mex) {
        KDD.A1N(context, threadKey, abstractC06590Wk, interfaceC44624Mex, interfaceC44623Mew);
        C65054Vlt.A0y(fbUserSession);
        ThreadSettingsLeaveGroupClickHandler threadSettingsLeaveGroupClickHandler = new ThreadSettingsLeaveGroupClickHandler();
        threadSettingsLeaveGroupClickHandler.A00 = context;
        threadSettingsLeaveGroupClickHandler.A09 = threadKey;
        threadSettingsLeaveGroupClickHandler.A01 = abstractC06590Wk;
        threadSettingsLeaveGroupClickHandler.A0B = interfaceC44624Mex;
        threadSettingsLeaveGroupClickHandler.A0A = interfaceC44623Mew;
        threadSettingsLeaveGroupClickHandler.A02 = fbUserSession;
        threadSettingsLeaveGroupClickHandler.A04 = C57762wR.A00(131436);
        threadSettingsLeaveGroupClickHandler.A08 = KDA.A0E(fbUserSession);
        threadSettingsLeaveGroupClickHandler.A07 = C57742wP.A02(131124);
        threadSettingsLeaveGroupClickHandler.A05 = new C57762wR(context, 131276);
        threadSettingsLeaveGroupClickHandler.A06 = KDB.A0I();
        threadSettingsLeaveGroupClickHandler.A03 = KDB.A0N();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadSettingsLeaveGroupClickHandler;
    }

    /* JADX WARN: Code restructure failed: missing block: B:1337:0x142c, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L1270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1357:0x1476, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L1270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x145d, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L1260;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:1001:0x0f2b A[Catch: Exception -> 0x0f44, all -> 0x0f4a, TRY_LEAVE, TryCatch #62 {Exception -> 0x0f44, blocks: (B:981:0x0eee, B:983:0x0ef2, B:985:0x0ef8, B:987:0x0efe, B:988:0x0f08, B:990:0x0f3d, B:991:0x0f41, B:994:0x0f3a, B:995:0x0f0b, B:997:0x0f0f, B:999:0x0f15, B:1001:0x0f2b, B:1002:0x0f1a, B:1004:0x0f20, B:1007:0x0f25), top: B:980:0x0eee, outer: #21 }] */
    /* JADX WARN: Removed duplicated region for block: B:1048:0x0fe0 A[Catch: Exception -> 0x1001, all -> 0x1007, TRY_LEAVE, TryCatch #31 {Exception -> 0x1001, blocks: (B:1028:0x0f9a, B:1030:0x0f9e, B:1032:0x0fa4, B:1034:0x0faa, B:1035:0x0fbd, B:1037:0x0ff7, B:1038:0x0ffe, B:1041:0x0ffc, B:1042:0x0fc0, B:1044:0x0fc4, B:1046:0x0fca, B:1048:0x0fe0, B:1049:0x0fcf, B:1051:0x0fd5, B:1054:0x0fda), top: B:1027:0x0f9a, outer: #51 }] */
    /* JADX WARN: Removed duplicated region for block: B:1096:0x1093 A[Catch: Exception -> 0x10ac, all -> 0x10b2, TRY_LEAVE, TryCatch #32 {Exception -> 0x10ac, blocks: (B:1076:0x1056, B:1078:0x105a, B:1080:0x1060, B:1082:0x1066, B:1083:0x1070, B:1085:0x10a5, B:1086:0x10a9, B:1089:0x10a2, B:1090:0x1073, B:1092:0x1077, B:1094:0x107d, B:1096:0x1093, B:1097:0x1082, B:1099:0x1088, B:1102:0x108d), top: B:1075:0x1056, outer: #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:1143:0x114a A[Catch: Exception -> 0x1168, all -> 0x116e, TRY_LEAVE, TryCatch #13 {Exception -> 0x1168, blocks: (B:1123:0x1101, B:1125:0x1105, B:1127:0x110b, B:1129:0x1111, B:1130:0x1121, B:1132:0x115e, B:1133:0x1165, B:1136:0x1163, B:1137:0x112a, B:1139:0x112e, B:1141:0x1134, B:1143:0x114a, B:1144:0x1139, B:1146:0x113f, B:1149:0x1144), top: B:1122:0x1101, outer: #37 }] */
    /* JADX WARN: Removed duplicated region for block: B:1280:0x135b A[Catch: Exception -> 0x1374, all -> 0x137a, TRY_LEAVE, TryCatch #9 {Exception -> 0x1374, blocks: (B:1260:0x131e, B:1262:0x1322, B:1264:0x1328, B:1266:0x132e, B:1267:0x1338, B:1269:0x136d, B:1270:0x1371, B:1273:0x136a, B:1274:0x133b, B:1276:0x133f, B:1278:0x1345, B:1280:0x135b, B:1281:0x134a, B:1283:0x1350, B:1286:0x1355), top: B:1259:0x131e, outer: #45 }] */
    /* JADX WARN: Removed duplicated region for block: B:1328:0x1406 A[Catch: Exception -> 0x141f, all -> 0x1425, TRY_LEAVE, TryCatch #40 {Exception -> 0x141f, blocks: (B:1308:0x13c9, B:1310:0x13cd, B:1312:0x13d3, B:1314:0x13d9, B:1315:0x13e3, B:1317:0x1418, B:1318:0x141c, B:1321:0x1415, B:1322:0x13e6, B:1324:0x13ea, B:1326:0x13f0, B:1328:0x1406, B:1329:0x13f5, B:1331:0x13fb, B:1334:0x1400), top: B:1307:0x13c9, outer: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00aa A[Catch: Exception -> 0x00c8, all -> 0x00ce, TRY_LEAVE, TryCatch #59 {Exception -> 0x00c8, blocks: (B:15:0x0067, B:17:0x006b, B:19:0x0071, B:21:0x0077, B:22:0x0087, B:24:0x00be, B:25:0x00c5, B:28:0x00c3, B:29:0x008a, B:31:0x008e, B:33:0x0094, B:35:0x00aa, B:36:0x0099, B:38:0x009f, B:41:0x00a4), top: B:14:0x0067, outer: #26 }] */
    /* JADX WARN: Removed duplicated region for block: B:654:0x09fe A[Catch: Exception -> 0x0a1c, all -> 0x0a22, TRY_LEAVE, TryCatch #44 {Exception -> 0x0a1c, blocks: (B:634:0x09ba, B:636:0x09be, B:638:0x09c4, B:640:0x09ca, B:641:0x09d9, B:643:0x0a15, B:644:0x0a19, B:647:0x0a12, B:648:0x09de, B:650:0x09e2, B:652:0x09e8, B:654:0x09fe, B:655:0x09ed, B:657:0x09f3, B:660:0x09f8), top: B:633:0x09ba, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0155 A[Catch: Exception -> 0x0162, all -> 0x0168, TryCatch #16 {Exception -> 0x0162, blocks: (B:73:0x0115, B:75:0x0119, B:77:0x011f, B:79:0x0125, B:80:0x012e, B:81:0x0132, B:84:0x015f, B:85:0x0135, B:87:0x0139, B:89:0x013f, B:91:0x0155, B:92:0x0144, B:94:0x014a, B:97:0x014f), top: B:72:0x0115, outer: #34 }] */
    @Override // X.InterfaceC57544SaK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        Context context;
        FbUserSession fbUserSession;
        MigColorScheme migColorScheme;
        InterfaceC44687Mfz interfaceC44687Mfz;
        RUB rub;
        String str;
        UserKey A08;
        EnumC203139zB enumC203139zB;
        int ordinal;
        String str2;
        C44912Sn A06;
        EnumC41850L7o enumC41850L7o;
        long j;
        int i;
        InterfaceC44588MeN interfaceC44588MeN;
        long j2;
        int i2;
        boolean A00;
        Boolean bool;
        InterfaceC44624Mex interfaceC44624Mex;
        MobiClawDataAccessClickHandler mobiClawDataAccessClickHandler;
        Object obj;
        Boolean A002;
        int i3;
        boolean A003;
        Boolean bool2;
        InterfaceC44624Mex interfaceC44624Mex2;
        MobiClawScheduledJobsClickHandler mobiClawScheduledJobsClickHandler;
        Object obj2;
        Boolean A004;
        int i4;
        Boolean A005;
        AbstractC06590Wk abstractC06590Wk;
        ThreadKey threadKey;
        HomebaseE2eeSecurityRowClickHandler homebaseE2eeSecurityRowClickHandler;
        Object obj3;
        Boolean A006;
        int i5;
        Boolean A007;
        InterfaceC44624Mex interfaceC44624Mex3;
        ThreadKey threadKey2;
        HomebaseThreadSettingsRowClickHandler homebaseThreadSettingsRowClickHandler;
        Object obj4;
        Boolean A008;
        int i6;
        boolean A009;
        Boolean bool3;
        Context context2;
        ThreadKey threadKey3;
        InterfaceC44650MfN interfaceC44650MfN;
        FbUserSession fbUserSession2;
        ReportBugRowClickHandler reportBugRowClickHandler;
        Object obj5;
        Boolean A0010;
        int i7;
        boolean A0011;
        Boolean bool4;
        Context context3;
        MessengerThreadSettingsPagePrivacyPolicyClickHandler messengerThreadSettingsPagePrivacyPolicyClickHandler;
        Object obj6;
        Boolean A0012;
        int i8;
        boolean A0013;
        Boolean bool5;
        ParentalControlsRowClickHandler parentalControlsRowClickHandler;
        C57762wR A0014;
        Object obj7;
        Boolean A0015;
        int i9;
        boolean A0016;
        Boolean bool6;
        ThreadKey threadKey4;
        ThreadSettingsOpaliteClickHandler threadSettingsOpaliteClickHandler;
        Object obj8;
        Boolean A0017;
        int i10;
        Boolean A0018;
        ThreadSettingsTopicSubscriptionsClickHandler threadSettingsTopicSubscriptionsClickHandler;
        C57762wR A0019;
        Object obj9;
        Boolean A0020;
        int i11;
        Boolean A0021;
        FbUserSession fbUserSession3;
        ThreadSettingsAiCharacterRemixClickHandler threadSettingsAiCharacterRemixClickHandler;
        Object obj10;
        Boolean A0022;
        int i12;
        Boolean A0023;
        ThreadSettingsAiBotDisclaimerClickHandler threadSettingsAiBotDisclaimerClickHandler;
        Object obj11;
        Boolean A0024;
        int i13;
        Boolean A0025;
        ThreadSettingsAiBotDataUsageClickHandler threadSettingsAiBotDataUsageClickHandler;
        RV3 rv3;
        Object obj12;
        Boolean A0026;
        int i14;
        Boolean A0027;
        Context context4;
        ThreadSettingsMetaAiGlassesClickHandler threadSettingsMetaAiGlassesClickHandler;
        Object obj13;
        Boolean A0028;
        int i15;
        Boolean A0029;
        Context context5;
        ThreadSettingsMetaAiAppClickHandler threadSettingsMetaAiAppClickHandler;
        Object obj14;
        Boolean A0030;
        int i16;
        Boolean A0031;
        boolean A01;
        Boolean A0032;
        int i17;
        boolean A0033;
        Boolean bool7;
        FbUserSession fbUserSession4;
        ThreadKey threadKey5;
        ThreadSettingsBusinessAssistantProactiveMessagingClickHandler threadSettingsBusinessAssistantProactiveMessagingClickHandler;
        Object obj15;
        Boolean A0034;
        int i18;
        Boolean A0035;
        boolean A012;
        Boolean A0036;
        int i19;
        Boolean A0037;
        boolean A013;
        Boolean A0038;
        int i20;
        Boolean A0039;
        boolean A014;
        Boolean A0040;
        int i21;
        Boolean A0041;
        Context context6;
        ThreadKey threadKey6;
        AbstractC06590Wk abstractC06590Wk2;
        ThreadSettingsAiStudioClickHandler threadSettingsAiStudioClickHandler;
        Object obj16;
        Boolean A0042;
        int i22;
        Boolean A0043;
        ThreadKey threadKey7;
        Context context7;
        FbUserSession fbUserSession5;
        InterfaceC44623Mew interfaceC44623Mew;
        AbstractC06590Wk abstractC06590Wk3;
        ThreadSettingsDeleteThreadClickHandler threadSettingsDeleteThreadClickHandler;
        Object obj17;
        Boolean A0044;
        int i23;
        Boolean A0045;
        Object obj18;
        Boolean A0046;
        int i24;
        Boolean A0047;
        ThreadKey threadKey8;
        InterfaceC44624Mex interfaceC44624Mex4;
        ThreadSettingsGroupKeysClickHandler threadSettingsGroupKeysClickHandler;
        Object obj19;
        Boolean A0048;
        int i25;
        Boolean A0049;
        Context context8;
        ThreadKey threadKey9;
        AbstractC06590Wk abstractC06590Wk4;
        ThreadSettingsFeedbackAndReportingClickHandler threadSettingsFeedbackAndReportingClickHandler;
        Object obj20;
        Boolean A0050;
        int i26;
        Boolean A0051;
        ThreadSettingsBlockGroupMemberClickHandler threadSettingsBlockGroupMemberClickHandler;
        C57762wR A0052;
        Object obj21;
        Boolean A0053;
        int i27;
        Boolean A0054;
        Context context9;
        ThreadKey threadKey10;
        AbstractC06590Wk abstractC06590Wk5;
        InterfaceC44624Mex interfaceC44624Mex5;
        FbUserSession fbUserSession6;
        ThreadSettingsBlockUserClickHandler threadSettingsBlockUserClickHandler;
        Object obj22;
        Boolean A0055;
        int i28;
        Boolean A0056;
        Object obj23;
        Boolean A0057;
        int i29;
        Boolean A0058;
        InterfaceC44624Mex interfaceC44624Mex6;
        ThreadSettingsEnableProactiveMetaAIResponseClickHandler threadSettingsEnableProactiveMetaAIResponseClickHandler;
        Object obj24;
        Boolean A0059;
        int i30;
        boolean A0060;
        Boolean bool8;
        HatchDisconnectClickHandler hatchDisconnectClickHandler;
        Object obj25;
        Boolean A0061;
        int i31;
        boolean A0062;
        Boolean bool9;
        HatchManageSubscriptionClickHandler hatchManageSubscriptionClickHandler;
        C57762wR A0G;
        Object obj26;
        Boolean A0063;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(view, 0);
                TriState triState = (TriState) this.A01;
                if (triState == null || !((ordinal = triState.ordinal()) == 0 || ordinal == 1)) {
                    new C68655XWe().A01(C4NB.A07(view), new C43542M4r(), L5G.A03, false);
                    return;
                } else {
                    ((C0A3) AbstractC23093Bab.A0q(this.A02)).A06().A0A(view.getContext(), (Intent) this.A00);
                    return;
                }
            case 1:
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                boolean z = !AbstractC166128Os.A1S(c46212Zw);
                c46212Zw.A04(new C92423fbw(z, 8));
                C13X c13x = (C13X) this.A02;
                ((C42369LYz) AbstractC213519w.A0l(c13x)).A02.add(new C42338LXo(c46212Zw, z));
                C42369LYz c42369LYz = (C42369LYz) AbstractC213519w.A0l(c13x);
                C40825Kia c40825Kia = (C40825Kia) this.A03;
                FbUserSession fbUserSession7 = c40825Kia.A00;
                String str3 = c40825Kia.A02;
                C65054Vlt.A14(fbUserSession7);
                C65054Vlt.A0v(str3);
                GraphQlQueryParamSet A0S = AbstractC32166Gq1.A0S(str3);
                AbstractC32165Gq0.A1K(A0S, "opt_in_allowed", z);
                C1GT.A0G(c42369LYz.A01, new C44038MOb(c42369LYz, 9), C5NC.A0V(C5N9.A0K(A0S, new C1KF(KZM.class, "UpdateB2PCallConsentStatusMutation", null, null, "fbandroid", C44262MXw.A00, 643556117, 0, 2233758875L, 2233758875L, false)), fbUserSession7));
                return;
            case 2:
                C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                if (AbstractC166128Os.A1S(c46212Zw2)) {
                    c46212Zw2.A04(new C71859Yps(SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER));
                    ((C46212Zw) this.A01).A04(new C71859Yps(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER));
                    return;
                }
                C46212Zw c46212Zw3 = (C46212Zw) this.A01;
                if (AbstractC166128Os.A1S(c46212Zw3)) {
                    c46212Zw3.A04(new C71859Yps(229));
                    C40874KjN c40874KjN = (C40874KjN) this.A03;
                    FbUserSession fbUserSession8 = c40874KjN.A01;
                    LJP ljp = (LJP) AbstractC21971Cx.A05(fbUserSession8, 131295);
                    str2 = c40874KjN.A03;
                    ljp.A01(fbUserSession8, str2, "OPT_IN_HUB", new C92466fcq(c46212Zw3, 42));
                    A06 = KDA.A06(fbUserSession8);
                    if (!InterfaceC07190bl.A00(A06)) {
                        return;
                    } else {
                        enumC41850L7o = EnumC41850L7o.OPT_IN_HUB_OPT_OUT;
                    }
                } else {
                    c46212Zw3.A04(new C71859Yps(SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER));
                    C40874KjN c40874KjN2 = (C40874KjN) this.A03;
                    FbUserSession fbUserSession9 = c40874KjN2.A01;
                    C36791IpP c36791IpP = (C36791IpP) AbstractC21971Cx.A05(fbUserSession9, 115232);
                    str2 = c40874KjN2.A03;
                    c36791IpP.A00(fbUserSession9, str2, "opt_in_hub", new C92466fcq(c46212Zw3, 41));
                    A06 = KDA.A06(fbUserSession9);
                    if (!InterfaceC07190bl.A00(A06)) {
                        return;
                    } else {
                        enumC41850L7o = EnumC41850L7o.OPT_IN_HUB_OPT_IN;
                    }
                }
                A06.A0B(enumC41850L7o, "event_type");
                A06.A0F("event_data", C0PJ.A0q("page_id=", str2, ",platform=android"));
                A06.A0F("trace_id", AnonymousClass001.A0b());
                A06.Eg3();
                return;
            case 3:
                CommunityMessagingVotersDataProviderImplementation communityMessagingVotersDataProviderImplementation = (CommunityMessagingVotersDataProviderImplementation) this.A03;
                FbUserSession fbUserSession10 = (FbUserSession) this.A00;
                UserKey userKey = (UserKey) this.A02;
                String str4 = ((PollVoter) this.A01).A01;
                KG2 kg2 = new KG2();
                C21671Bg A0q = AbstractC32165Gq0.A0q();
                A0q.A02(userKey.id);
                A0q.A0v = str4;
                A0q.A0w = str4;
                kg2.A02(communityMessagingVotersDataProviderImplementation.A00, communityMessagingVotersDataProviderImplementation.A01, fbUserSession10, communityMessagingVotersDataProviderImplementation.A03, KD9.A0V(A0q), communityMessagingVotersDataProviderImplementation.A08, null, new ContextualProfileLoggingData(null, RegularImmutableMap.A03, "cm_poll_votes", "", false));
                return;
            case 4:
                ((C43044Lqx) this.A01).A02(AbstractC23095Bad.A02(this.A02), (FbUserSession) this.A00, null, (User) this.A03, new ContextualProfileLoggingData(null, RegularImmutableMap.A03, "", "", false));
                return;
            case 5:
                C43085Lrn c43085Lrn = (C43085Lrn) this.A01;
                FbUserSession fbUserSession11 = ((C41106Knf) this.A03).A00;
                C118565vN c118565vN = (C118565vN) this.A00;
                UserKey userKey2 = ((User) this.A02).A0p;
                C65054Vlt.A0r(userKey2);
                ThreadKey A0064 = C118565vN.A00(c118565vN, userKey2);
                C65054Vlt.A16(A0064);
                c43085Lrn.A04(fbUserSession11, A0064, null, EnumC99444wT.A04, "active_status_settings");
                return;
            case 6:
                C68419XJd c68419XJd = (C68419XJd) ((C13X) this.A01).DrS();
                C40933KkK c40933KkK = (C40933KkK) this.A03;
                c68419XJd.A00(c40933KkK.A00, EnumC67212WnR.A04, EnumC67211WnQ.A04, c40933KkK.A03, null, "mas_show_carrier_picker");
                C2KW c2kw = (C2KW) this.A02;
                Integer num = c40933KkK.A05;
                boolean z2 = c40933KkK.A06;
                ImmutableList immutableList = c40933KkK.A04;
                C72Y c72y = (C72Y) AbstractC23093Bab.A0q(this.A00);
                C65054Vlt.A0r(c72y);
                CharSequence[] charSequenceArr = new CharSequence[immutableList.size() + 1];
                int size = immutableList.size();
                for (int i32 = 0; i32 < size; i32++) {
                    charSequenceArr[i32] = ((ShippingCarrier) immutableList.get(i32)).A00;
                }
                charSequenceArr[immutableList.size()] = C2a9.A0H(c2kw, 2132028423);
                KE9 A04 = c72y.A04(c2kw.A0E.A0B);
                A04.A0M(2132028421);
                A04.A0O(new DialogInterfaceOnClickListenerC26388DSq(immutableList, c40933KkK, 12), charSequenceArr, num != null ? num.intValue() : z2 ? immutableList.size() : -1);
                A04.A09(null);
                A04.A06(null);
                AbstractC23094Bac.A1K(A04);
                return;
            case 7:
                C65054Vlt.A13(view);
                C42659Lhb c42659Lhb = (C42659Lhb) this.A02;
                InterfaceC57544SaK interfaceC57544SaK = c42659Lhb.A04;
                if (interfaceC57544SaK != null) {
                    interfaceC57544SaK.onClick(view);
                }
                C43124Lsw c43124Lsw = (C43124Lsw) this.A03;
                C42576Lfr c42576Lfr = (C42576Lfr) AbstractC213519w.A0l(c43124Lsw.A03);
                FbUserSession fbUserSession12 = (FbUserSession) this.A00;
                String str5 = c42659Lhb.A08;
                c42576Lfr.A00(fbUserSession12, (Long) ((java.util.Map) this.A01).get(str5), str5, c43124Lsw.A0R);
                return;
            case 8:
                C65054Vlt.A17(view, 0);
                InterfaceC44554Mdp interfaceC44554Mdp = (InterfaceC44554Mdp) this.A01;
                Object obj27 = ((C42414Lao) this.A00).A02;
                interfaceC44554Mdp.FR1(obj27, view);
                C65054Vlt.A18(obj27, AnonymousClass000.A00(1));
                int A0065 = AnonymousClass001.A00(obj27);
                LWA lwa = (LWA) this.A03;
                InterfaceC44617Meq interfaceC44617Meq = (InterfaceC44617Meq) AbstractC213619x.A0V((ImmutableList) this.A02, A0065);
                ActiveStatusPauseBottomSheetDialog activeStatusPauseBottomSheetDialog = lwa.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                activeStatusPauseBottomSheetDialog.A00 = A0065;
                if (interfaceC44617Meq.CnU() == C0PC.A00) {
                    FragmentActivity activity = activeStatusPauseBottomSheetDialog.getActivity();
                    View A07 = activity != null ? KD9.A07(activity) : null;
                    activeStatusPauseBottomSheetDialog.A1Y();
                    AbstractC06590Wk abstractC06590Wk6 = activeStatusPauseBottomSheetDialog.mFragmentManager;
                    if (abstractC06590Wk6 != null) {
                        FbUserSession fbUserSession13 = activeStatusPauseBottomSheetDialog.fbUserSession;
                        Context requireContext = activeStatusPauseBottomSheetDialog.requireContext();
                        MigColorScheme A22 = activeStatusPauseBottomSheetDialog.A22();
                        C42551Leu c42551Leu = (C42551Leu) AbstractC213519w.A0l(activeStatusPauseBottomSheetDialog.A06);
                        Calendar calendar = Calendar.getInstance();
                        C13Y c13y = c42551Leu.A01;
                        calendar.setTimeInMillis(AbstractC213819z.A07(c13y));
                        calendar.add(11, 1);
                        if (KDD.A07(calendar, 0) - AbstractC213819z.A07(c13y) <= 900000) {
                            calendar.add(11, 1);
                        }
                        long timeInMillis = calendar.getTimeInMillis();
                        long A072 = AbstractC213819z.A07(activeStatusPauseBottomSheetDialog.A04) + 604800000;
                        LYH lyh = new LYH(A07, activeStatusPauseBottomSheetDialog);
                        C65054Vlt.A17(fbUserSession13, 0);
                        C65054Vlt.A0v(A22);
                        if (abstractC06590Wk6.A1Z() || abstractC06590Wk6.A0a("ShowPauseActiveStatusDateTimePicker") != null) {
                            return;
                        }
                        Calendar calendar2 = Calendar.getInstance();
                        calendar2.setTimeInMillis(timeInMillis);
                        C45465Mt1 A015 = OYl.A01(abstractC06590Wk6, A22, new MNG(requireContext, lyh, A22, calendar2.get(11), calendar2.get(12)), null, new Date(timeInMillis), new Date(A072), OYl.A00(new Date(timeInMillis)));
                        abstractC06590Wk6.A1L(new WEM(0), false);
                        A015.A1Q(abstractC06590Wk6, "ShowPauseActiveStatusDateTimePicker");
                        OYl.A02(requireContext, A015);
                        OYl.A03(requireContext, A015);
                        return;
                    }
                    return;
                }
                return;
            case 9:
                InterfaceC44669Mfg interfaceC44669Mfg = (InterfaceC44669Mfg) this.A01;
                C85200dUM c85200dUM = (C85200dUM) this.A02;
                ThreadKey threadKey11 = (ThreadKey) this.A03;
                if (threadKey11 == null) {
                    throw AnonymousClass001.A0Q();
                }
                interfaceC44669Mfg.FXG(threadKey11, c85200dUM, (EnumC21941Cr) this.A00);
                return;
            case 10:
                LYN lyn = (LYN) this.A01;
                context = ((C2KW) this.A02).A0E.A0B;
                C40732Kh3 c40732Kh3 = (C40732Kh3) this.A03;
                fbUserSession = c40732Kh3.A00;
                migColorScheme = c40732Kh3.A02;
                interfaceC44687Mfz = (InterfaceC44687Mfz) this.A00;
                AbstractC213719y.A1I(fbUserSession, migColorScheme, interfaceC44687Mfz);
                AnonymousClass222 anonymousClass222 = (AnonymousClass222) AbstractC21971Cx.A06(fbUserSession, 17195);
                rub = lyn.A01;
                VideoChatLink videoChatLink = anonymousClass222.A01;
                str = videoChatLink != null ? videoChatLink.A0F : null;
                A08 = anonymousClass222.A08();
                enumC203139zB = EnumC203139zB.A09;
                break;
            case 11:
                LYN lyn2 = (LYN) this.A01;
                context = ((C2KW) this.A02).A0E.A0B;
                C40732Kh3 c40732Kh32 = (C40732Kh3) this.A03;
                fbUserSession = c40732Kh32.A00;
                migColorScheme = c40732Kh32.A02;
                interfaceC44687Mfz = (InterfaceC44687Mfz) this.A00;
                AbstractC213719y.A1I(fbUserSession, migColorScheme, interfaceC44687Mfz);
                AnonymousClass222 anonymousClass2222 = (AnonymousClass222) AbstractC21971Cx.A06(fbUserSession, 17195);
                rub = lyn2.A01;
                VideoChatLink videoChatLink2 = anonymousClass2222.A01;
                str = videoChatLink2 != null ? videoChatLink2.A0H : null;
                A08 = anonymousClass2222.A08();
                enumC203139zB = EnumC203139zB.A0L;
                break;
            case 12:
                C65054Vlt.A13(view);
                FbUserSession fbUserSession14 = (FbUserSession) this.A01;
                MDN mdn = (MDN) this.A02;
                C86774dvt.A00(fbUserSession14, (ThreadKey) this.A03).A09(fbUserSession14, mdn.A03, null, "thread_settings_row", null);
                View.OnClickListener onClickListener = mdn.A01;
                if (onClickListener != null) {
                    onClickListener.onClick(view);
                    return;
                }
                return;
            default:
                C65054Vlt.A13(view);
                C44004MMq c44004MMq = (C44004MMq) this.A03;
                e90 e90Var = (e90) this.A01;
                MN5 mn5 = (MN5) this.A02;
                EnumC41835L6q enumC41835L6q = mn5.A00;
                if (enumC41835L6q != null) {
                    e90Var.A09(c44004MMq.A00, enumC41835L6q, null, null, null);
                }
                C42376LZi c42376LZi = c44004MMq.A02;
                String str6 = mn5.A04;
                FbUserSession fbUserSession15 = c44004MMq.A00;
                HeterogeneousMap heterogeneousMap = mn5.A02;
                C65054Vlt.A14(fbUserSession15);
                LHF lhf = ((LAV) AbstractC213519w.A0o(c42376LZi.A02)).A00.A00;
                AtomicInteger A18 = AbstractC213519w.A18();
                C32381lm c32381lm = lhf.A0T;
                c32381lm.A05("messaging.threadsettings.rowclick.XappRowClickHandlerInterfaceSpec", "getClickHandler");
                try {
                    try {
                        try {
                            if (str6.equals("hatch_manage_subscription_row")) {
                                if (lhf.A0a == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm2 = lhf.A0T;
                                    String A0066 = C5N8.A00(16);
                                    c32381lm2.A02("messaging.aiagent.core.threadsettings.clickhandler.HatchManageSubscriptionClickHandler");
                                    try {
                                        try {
                                            C32371ll c32371ll = lhf.A0S;
                                            if (c32371ll == null || (A0063 = c32371ll.A00("com.facebook.messaging.aiagent.plugins.core.threadsettings.clickhandler.HatchManageSubscriptionClickHandler")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr9 = lhf.A03;
                                                if ((interfaceC27360Dr9 == null || (bool9 = interfaceC27360Dr9.EWM(A0066)) == null) && (AbstractC116505qO.A00 != (i31 = AbstractC32261lZ.A00) || (bool9 = AbstractC116505qO.A01) == null)) {
                                                    A0062 = AbstractC116505qO.A00(c32381lm2, A18, i31);
                                                    if (A0062) {
                                                        Context context10 = lhf.A00;
                                                        C65054Vlt.A13(context10);
                                                        hatchManageSubscriptionClickHandler = new HatchManageSubscriptionClickHandler();
                                                        hatchManageSubscriptionClickHandler.A00 = context10;
                                                        A0G = AbstractC23095Bad.A0G();
                                                        hatchManageSubscriptionClickHandler.A01 = A0G;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        lhf.A04 = hatchManageSubscriptionClickHandler;
                                                        obj26 = AbstractC32261lZ.A02;
                                                    }
                                                    obj26 = AbstractC32261lZ.A03;
                                                }
                                                A0062 = bool9.booleanValue();
                                                if (A0062) {
                                                }
                                                obj26 = AbstractC32261lZ.A03;
                                            } else {
                                                if (A0063.booleanValue()) {
                                                    Context context11 = lhf.A00;
                                                    C65054Vlt.A13(context11);
                                                    hatchManageSubscriptionClickHandler = new HatchManageSubscriptionClickHandler();
                                                    hatchManageSubscriptionClickHandler.A00 = context11;
                                                    A0G = AbstractC23095Bad.A0G();
                                                    hatchManageSubscriptionClickHandler.A01 = A0G;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    lhf.A04 = hatchManageSubscriptionClickHandler;
                                                    obj26 = AbstractC32261lZ.A02;
                                                }
                                                obj26 = AbstractC32261lZ.A03;
                                            }
                                            lhf.A0a = obj26;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            lhf.A0a = AbstractC32261lZ.A03;
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (lhf.A0a != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.aiagent.core.threadsettings.clickhandler.HatchManageSubscriptionClickHandler", "getClickHandler");
                                    interfaceC44588MeN = new C44010MMw(fbUserSession15, lhf.A04, 0);
                                    j2 = 4;
                                    break;
                                }
                            }
                            if (str6.equals("hatch_disconnect_row")) {
                                if (lhf.A0b == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm3 = lhf.A0T;
                                    String A0067 = C5N8.A00(16);
                                    c32381lm3.A02("messaging.aiagent.core.threadsettings.clickhandler.disconnect.HatchDisconnectClickHandler");
                                    try {
                                        try {
                                            C32371ll c32371ll2 = lhf.A0S;
                                            if (c32371ll2 == null || (A0061 = c32371ll2.A00("com.facebook.messaging.aiagent.plugins.core.threadsettings.clickhandler.disconnect.HatchDisconnectClickHandler")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr92 = lhf.A03;
                                                if ((interfaceC27360Dr92 == null || (bool8 = interfaceC27360Dr92.EWM(A0067)) == null) && (AbstractC116505qO.A00 != (i30 = AbstractC32261lZ.A00) || (bool8 = AbstractC116505qO.A01) == null)) {
                                                    A0060 = AbstractC116505qO.A00(c32381lm3, A18, i30);
                                                    if (A0060) {
                                                        hatchDisconnectClickHandler = new HatchDisconnectClickHandler(lhf.A00, lhf.A0U);
                                                        lhf.A05 = hatchDisconnectClickHandler;
                                                        obj25 = AbstractC32261lZ.A02;
                                                    }
                                                    obj25 = AbstractC32261lZ.A03;
                                                }
                                                A0060 = bool8.booleanValue();
                                                if (A0060) {
                                                }
                                                obj25 = AbstractC32261lZ.A03;
                                            } else {
                                                if (A0061.booleanValue()) {
                                                    hatchDisconnectClickHandler = new HatchDisconnectClickHandler(lhf.A00, lhf.A0U);
                                                    lhf.A05 = hatchDisconnectClickHandler;
                                                    obj25 = AbstractC32261lZ.A02;
                                                }
                                                obj25 = AbstractC32261lZ.A03;
                                            }
                                            lhf.A0b = obj25;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e2) {
                                            lhf.A0b = AbstractC32261lZ.A03;
                                            throw e2;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (lhf.A0b != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.aiagent.core.threadsettings.clickhandler.disconnect.HatchDisconnectClickHandler", "getClickHandler");
                                    interfaceC44588MeN = new MMx(0, fbUserSession15, lhf.A05, heterogeneousMap);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    interfaceC44588MeN.onClick(view);
                                    return;
                                }
                            }
                            if (str6.equals("enable_meta_ai_proactive_response_row")) {
                                if (lhf.A0t == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm4 = lhf.A0T;
                                    c32381lm4.A02("messaging.groups.core.threadsettingsclickhandler.proactivemetaairesponse.ThreadSettingsEnableProactiveMetaAIResponseClickHandler");
                                    try {
                                        try {
                                            C32371ll c32371ll3 = lhf.A0S;
                                            if (c32371ll3 == null || (A0059 = c32371ll3.A00("com.facebook.messaging.groups.plugins.core.threadsettingsclickhandler.proactivemetaairesponse.ThreadSettingsEnableProactiveMetaAIResponseClickHandler")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr93 = lhf.A03;
                                                if (((interfaceC27360Dr93 == null || (A0058 = interfaceC27360Dr93.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch")) == null) && (A0058 = AbstractC23626Bln.A00((i29 = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm4, A18, i29) : A0058.booleanValue()) {
                                                    interfaceC44624Mex6 = lhf.A0W;
                                                    C65054Vlt.A13(interfaceC44624Mex6);
                                                    threadSettingsEnableProactiveMetaAIResponseClickHandler = new ThreadSettingsEnableProactiveMetaAIResponseClickHandler();
                                                    threadSettingsEnableProactiveMetaAIResponseClickHandler.A00 = interfaceC44624Mex6;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    lhf.A0J = threadSettingsEnableProactiveMetaAIResponseClickHandler;
                                                    obj24 = AbstractC32261lZ.A02;
                                                }
                                                obj24 = AbstractC32261lZ.A03;
                                            } else {
                                                if (A0059.booleanValue()) {
                                                    interfaceC44624Mex6 = lhf.A0W;
                                                    C65054Vlt.A13(interfaceC44624Mex6);
                                                    threadSettingsEnableProactiveMetaAIResponseClickHandler = new ThreadSettingsEnableProactiveMetaAIResponseClickHandler();
                                                    threadSettingsEnableProactiveMetaAIResponseClickHandler.A00 = interfaceC44624Mex6;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    lhf.A0J = threadSettingsEnableProactiveMetaAIResponseClickHandler;
                                                    obj24 = AbstractC32261lZ.A02;
                                                }
                                                obj24 = AbstractC32261lZ.A03;
                                            }
                                            lhf.A0t = obj24;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th3) {
                                            th = th3;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e3) {
                                        lhf.A0t = AbstractC32261lZ.A03;
                                        throw e3;
                                    }
                                }
                                if (lhf.A0t != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.groups.core.threadsettingsclickhandler.proactivemetaairesponse.ThreadSettingsEnableProactiveMetaAIResponseClickHandler", "getClickHandler");
                                    interfaceC44588MeN = new C44008MMu(lhf.A0J, 5);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    interfaceC44588MeN.onClick(view);
                                    return;
                                }
                            }
                            if (str6.equals("leave_group_row")) {
                                if (lhf.A0v == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm5 = lhf.A0T;
                                    c32381lm5.A02("messaging.groups.leavegroup.threadsettingsclick.ThreadSettingsLeaveGroupClickHandler");
                                    try {
                                        try {
                                            C32371ll c32371ll4 = lhf.A0S;
                                            if (c32371ll4 == null || (A0057 = c32371ll4.A00("com.facebook.messaging.groups.plugins.leavegroup.threadsettingsclick.ThreadSettingsLeaveGroupClickHandler")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr94 = lhf.A03;
                                                if (((interfaceC27360Dr94 == null || (A0056 = interfaceC27360Dr94.EWM("com.facebook.messaging.groups.plugins.leavegroup.GroupsLeavegroupKillSwitch")) == null) && (A0056 = AbstractC39855KFv.A00((i28 = AbstractC32261lZ.A00))) == null) ? AbstractC39855KFv.A01(c32381lm5, A18, i28) : A0056.booleanValue()) {
                                                    lhf.A0L = A01(lhf.A00, lhf.A01, lhf.A02, lhf.A0P, lhf.A0V, lhf.A0W);
                                                    obj23 = AbstractC32261lZ.A02;
                                                }
                                                obj23 = AbstractC32261lZ.A03;
                                            } else {
                                                if (A0057.booleanValue()) {
                                                    lhf.A0L = A01(lhf.A00, lhf.A01, lhf.A02, lhf.A0P, lhf.A0V, lhf.A0W);
                                                    obj23 = AbstractC32261lZ.A02;
                                                }
                                                obj23 = AbstractC32261lZ.A03;
                                            }
                                            lhf.A0v = obj23;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th4) {
                                            th = th4;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e4) {
                                        lhf.A0v = AbstractC32261lZ.A03;
                                        throw e4;
                                    }
                                }
                                if (lhf.A0v != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.groups.leavegroup.threadsettingsclick.ThreadSettingsLeaveGroupClickHandler", "getClickHandler");
                                    interfaceC44588MeN = new C44008MMu(lhf.A0L, 7);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    interfaceC44588MeN.onClick(view);
                                    return;
                                }
                            }
                            if (str6.equals("block_row")) {
                                if (lhf.A13 == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm6 = lhf.A0T;
                                    c32381lm6.A02("messaging.wellbeing.selfremediation.block.threadsettingsclickhandler.blockuser.ThreadSettingsBlockUserClickHandler");
                                    try {
                                        try {
                                            C32371ll c32371ll5 = lhf.A0S;
                                            if (c32371ll5 == null || (A0055 = c32371ll5.A00("com.facebook.messaging.wellbeing.selfremediation.plugins.block.threadsettingsclickhandler.blockuser.ThreadSettingsBlockUserClickHandler")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr95 = lhf.A03;
                                                if (((interfaceC27360Dr95 == null || (A0054 = interfaceC27360Dr95.EWM("com.facebook.messaging.wellbeing.selfremediation.plugins.block.WellbeingSelfremediationBlockKillSwitch")) == null) && (A0054 = AbstractC42805Ll6.A00((i27 = AbstractC32261lZ.A00))) == null) ? AbstractC42805Ll6.A01(c32381lm6, A18, i27) : A0054.booleanValue()) {
                                                    context9 = lhf.A00;
                                                    threadKey10 = lhf.A0P;
                                                    abstractC06590Wk5 = lhf.A01;
                                                    interfaceC44624Mex5 = lhf.A0W;
                                                    fbUserSession6 = lhf.A02;
                                                    C65054Vlt.A13(context9);
                                                    C65054Vlt.A14(threadKey10);
                                                    KDB.A17(2, abstractC06590Wk5, interfaceC44624Mex5, fbUserSession6);
                                                    threadSettingsBlockUserClickHandler = new ThreadSettingsBlockUserClickHandler();
                                                    threadSettingsBlockUserClickHandler.A00 = context9;
                                                    threadSettingsBlockUserClickHandler.A03 = threadKey10;
                                                    threadSettingsBlockUserClickHandler.A01 = abstractC06590Wk5;
                                                    threadSettingsBlockUserClickHandler.A04 = interfaceC44624Mex5;
                                                    threadSettingsBlockUserClickHandler.A02 = fbUserSession6;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    lhf.A0Z = threadSettingsBlockUserClickHandler;
                                                    obj22 = AbstractC32261lZ.A02;
                                                }
                                                obj22 = AbstractC32261lZ.A03;
                                            } else {
                                                if (A0055.booleanValue()) {
                                                    context9 = lhf.A00;
                                                    threadKey10 = lhf.A0P;
                                                    abstractC06590Wk5 = lhf.A01;
                                                    interfaceC44624Mex5 = lhf.A0W;
                                                    fbUserSession6 = lhf.A02;
                                                    C65054Vlt.A13(context9);
                                                    C65054Vlt.A14(threadKey10);
                                                    KDB.A17(2, abstractC06590Wk5, interfaceC44624Mex5, fbUserSession6);
                                                    threadSettingsBlockUserClickHandler = new ThreadSettingsBlockUserClickHandler();
                                                    threadSettingsBlockUserClickHandler.A00 = context9;
                                                    threadSettingsBlockUserClickHandler.A03 = threadKey10;
                                                    threadSettingsBlockUserClickHandler.A01 = abstractC06590Wk5;
                                                    threadSettingsBlockUserClickHandler.A04 = interfaceC44624Mex5;
                                                    threadSettingsBlockUserClickHandler.A02 = fbUserSession6;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    lhf.A0Z = threadSettingsBlockUserClickHandler;
                                                    obj22 = AbstractC32261lZ.A02;
                                                }
                                                obj22 = AbstractC32261lZ.A03;
                                            }
                                            lhf.A13 = obj22;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e5) {
                                            lhf.A13 = AbstractC32261lZ.A03;
                                            throw e5;
                                        }
                                    } catch (Throwable th5) {
                                        th = th5;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (lhf.A13 != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.wellbeing.selfremediation.block.threadsettingsclickhandler.blockuser.ThreadSettingsBlockUserClickHandler", "getClickHandler");
                                    interfaceC44588MeN = new C44008MMu(lhf.A0Z, 11);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    interfaceC44588MeN.onClick(view);
                                    return;
                                }
                            }
                            if (str6.equals("group_block_member_row")) {
                                if (lhf.A12 == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm7 = lhf.A0T;
                                    c32381lm7.A02("messaging.wellbeing.selfremediation.block.threadsettingsclickhandler.blockgroupmember.ThreadSettingsBlockGroupMemberClickHandler");
                                    try {
                                        try {
                                            C32371ll c32371ll6 = lhf.A0S;
                                            if (c32371ll6 == null || (A0053 = c32371ll6.A00("com.facebook.messaging.wellbeing.selfremediation.plugins.block.threadsettingsclickhandler.blockgroupmember.ThreadSettingsBlockGroupMemberClickHandler")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr96 = lhf.A03;
                                                if (((interfaceC27360Dr96 == null || (A0051 = interfaceC27360Dr96.EWM("com.facebook.messaging.wellbeing.selfremediation.plugins.block.WellbeingSelfremediationBlockKillSwitch")) == null) && (A0051 = AbstractC42805Ll6.A00((i26 = AbstractC32261lZ.A00))) == null) ? AbstractC42805Ll6.A01(c32381lm7, A18, i26) : A0051.booleanValue()) {
                                                    Context context12 = lhf.A00;
                                                    ThreadKey threadKey12 = lhf.A0P;
                                                    InterfaceC44624Mex interfaceC44624Mex7 = lhf.A0W;
                                                    AbstractC213719y.A1G(context12, threadKey12, interfaceC44624Mex7);
                                                    threadSettingsBlockGroupMemberClickHandler = new ThreadSettingsBlockGroupMemberClickHandler();
                                                    threadSettingsBlockGroupMemberClickHandler.A00 = context12;
                                                    threadSettingsBlockGroupMemberClickHandler.A02 = threadKey12;
                                                    threadSettingsBlockGroupMemberClickHandler.A03 = interfaceC44624Mex7;
                                                    A0052 = C57762wR.A00(131232);
                                                    threadSettingsBlockGroupMemberClickHandler.A01 = A0052;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    lhf.A0Y = threadSettingsBlockGroupMemberClickHandler;
                                                    obj21 = AbstractC32261lZ.A02;
                                                }
                                                obj21 = AbstractC32261lZ.A03;
                                            } else {
                                                if (A0053.booleanValue()) {
                                                    Context context13 = lhf.A00;
                                                    ThreadKey threadKey13 = lhf.A0P;
                                                    InterfaceC44624Mex interfaceC44624Mex8 = lhf.A0W;
                                                    AbstractC213719y.A1G(context13, threadKey13, interfaceC44624Mex8);
                                                    threadSettingsBlockGroupMemberClickHandler = new ThreadSettingsBlockGroupMemberClickHandler();
                                                    threadSettingsBlockGroupMemberClickHandler.A00 = context13;
                                                    threadSettingsBlockGroupMemberClickHandler.A02 = threadKey13;
                                                    threadSettingsBlockGroupMemberClickHandler.A03 = interfaceC44624Mex8;
                                                    A0052 = C57762wR.A00(131232);
                                                    threadSettingsBlockGroupMemberClickHandler.A01 = A0052;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    lhf.A0Y = threadSettingsBlockGroupMemberClickHandler;
                                                    obj21 = AbstractC32261lZ.A02;
                                                }
                                                obj21 = AbstractC32261lZ.A03;
                                            }
                                            lhf.A12 = obj21;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e6) {
                                            lhf.A12 = AbstractC32261lZ.A03;
                                            throw e6;
                                        }
                                    } catch (Throwable th6) {
                                        th = th6;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (lhf.A12 != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.wellbeing.selfremediation.block.threadsettingsclickhandler.blockgroupmember.ThreadSettingsBlockGroupMemberClickHandler", "getClickHandler");
                                    interfaceC44588MeN = new C44010MMw(fbUserSession15, lhf.A0Y, 11);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    interfaceC44588MeN.onClick(view);
                                    return;
                                }
                            }
                            if (KD9.A1a(str6)) {
                                if (lhf.A11 == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm8 = lhf.A0T;
                                    c32381lm8.A02("messaging.wellbeing.reportingenforcement.frx.threadsettingsclickhandler.ThreadSettingsFeedbackAndReportingClickHandler");
                                    try {
                                        try {
                                            C32371ll c32371ll7 = lhf.A0S;
                                            if (c32371ll7 == null || (A0050 = c32371ll7.A00("com.facebook.messaging.wellbeing.reportingenforcement.plugins.frx.threadsettingsclickhandler.ThreadSettingsFeedbackAndReportingClickHandler")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr97 = lhf.A03;
                                                if (((interfaceC27360Dr97 == null || (A0049 = interfaceC27360Dr97.EWM("com.facebook.messaging.wellbeing.reportingenforcement.plugins.frx.WellbeingReportingenforcementFrxKillSwitch")) == null) && (A0049 = AbstractC42803Ll4.A00((i25 = AbstractC32261lZ.A00))) == null) ? AbstractC42803Ll4.A01(c32381lm8, A18, i25) : A0049.booleanValue()) {
                                                    context8 = lhf.A00;
                                                    threadKey9 = lhf.A0P;
                                                    abstractC06590Wk4 = lhf.A01;
                                                    C65054Vlt.A13(context8);
                                                    C65054Vlt.A14(threadKey9);
                                                    C65054Vlt.A17(abstractC06590Wk4, 2);
                                                    threadSettingsFeedbackAndReportingClickHandler = new ThreadSettingsFeedbackAndReportingClickHandler();
                                                    threadSettingsFeedbackAndReportingClickHandler.A00 = context8;
                                                    threadSettingsFeedbackAndReportingClickHandler.A02 = threadKey9;
                                                    threadSettingsFeedbackAndReportingClickHandler.A01 = abstractC06590Wk4;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    lhf.A0X = threadSettingsFeedbackAndReportingClickHandler;
                                                    obj20 = AbstractC32261lZ.A02;
                                                }
                                                obj20 = AbstractC32261lZ.A03;
                                            } else {
                                                if (A0050.booleanValue()) {
                                                    context8 = lhf.A00;
                                                    threadKey9 = lhf.A0P;
                                                    abstractC06590Wk4 = lhf.A01;
                                                    C65054Vlt.A13(context8);
                                                    C65054Vlt.A14(threadKey9);
                                                    C65054Vlt.A17(abstractC06590Wk4, 2);
                                                    threadSettingsFeedbackAndReportingClickHandler = new ThreadSettingsFeedbackAndReportingClickHandler();
                                                    threadSettingsFeedbackAndReportingClickHandler.A00 = context8;
                                                    threadSettingsFeedbackAndReportingClickHandler.A02 = threadKey9;
                                                    threadSettingsFeedbackAndReportingClickHandler.A01 = abstractC06590Wk4;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    lhf.A0X = threadSettingsFeedbackAndReportingClickHandler;
                                                    obj20 = AbstractC32261lZ.A02;
                                                }
                                                obj20 = AbstractC32261lZ.A03;
                                            }
                                            lhf.A11 = obj20;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e7) {
                                            lhf.A11 = AbstractC32261lZ.A03;
                                            throw e7;
                                        }
                                    } catch (Throwable th7) {
                                        th = th7;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (lhf.A11 != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.wellbeing.reportingenforcement.frx.threadsettingsclickhandler.ThreadSettingsFeedbackAndReportingClickHandler", "getClickHandler");
                                    interfaceC44588MeN = new C44010MMw(fbUserSession15, lhf.A0X, 10);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    interfaceC44588MeN.onClick(view);
                                    return;
                                }
                            }
                            if (str6.equals("advanced_crypto_group_keys_row")) {
                                if (lhf.A0z == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm9 = lhf.A0T;
                                    c32381lm9.A02("messaging.msys.advancedcrypto.threadsettingsclickhandler.groupkeys.ThreadSettingsGroupKeysClickHandler");
                                    try {
                                        try {
                                            C32371ll c32371ll8 = lhf.A0S;
                                            if (c32371ll8 == null || (A0048 = c32371ll8.A00("com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsclickhandler.groupkeys.ThreadSettingsGroupKeysClickHandler")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr98 = lhf.A03;
                                                if (((interfaceC27360Dr98 == null || (A0047 = interfaceC27360Dr98.EWM("com.facebook.messaging.msys.advancedcrypto.plugins.MsysAdvancedcryptoKillSwitch")) == null) && (A0047 = AbstractC174128jf.A00((i24 = AbstractC32261lZ.A00))) == null) ? AbstractC174128jf.A01(c32381lm9, A18, i24) : A0047.booleanValue()) {
                                                    threadKey8 = lhf.A0P;
                                                    interfaceC44624Mex4 = lhf.A0W;
                                                    C65054Vlt.A13(threadKey8);
                                                    C65054Vlt.A14(interfaceC44624Mex4);
                                                    threadSettingsGroupKeysClickHandler = new ThreadSettingsGroupKeysClickHandler();
                                                    threadSettingsGroupKeysClickHandler.A00 = threadKey8;
                                                    threadSettingsGroupKeysClickHandler.A01 = interfaceC44624Mex4;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    lhf.A0Q = threadSettingsGroupKeysClickHandler;
                                                    obj19 = AbstractC32261lZ.A02;
                                                }
                                                obj19 = AbstractC32261lZ.A03;
                                            } else {
                                                if (A0048.booleanValue()) {
                                                    threadKey8 = lhf.A0P;
                                                    interfaceC44624Mex4 = lhf.A0W;
                                                    C65054Vlt.A13(threadKey8);
                                                    C65054Vlt.A14(interfaceC44624Mex4);
                                                    threadSettingsGroupKeysClickHandler = new ThreadSettingsGroupKeysClickHandler();
                                                    threadSettingsGroupKeysClickHandler.A00 = threadKey8;
                                                    threadSettingsGroupKeysClickHandler.A01 = interfaceC44624Mex4;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    lhf.A0Q = threadSettingsGroupKeysClickHandler;
                                                    obj19 = AbstractC32261lZ.A02;
                                                }
                                                obj19 = AbstractC32261lZ.A03;
                                            }
                                            lhf.A0z = obj19;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th8) {
                                            th = th8;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e8) {
                                        lhf.A0z = AbstractC32261lZ.A03;
                                        throw e8;
                                    }
                                }
                                if (lhf.A0z != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.msys.advancedcrypto.threadsettingsclickhandler.groupkeys.ThreadSettingsGroupKeysClickHandler", "getClickHandler");
                                    interfaceC44588MeN = new C44010MMw(fbUserSession15, lhf.A0Q, 9);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    interfaceC44588MeN.onClick(view);
                                    return;
                                }
                            }
                            if (str6.equals("see_group_members")) {
                                if (lhf.A0u == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm10 = lhf.A0T;
                                    c32381lm10.A02("messaging.groups.core.threadsettingsclickhandler.showgroupmembers.ThreadSettingsSeeGroupMembersGroupClickHandler");
                                    try {
                                        try {
                                            C32371ll c32371ll9 = lhf.A0S;
                                            if (c32371ll9 == null || (A0046 = c32371ll9.A00("com.facebook.messaging.groups.plugins.core.threadsettingsclickhandler.showgroupmembers.ThreadSettingsSeeGroupMembersGroupClickHandler")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr99 = lhf.A03;
                                                if (((interfaceC27360Dr99 == null || (A0045 = interfaceC27360Dr99.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch")) == null) && (A0045 = AbstractC23626Bln.A00((i23 = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm10, A18, i23) : A0045.booleanValue()) {
                                                    lhf.A0K = A00(lhf.A02, lhf.A0P, lhf.A0W);
                                                    obj18 = AbstractC32261lZ.A02;
                                                }
                                                obj18 = AbstractC32261lZ.A03;
                                            } else {
                                                if (A0046.booleanValue()) {
                                                    lhf.A0K = A00(lhf.A02, lhf.A0P, lhf.A0W);
                                                    obj18 = AbstractC32261lZ.A02;
                                                }
                                                obj18 = AbstractC32261lZ.A03;
                                            }
                                            lhf.A0u = obj18;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e9) {
                                            lhf.A0u = AbstractC32261lZ.A03;
                                            throw e9;
                                        }
                                    } catch (Throwable th9) {
                                        th = th9;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (lhf.A0u != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.groups.core.threadsettingsclickhandler.showgroupmembers.ThreadSettingsSeeGroupMembersGroupClickHandler", "getClickHandler");
                                    interfaceC44588MeN = new C44008MMu(lhf.A0K, 6);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    interfaceC44588MeN.onClick(view);
                                    return;
                                }
                            }
                            if (KD9.A1Z(str6)) {
                                if (lhf.A0s == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm11 = lhf.A0T;
                                    c32381lm11.A02("messaging.groups.core.threadsettingsclickhandler.deletethread.ThreadSettingsDeleteThreadClickHandler");
                                    try {
                                        try {
                                            C32371ll c32371ll10 = lhf.A0S;
                                            if (c32371ll10 == null || (A0044 = c32371ll10.A00("com.facebook.messaging.groups.plugins.core.threadsettingsclickhandler.deletethread.ThreadSettingsDeleteThreadClickHandler")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr910 = lhf.A03;
                                                if (((interfaceC27360Dr910 == null || (A0043 = interfaceC27360Dr910.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch")) == null) && (A0043 = AbstractC23626Bln.A00((i22 = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm11, A18, i22) : A0043.booleanValue()) {
                                                    threadKey7 = lhf.A0P;
                                                    context7 = lhf.A00;
                                                    fbUserSession5 = lhf.A02;
                                                    interfaceC44623Mew = lhf.A0V;
                                                    abstractC06590Wk3 = lhf.A01;
                                                    C65054Vlt.A13(threadKey7);
                                                    C65054Vlt.A14(context7);
                                                    KDB.A17(2, fbUserSession5, interfaceC44623Mew, abstractC06590Wk3);
                                                    threadSettingsDeleteThreadClickHandler = new ThreadSettingsDeleteThreadClickHandler();
                                                    threadSettingsDeleteThreadClickHandler.A03 = threadKey7;
                                                    threadSettingsDeleteThreadClickHandler.A00 = context7;
                                                    threadSettingsDeleteThreadClickHandler.A02 = fbUserSession5;
                                                    threadSettingsDeleteThreadClickHandler.A04 = interfaceC44623Mew;
                                                    threadSettingsDeleteThreadClickHandler.A01 = abstractC06590Wk3;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    lhf.A0I = threadSettingsDeleteThreadClickHandler;
                                                    obj17 = AbstractC32261lZ.A02;
                                                }
                                                obj17 = AbstractC32261lZ.A03;
                                            } else {
                                                if (A0044.booleanValue()) {
                                                    threadKey7 = lhf.A0P;
                                                    context7 = lhf.A00;
                                                    fbUserSession5 = lhf.A02;
                                                    interfaceC44623Mew = lhf.A0V;
                                                    abstractC06590Wk3 = lhf.A01;
                                                    C65054Vlt.A13(threadKey7);
                                                    C65054Vlt.A14(context7);
                                                    KDB.A17(2, fbUserSession5, interfaceC44623Mew, abstractC06590Wk3);
                                                    threadSettingsDeleteThreadClickHandler = new ThreadSettingsDeleteThreadClickHandler();
                                                    threadSettingsDeleteThreadClickHandler.A03 = threadKey7;
                                                    threadSettingsDeleteThreadClickHandler.A00 = context7;
                                                    threadSettingsDeleteThreadClickHandler.A02 = fbUserSession5;
                                                    threadSettingsDeleteThreadClickHandler.A04 = interfaceC44623Mew;
                                                    threadSettingsDeleteThreadClickHandler.A01 = abstractC06590Wk3;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    lhf.A0I = threadSettingsDeleteThreadClickHandler;
                                                    obj17 = AbstractC32261lZ.A02;
                                                }
                                                obj17 = AbstractC32261lZ.A03;
                                            }
                                            lhf.A0s = obj17;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th10) {
                                            th = th10;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e10) {
                                        lhf.A0s = AbstractC32261lZ.A03;
                                        throw e10;
                                    }
                                }
                                if (lhf.A0s != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.groups.core.threadsettingsclickhandler.deletethread.ThreadSettingsDeleteThreadClickHandler", "getClickHandler");
                                    interfaceC44588MeN = new C44008MMu(lhf.A0I, 4);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    interfaceC44588MeN.onClick(view);
                                    return;
                                }
                            }
                            if (str6.equals("ai_bot_ai_studio_row")) {
                                if (lhf.A0h == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm12 = lhf.A0T;
                                    c32381lm12.A02("messaging.aibot.core.threadsettings.aistudio.clickhandler.ThreadSettingsAiStudioClickHandler");
                                    try {
                                        try {
                                            C32371ll c32371ll11 = lhf.A0S;
                                            if (c32371ll11 == null || (A0042 = c32371ll11.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.aistudio.clickhandler.ThreadSettingsAiStudioClickHandler")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr911 = lhf.A03;
                                                if (((interfaceC27360Dr911 == null || (A0041 = interfaceC27360Dr911.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A0041 = C2UU.A00((i21 = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm12, A18, i21) : A0041.booleanValue()) {
                                                    context6 = lhf.A00;
                                                    threadKey6 = lhf.A0P;
                                                    abstractC06590Wk2 = lhf.A01;
                                                    C65054Vlt.A13(context6);
                                                    C65054Vlt.A14(threadKey6);
                                                    C65054Vlt.A17(abstractC06590Wk2, 2);
                                                    threadSettingsAiStudioClickHandler = new ThreadSettingsAiStudioClickHandler();
                                                    threadSettingsAiStudioClickHandler.A00 = context6;
                                                    threadSettingsAiStudioClickHandler.A02 = threadKey6;
                                                    threadSettingsAiStudioClickHandler.A01 = abstractC06590Wk2;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    lhf.A0A = threadSettingsAiStudioClickHandler;
                                                    obj16 = AbstractC32261lZ.A02;
                                                }
                                                obj16 = AbstractC32261lZ.A03;
                                            } else {
                                                if (A0042.booleanValue()) {
                                                    context6 = lhf.A00;
                                                    threadKey6 = lhf.A0P;
                                                    abstractC06590Wk2 = lhf.A01;
                                                    C65054Vlt.A13(context6);
                                                    C65054Vlt.A14(threadKey6);
                                                    C65054Vlt.A17(abstractC06590Wk2, 2);
                                                    threadSettingsAiStudioClickHandler = new ThreadSettingsAiStudioClickHandler();
                                                    threadSettingsAiStudioClickHandler.A00 = context6;
                                                    threadSettingsAiStudioClickHandler.A02 = threadKey6;
                                                    threadSettingsAiStudioClickHandler.A01 = abstractC06590Wk2;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    lhf.A0A = threadSettingsAiStudioClickHandler;
                                                    obj16 = AbstractC32261lZ.A02;
                                                }
                                                obj16 = AbstractC32261lZ.A03;
                                            }
                                            lhf.A0h = obj16;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e11) {
                                            lhf.A0h = AbstractC32261lZ.A03;
                                            throw e11;
                                        }
                                    } catch (Throwable th11) {
                                        th = th11;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (lhf.A0h != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.aibot.core.threadsettings.aistudio.clickhandler.ThreadSettingsAiStudioClickHandler", "getClickHandler");
                                    interfaceC44588MeN = new MMx(1, fbUserSession15, lhf.A0A, heterogeneousMap);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    interfaceC44588MeN.onClick(view);
                                    return;
                                }
                            }
                            if (str6.equals("ai_bot_updates_row")) {
                                if (lhf.A0i == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm13 = lhf.A0T;
                                    c32381lm13.A02("messaging.aibot.core.threadsettings.aiupdates.clickhandler.ThreadSettingsAiUpdatesClickHandler");
                                    try {
                                        try {
                                            C32371ll c32371ll12 = lhf.A0S;
                                            if (c32371ll12 == null || (A0040 = c32371ll12.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.aiupdates.clickhandler.ThreadSettingsAiUpdatesClickHandler")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr912 = lhf.A03;
                                                A014 = ((interfaceC27360Dr912 == null || (A0039 = interfaceC27360Dr912.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A0039 = C2UU.A00((i20 = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm13, A18, i20) : A0039.booleanValue();
                                            } else {
                                                A014 = A0040.booleanValue();
                                            }
                                            lhf.A0i = A014 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e12) {
                                            lhf.A0i = AbstractC32261lZ.A03;
                                            throw e12;
                                        }
                                    } catch (Throwable th12) {
                                        th = th12;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (lhf.A0i != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.aibot.core.threadsettings.aiupdates.clickhandler.ThreadSettingsAiUpdatesClickHandler", "getClickHandler");
                                    try {
                                        try {
                                            Context context14 = lhf.A00;
                                            ThreadKey threadKey14 = lhf.A0P;
                                            AbstractC06590Wk abstractC06590Wk7 = lhf.A01;
                                            KDB.A17(2, context14, threadKey14, abstractC06590Wk7);
                                            interfaceC44588MeN = new C49838Ork(context14, abstractC06590Wk7, fbUserSession15, threadKey14);
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            interfaceC44588MeN.onClick(view);
                                            return;
                                        } catch (Throwable th13) {
                                            th = th13;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = 820237276;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e13) {
                                        throw e13;
                                    }
                                }
                            }
                            if (str6.equals("ai_bot_tasks_row")) {
                                if (lhf.A0j == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm14 = lhf.A0T;
                                    c32381lm14.A02("messaging.aibot.core.threadsettings.aiupdates.clickhandler.metaitasks.ThreadSettingsMetaAiTasksClickHandler");
                                    try {
                                        try {
                                            C32371ll c32371ll13 = lhf.A0S;
                                            if (c32371ll13 == null || (A0038 = c32371ll13.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.aiupdates.clickhandler.metaitasks.ThreadSettingsMetaAiTasksClickHandler")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr913 = lhf.A03;
                                                A013 = ((interfaceC27360Dr913 == null || (A0037 = interfaceC27360Dr913.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A0037 = C2UU.A00((i19 = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm14, A18, i19) : A0037.booleanValue();
                                            } else {
                                                A013 = A0038.booleanValue();
                                            }
                                            lhf.A0j = A013 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e14) {
                                            lhf.A0j = AbstractC32261lZ.A03;
                                            throw e14;
                                        }
                                    } catch (Throwable th14) {
                                        th = th14;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (lhf.A0j != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.aibot.core.threadsettings.aiupdates.clickhandler.metaitasks.ThreadSettingsMetaAiTasksClickHandler", "getClickHandler");
                                    interfaceC44588MeN = new C44008MMu(fbUserSession15, 2);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    interfaceC44588MeN.onClick(view);
                                    return;
                                }
                            }
                            if (str6.equals("ai_bot_initiated_messaging_row")) {
                                if (lhf.A0f == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm15 = lhf.A0T;
                                    c32381lm15.A02("messaging.aibot.core.threadsettings.aiinitiatedmessaging.clickhandler.ThreadSettingsAiInitiatedMessagingClickHandler");
                                    try {
                                        try {
                                            C32371ll c32371ll14 = lhf.A0S;
                                            if (c32371ll14 == null || (A0036 = c32371ll14.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.aiinitiatedmessaging.clickhandler.ThreadSettingsAiInitiatedMessagingClickHandler")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr914 = lhf.A03;
                                                A012 = ((interfaceC27360Dr914 == null || (A0035 = interfaceC27360Dr914.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A0035 = C2UU.A00((i18 = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm15, A18, i18) : A0035.booleanValue();
                                            } else {
                                                A012 = A0036.booleanValue();
                                            }
                                            lhf.A0f = A012 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e15) {
                                            lhf.A0f = AbstractC32261lZ.A03;
                                            throw e15;
                                        }
                                    } catch (Throwable th15) {
                                        th = th15;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (lhf.A0f != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.aibot.core.threadsettings.aiinitiatedmessaging.clickhandler.ThreadSettingsAiInitiatedMessagingClickHandler", "getClickHandler");
                                    ThreadKey threadKey15 = lhf.A0P;
                                    C65054Vlt.A13(threadKey15);
                                    interfaceC44588MeN = new C44010MMw(heterogeneousMap, threadKey15, 2);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    interfaceC44588MeN.onClick(view);
                                    return;
                                }
                            }
                            if (str6.equals("ai_bot_business_assistant_proactive_messaging_row")) {
                                if (lhf.A0e == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm16 = lhf.A0T;
                                    String A0068 = AbstractC102362j4a.A00(50);
                                    c32381lm16.A02("messaging.aibot.core.threadsettings.aiinitiatedmessaging.businessassistant.clickhandler.ThreadSettingsBusinessAssistantProactiveMessagingClickHandler");
                                    try {
                                        try {
                                            C32371ll c32371ll15 = lhf.A0S;
                                            if (c32371ll15 == null || (A0034 = c32371ll15.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.aiinitiatedmessaging.businessassistant.clickhandler.ThreadSettingsBusinessAssistantProactiveMessagingClickHandler")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr915 = lhf.A03;
                                                if ((interfaceC27360Dr915 == null || (bool7 = interfaceC27360Dr915.EWM(A0068)) == null) && (AbstractC42181LRi.A00 != (i17 = AbstractC32261lZ.A00) || (bool7 = AbstractC42181LRi.A01) == null)) {
                                                    A0033 = AbstractC42181LRi.A00(c32381lm16, A18, i17);
                                                    if (A0033) {
                                                        fbUserSession4 = lhf.A02;
                                                        threadKey5 = lhf.A0P;
                                                        C65054Vlt.A13(fbUserSession4);
                                                        C65054Vlt.A14(threadKey5);
                                                        threadSettingsBusinessAssistantProactiveMessagingClickHandler = new ThreadSettingsBusinessAssistantProactiveMessagingClickHandler();
                                                        threadSettingsBusinessAssistantProactiveMessagingClickHandler.A00 = fbUserSession4;
                                                        threadSettingsBusinessAssistantProactiveMessagingClickHandler.A01 = threadKey5;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        lhf.A08 = threadSettingsBusinessAssistantProactiveMessagingClickHandler;
                                                        obj15 = AbstractC32261lZ.A02;
                                                    }
                                                    obj15 = AbstractC32261lZ.A03;
                                                }
                                                A0033 = bool7.booleanValue();
                                                if (A0033) {
                                                }
                                                obj15 = AbstractC32261lZ.A03;
                                            } else {
                                                if (A0034.booleanValue()) {
                                                    fbUserSession4 = lhf.A02;
                                                    threadKey5 = lhf.A0P;
                                                    C65054Vlt.A13(fbUserSession4);
                                                    C65054Vlt.A14(threadKey5);
                                                    threadSettingsBusinessAssistantProactiveMessagingClickHandler = new ThreadSettingsBusinessAssistantProactiveMessagingClickHandler();
                                                    threadSettingsBusinessAssistantProactiveMessagingClickHandler.A00 = fbUserSession4;
                                                    threadSettingsBusinessAssistantProactiveMessagingClickHandler.A01 = threadKey5;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    lhf.A08 = threadSettingsBusinessAssistantProactiveMessagingClickHandler;
                                                    obj15 = AbstractC32261lZ.A02;
                                                }
                                                obj15 = AbstractC32261lZ.A03;
                                            }
                                            lhf.A0e = obj15;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th16) {
                                            th = th16;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e16) {
                                        lhf.A0e = AbstractC32261lZ.A03;
                                        throw e16;
                                    }
                                }
                                if (lhf.A0e != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.aibot.core.threadsettings.aiinitiatedmessaging.businessassistant.clickhandler.ThreadSettingsBusinessAssistantProactiveMessagingClickHandler", "getClickHandler");
                                    interfaceC44588MeN = new C44010MMw(heterogeneousMap, lhf.A08, 1);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    interfaceC44588MeN.onClick(view);
                                    return;
                                }
                            }
                            if (str6.equals("ai_character_insights_row")) {
                                if (lhf.A0m == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm17 = lhf.A0T;
                                    c32381lm17.A02("messaging.aibot.core.threadsettings.insights.clickhandler.ThreadSettingsAiCharacterInsightsClickHandler");
                                    try {
                                        try {
                                            C32371ll c32371ll16 = lhf.A0S;
                                            if (c32371ll16 == null || (A0032 = c32371ll16.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.insights.clickhandler.ThreadSettingsAiCharacterInsightsClickHandler")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr916 = lhf.A03;
                                                A01 = ((interfaceC27360Dr916 == null || (A0031 = interfaceC27360Dr916.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A0031 = C2UU.A00((i16 = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm17, A18, i16) : A0031.booleanValue();
                                            } else {
                                                A01 = A0032.booleanValue();
                                            }
                                            lhf.A0m = A01 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th17) {
                                            th = th17;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e17) {
                                        lhf.A0m = AbstractC32261lZ.A03;
                                        throw e17;
                                    }
                                }
                                if (lhf.A0m != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.aibot.core.threadsettings.insights.clickhandler.ThreadSettingsAiCharacterInsightsClickHandler", "getClickHandler");
                                    ThreadKey threadKey16 = lhf.A0P;
                                    C65054Vlt.A13(threadKey16);
                                    interfaceC44588MeN = new MMx(2, fbUserSession15, threadKey16, heterogeneousMap);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    interfaceC44588MeN.onClick(view);
                                    return;
                                }
                            }
                            if (str6.equals("ai_bot_meta_ai_app_row")) {
                                if (lhf.A0n == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm18 = lhf.A0T;
                                    c32381lm18.A02("messaging.aibot.core.threadsettings.metaaiapprow.clickhandler.ThreadSettingsMetaAiAppClickHandler");
                                    try {
                                        try {
                                            C32371ll c32371ll17 = lhf.A0S;
                                            if (c32371ll17 == null || (A0030 = c32371ll17.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.metaaiapprow.clickhandler.ThreadSettingsMetaAiAppClickHandler")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr917 = lhf.A03;
                                                if (((interfaceC27360Dr917 == null || (A0029 = interfaceC27360Dr917.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A0029 = C2UU.A00((i15 = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm18, A18, i15) : A0029.booleanValue()) {
                                                    context5 = lhf.A00;
                                                    C65054Vlt.A13(context5);
                                                    threadSettingsMetaAiAppClickHandler = new ThreadSettingsMetaAiAppClickHandler();
                                                    threadSettingsMetaAiAppClickHandler.A00 = context5;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    lhf.A0D = threadSettingsMetaAiAppClickHandler;
                                                    obj14 = AbstractC32261lZ.A02;
                                                }
                                                obj14 = AbstractC32261lZ.A03;
                                            } else {
                                                if (A0030.booleanValue()) {
                                                    context5 = lhf.A00;
                                                    C65054Vlt.A13(context5);
                                                    threadSettingsMetaAiAppClickHandler = new ThreadSettingsMetaAiAppClickHandler();
                                                    threadSettingsMetaAiAppClickHandler.A00 = context5;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    lhf.A0D = threadSettingsMetaAiAppClickHandler;
                                                    obj14 = AbstractC32261lZ.A02;
                                                }
                                                obj14 = AbstractC32261lZ.A03;
                                            }
                                            lhf.A0n = obj14;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e18) {
                                            lhf.A0n = AbstractC32261lZ.A03;
                                            throw e18;
                                        }
                                    } catch (Throwable th18) {
                                        th = th18;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (lhf.A0n != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.aibot.core.threadsettings.metaaiapprow.clickhandler.ThreadSettingsMetaAiAppClickHandler", "getClickHandler");
                                    interfaceC44588MeN = new C44010MMw(fbUserSession15, lhf.A0D, 6);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    interfaceC44588MeN.onClick(view);
                                    return;
                                }
                            }
                            if (str6.equals("ai_bot_meta_ai_glasses_row")) {
                                if (lhf.A0o == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm19 = lhf.A0T;
                                    c32381lm19.A02("messaging.aibot.core.threadsettings.metaaiglassesrow.clickhandler.ThreadSettingsMetaAiGlassesClickHandler");
                                    try {
                                        try {
                                            C32371ll c32371ll18 = lhf.A0S;
                                            if (c32371ll18 == null || (A0028 = c32371ll18.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.metaaiglassesrow.clickhandler.ThreadSettingsMetaAiGlassesClickHandler")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr918 = lhf.A03;
                                                if (((interfaceC27360Dr918 == null || (A0027 = interfaceC27360Dr918.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A0027 = C2UU.A00((i14 = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm19, A18, i14) : A0027.booleanValue()) {
                                                    context4 = lhf.A00;
                                                    C65054Vlt.A13(context4);
                                                    threadSettingsMetaAiGlassesClickHandler = new ThreadSettingsMetaAiGlassesClickHandler();
                                                    threadSettingsMetaAiGlassesClickHandler.A00 = context4;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    lhf.A0E = threadSettingsMetaAiGlassesClickHandler;
                                                    obj13 = AbstractC32261lZ.A02;
                                                }
                                                obj13 = AbstractC32261lZ.A03;
                                            } else {
                                                if (A0028.booleanValue()) {
                                                    context4 = lhf.A00;
                                                    C65054Vlt.A13(context4);
                                                    threadSettingsMetaAiGlassesClickHandler = new ThreadSettingsMetaAiGlassesClickHandler();
                                                    threadSettingsMetaAiGlassesClickHandler.A00 = context4;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    lhf.A0E = threadSettingsMetaAiGlassesClickHandler;
                                                    obj13 = AbstractC32261lZ.A02;
                                                }
                                                obj13 = AbstractC32261lZ.A03;
                                            }
                                            lhf.A0o = obj13;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e19) {
                                            lhf.A0o = AbstractC32261lZ.A03;
                                            throw e19;
                                        }
                                    } catch (Throwable th19) {
                                        th = th19;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (lhf.A0o != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.aibot.core.threadsettings.metaaiglassesrow.clickhandler.ThreadSettingsMetaAiGlassesClickHandler", "getClickHandler");
                                    interfaceC44588MeN = new C44010MMw(fbUserSession15, lhf.A0E, 7);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    interfaceC44588MeN.onClick(view);
                                    return;
                                }
                            }
                            if (str6.equals("ai_bot_data_usage_row")) {
                                if (lhf.A0k == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm20 = lhf.A0T;
                                    c32381lm20.A02("messaging.aibot.core.threadsettings.datausagerow.clickhandler.ThreadSettingsAiBotDataUsageClickHandler");
                                    try {
                                        try {
                                            C32371ll c32371ll19 = lhf.A0S;
                                            if (c32371ll19 == null || (A0026 = c32371ll19.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.datausagerow.clickhandler.ThreadSettingsAiBotDataUsageClickHandler")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr919 = lhf.A03;
                                                if (((interfaceC27360Dr919 == null || (A0025 = interfaceC27360Dr919.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A0025 = C2UU.A00((i13 = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm20, A18, i13) : A0025.booleanValue()) {
                                                    Context context15 = lhf.A00;
                                                    C65054Vlt.A13(context15);
                                                    threadSettingsAiBotDataUsageClickHandler = new ThreadSettingsAiBotDataUsageClickHandler();
                                                    threadSettingsAiBotDataUsageClickHandler.A00 = context15;
                                                    rv3 = new RV3();
                                                    threadSettingsAiBotDataUsageClickHandler.A01 = rv3;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    lhf.A0B = threadSettingsAiBotDataUsageClickHandler;
                                                    obj12 = AbstractC32261lZ.A02;
                                                }
                                                obj12 = AbstractC32261lZ.A03;
                                            } else {
                                                if (A0026.booleanValue()) {
                                                    Context context16 = lhf.A00;
                                                    C65054Vlt.A13(context16);
                                                    threadSettingsAiBotDataUsageClickHandler = new ThreadSettingsAiBotDataUsageClickHandler();
                                                    threadSettingsAiBotDataUsageClickHandler.A00 = context16;
                                                    rv3 = new RV3();
                                                    threadSettingsAiBotDataUsageClickHandler.A01 = rv3;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    lhf.A0B = threadSettingsAiBotDataUsageClickHandler;
                                                    obj12 = AbstractC32261lZ.A02;
                                                }
                                                obj12 = AbstractC32261lZ.A03;
                                            }
                                            lhf.A0k = obj12;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th20) {
                                            th = th20;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e20) {
                                        lhf.A0k = AbstractC32261lZ.A03;
                                        throw e20;
                                    }
                                }
                                if (lhf.A0k != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.aibot.core.threadsettings.datausagerow.clickhandler.ThreadSettingsAiBotDataUsageClickHandler", "getClickHandler");
                                    interfaceC44588MeN = new C44010MMw(fbUserSession15, lhf.A0B, 4);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    interfaceC44588MeN.onClick(view);
                                    return;
                                }
                            }
                            if (str6.equals("ai_bot_disclaimer_row")) {
                                if (lhf.A0l == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm21 = lhf.A0T;
                                    c32381lm21.A02("messaging.aibot.core.threadsettings.disclaimerrow.clickhandler.ThreadSettingsAiBotDisclaimerClickHandler");
                                    try {
                                        try {
                                            C32371ll c32371ll20 = lhf.A0S;
                                            if (c32371ll20 == null || (A0024 = c32371ll20.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.disclaimerrow.clickhandler.ThreadSettingsAiBotDisclaimerClickHandler")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr920 = lhf.A03;
                                                if (((interfaceC27360Dr920 == null || (A0023 = interfaceC27360Dr920.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A0023 = C2UU.A00((i12 = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm21, A18, i12) : A0023.booleanValue()) {
                                                    threadSettingsAiBotDisclaimerClickHandler = new ThreadSettingsAiBotDisclaimerClickHandler(lhf.A00);
                                                    lhf.A0C = threadSettingsAiBotDisclaimerClickHandler;
                                                    obj11 = AbstractC32261lZ.A02;
                                                }
                                                obj11 = AbstractC32261lZ.A03;
                                            } else {
                                                if (A0024.booleanValue()) {
                                                    threadSettingsAiBotDisclaimerClickHandler = new ThreadSettingsAiBotDisclaimerClickHandler(lhf.A00);
                                                    lhf.A0C = threadSettingsAiBotDisclaimerClickHandler;
                                                    obj11 = AbstractC32261lZ.A02;
                                                }
                                                obj11 = AbstractC32261lZ.A03;
                                            }
                                            lhf.A0l = obj11;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th21) {
                                            th = th21;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e21) {
                                        lhf.A0l = AbstractC32261lZ.A03;
                                        throw e21;
                                    }
                                }
                                if (lhf.A0l != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.aibot.core.threadsettings.disclaimerrow.clickhandler.ThreadSettingsAiBotDisclaimerClickHandler", "getClickHandler");
                                    interfaceC44588MeN = new C44010MMw(fbUserSession15, lhf.A0C, 5);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    interfaceC44588MeN.onClick(view);
                                    return;
                                }
                            }
                            if (str6.equals("ai_character_remix_row")) {
                                if (lhf.A0g == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm22 = lhf.A0T;
                                    c32381lm22.A02("messaging.aibot.core.threadsettings.airemix.clickhandler.ThreadSettingsAiCharacterRemixClickHandler");
                                    try {
                                        try {
                                            C32371ll c32371ll21 = lhf.A0S;
                                            if (c32371ll21 == null || (A0022 = c32371ll21.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.airemix.clickhandler.ThreadSettingsAiCharacterRemixClickHandler")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr921 = lhf.A03;
                                                if (((interfaceC27360Dr921 == null || (A0021 = interfaceC27360Dr921.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A0021 = C2UU.A00((i11 = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm22, A18, i11) : A0021.booleanValue()) {
                                                    fbUserSession3 = lhf.A02;
                                                    C65054Vlt.A13(fbUserSession3);
                                                    threadSettingsAiCharacterRemixClickHandler = new ThreadSettingsAiCharacterRemixClickHandler();
                                                    threadSettingsAiCharacterRemixClickHandler.A00 = fbUserSession3;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    lhf.A09 = threadSettingsAiCharacterRemixClickHandler;
                                                    obj10 = AbstractC32261lZ.A02;
                                                }
                                                obj10 = AbstractC32261lZ.A03;
                                            } else {
                                                if (A0022.booleanValue()) {
                                                    fbUserSession3 = lhf.A02;
                                                    C65054Vlt.A13(fbUserSession3);
                                                    threadSettingsAiCharacterRemixClickHandler = new ThreadSettingsAiCharacterRemixClickHandler();
                                                    threadSettingsAiCharacterRemixClickHandler.A00 = fbUserSession3;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    lhf.A09 = threadSettingsAiCharacterRemixClickHandler;
                                                    obj10 = AbstractC32261lZ.A02;
                                                }
                                                obj10 = AbstractC32261lZ.A03;
                                            }
                                            lhf.A0g = obj10;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e22) {
                                            lhf.A0g = AbstractC32261lZ.A03;
                                            throw e22;
                                        }
                                    } catch (Throwable th22) {
                                        th = th22;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (lhf.A0g != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.aibot.core.threadsettings.airemix.clickhandler.ThreadSettingsAiCharacterRemixClickHandler", "getClickHandler");
                                    interfaceC44588MeN = new C44010MMw(heterogeneousMap, lhf.A09, 3);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    interfaceC44588MeN.onClick(view);
                                    return;
                                }
                            }
                            if (str6.equals("topic_subscriptions_row")) {
                                if (lhf.A0p == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm23 = lhf.A0T;
                                    c32381lm23.A02("messaging.aibot.core.threadsettings.topicsubscriptions.clickhandler.ThreadSettingsTopicSubscriptionsClickHandler");
                                    try {
                                        try {
                                            C32371ll c32371ll22 = lhf.A0S;
                                            if (c32371ll22 == null || (A0020 = c32371ll22.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.topicsubscriptions.clickhandler.ThreadSettingsTopicSubscriptionsClickHandler")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr922 = lhf.A03;
                                                if (((interfaceC27360Dr922 == null || (A0018 = interfaceC27360Dr922.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A0018 = C2UU.A00((i10 = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm23, A18, i10) : A0018.booleanValue()) {
                                                    Context context17 = lhf.A00;
                                                    ThreadKey threadKey17 = lhf.A0P;
                                                    AbstractC06590Wk abstractC06590Wk8 = lhf.A01;
                                                    AbstractC213719y.A1G(context17, threadKey17, abstractC06590Wk8);
                                                    threadSettingsTopicSubscriptionsClickHandler = new ThreadSettingsTopicSubscriptionsClickHandler();
                                                    threadSettingsTopicSubscriptionsClickHandler.A00 = context17;
                                                    threadSettingsTopicSubscriptionsClickHandler.A03 = threadKey17;
                                                    threadSettingsTopicSubscriptionsClickHandler.A01 = abstractC06590Wk8;
                                                    A0019 = C57762wR.A00(65673);
                                                    threadSettingsTopicSubscriptionsClickHandler.A02 = A0019;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    lhf.A0F = threadSettingsTopicSubscriptionsClickHandler;
                                                    obj9 = AbstractC32261lZ.A02;
                                                }
                                                obj9 = AbstractC32261lZ.A03;
                                            } else {
                                                if (A0020.booleanValue()) {
                                                    Context context18 = lhf.A00;
                                                    ThreadKey threadKey18 = lhf.A0P;
                                                    AbstractC06590Wk abstractC06590Wk9 = lhf.A01;
                                                    AbstractC213719y.A1G(context18, threadKey18, abstractC06590Wk9);
                                                    threadSettingsTopicSubscriptionsClickHandler = new ThreadSettingsTopicSubscriptionsClickHandler();
                                                    threadSettingsTopicSubscriptionsClickHandler.A00 = context18;
                                                    threadSettingsTopicSubscriptionsClickHandler.A03 = threadKey18;
                                                    threadSettingsTopicSubscriptionsClickHandler.A01 = abstractC06590Wk9;
                                                    A0019 = C57762wR.A00(65673);
                                                    threadSettingsTopicSubscriptionsClickHandler.A02 = A0019;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    lhf.A0F = threadSettingsTopicSubscriptionsClickHandler;
                                                    obj9 = AbstractC32261lZ.A02;
                                                }
                                                obj9 = AbstractC32261lZ.A03;
                                            }
                                            lhf.A0p = obj9;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th23) {
                                            th = th23;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e23) {
                                        lhf.A0p = AbstractC32261lZ.A03;
                                        throw e23;
                                    }
                                }
                                if (lhf.A0p != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.aibot.core.threadsettings.topicsubscriptions.clickhandler.ThreadSettingsTopicSubscriptionsClickHandler", "getClickHandler");
                                    interfaceC44588MeN = new C44010MMw(fbUserSession15, lhf.A0F, 8);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    interfaceC44588MeN.onClick(view);
                                    return;
                                }
                            }
                            if (str6.equals("opalite_row")) {
                                if (lhf.A10 == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm24 = lhf.A0T;
                                    c32381lm24.A02("messaging.opalite.threadsettingsrow.opalite.clickhandler.ThreadSettingsOpaliteClickHandler");
                                    try {
                                        try {
                                            C32371ll c32371ll23 = lhf.A0S;
                                            if (c32371ll23 == null || (A0017 = c32371ll23.A00("com.facebook.messaging.opalite.plugins.threadsettingsrow.opalite.clickhandler.ThreadSettingsOpaliteClickHandler")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr923 = lhf.A03;
                                                if ((interfaceC27360Dr923 == null || (bool6 = interfaceC27360Dr923.EWM("com.facebook.messaging.opalite.plugins.OpaliteKillSwitch")) == null) && (LSY.A00 != (i9 = AbstractC32261lZ.A00) || (bool6 = LSY.A01) == null)) {
                                                    A0016 = LSY.A00(c32381lm24, A18, i9);
                                                    if (A0016) {
                                                        threadKey4 = lhf.A0P;
                                                        C65054Vlt.A13(threadKey4);
                                                        threadSettingsOpaliteClickHandler = new ThreadSettingsOpaliteClickHandler();
                                                        threadSettingsOpaliteClickHandler.A00 = threadKey4;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        lhf.A0R = threadSettingsOpaliteClickHandler;
                                                        obj8 = AbstractC32261lZ.A02;
                                                    }
                                                    obj8 = AbstractC32261lZ.A03;
                                                }
                                                A0016 = bool6.booleanValue();
                                                if (A0016) {
                                                }
                                                obj8 = AbstractC32261lZ.A03;
                                            } else {
                                                if (A0017.booleanValue()) {
                                                    threadKey4 = lhf.A0P;
                                                    C65054Vlt.A13(threadKey4);
                                                    threadSettingsOpaliteClickHandler = new ThreadSettingsOpaliteClickHandler();
                                                    threadSettingsOpaliteClickHandler.A00 = threadKey4;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    lhf.A0R = threadSettingsOpaliteClickHandler;
                                                    obj8 = AbstractC32261lZ.A02;
                                                }
                                                obj8 = AbstractC32261lZ.A03;
                                            }
                                            lhf.A10 = obj8;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e24) {
                                            lhf.A10 = AbstractC32261lZ.A03;
                                            throw e24;
                                        }
                                    } catch (Throwable th24) {
                                        th = th24;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (lhf.A10 != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.opalite.threadsettingsrow.opalite.clickhandler.ThreadSettingsOpaliteClickHandler", "getClickHandler");
                                    interfaceC44588MeN = new C44008MMu(lhf.A0R, 10);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    interfaceC44588MeN.onClick(view);
                                    return;
                                }
                            }
                            if (str6.equals("parental_control_row")) {
                                if (lhf.A0y == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm25 = lhf.A0T;
                                    String A0069 = AnonymousClass000.A00(103);
                                    c32381lm25.A02("messaging.messengerkids.core.threadsettingsrow.clickhandler.ParentalControlsRowClickHandler");
                                    try {
                                        try {
                                            C32371ll c32371ll24 = lhf.A0S;
                                            if (c32371ll24 == null || (A0015 = c32371ll24.A00("com.facebook.messaging.messengerkids.plugins.core.threadsettingsrow.clickhandler.ParentalControlsRowClickHandler")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr924 = lhf.A03;
                                                if ((interfaceC27360Dr924 == null || (bool5 = interfaceC27360Dr924.EWM(A0069)) == null) && (LSQ.A00 != (i8 = AbstractC32261lZ.A00) || (bool5 = LSQ.A01) == null)) {
                                                    A0013 = LSQ.A00(c32381lm25, A18, i8);
                                                    if (A0013) {
                                                        Context context19 = lhf.A00;
                                                        C65054Vlt.A13(context19);
                                                        parentalControlsRowClickHandler = new ParentalControlsRowClickHandler();
                                                        parentalControlsRowClickHandler.A00 = context19;
                                                        A0014 = C57762wR.A00(116000);
                                                        parentalControlsRowClickHandler.A01 = A0014;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        lhf.A0O = parentalControlsRowClickHandler;
                                                        obj7 = AbstractC32261lZ.A02;
                                                    }
                                                    obj7 = AbstractC32261lZ.A03;
                                                }
                                                A0013 = bool5.booleanValue();
                                                if (A0013) {
                                                }
                                                obj7 = AbstractC32261lZ.A03;
                                            } else {
                                                if (A0015.booleanValue()) {
                                                    Context context20 = lhf.A00;
                                                    C65054Vlt.A13(context20);
                                                    parentalControlsRowClickHandler = new ParentalControlsRowClickHandler();
                                                    parentalControlsRowClickHandler.A00 = context20;
                                                    A0014 = C57762wR.A00(116000);
                                                    parentalControlsRowClickHandler.A01 = A0014;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    lhf.A0O = parentalControlsRowClickHandler;
                                                    obj7 = AbstractC32261lZ.A02;
                                                }
                                                obj7 = AbstractC32261lZ.A03;
                                            }
                                            lhf.A0y = obj7;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th25) {
                                            th = th25;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e25) {
                                        lhf.A0y = AbstractC32261lZ.A03;
                                        throw e25;
                                    }
                                }
                                if (lhf.A0y != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.messengerkids.core.threadsettingsrow.clickhandler.ParentalControlsRowClickHandler", "getClickHandler");
                                    interfaceC44588MeN = new MMx(5, fbUserSession15, lhf.A0O, heterogeneousMap);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    interfaceC44588MeN.onClick(view);
                                    return;
                                }
                            }
                            if (str6.equals("page_privacy_policy")) {
                                if (lhf.A0r == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm26 = lhf.A0T;
                                    String A0070 = AbstractC102362j4a.A00(32);
                                    c32381lm26.A02("messaging.business.ads.leadgen.messenger.threadsettingsrow.privacypolicy.clickhandler.MessengerThreadSettingsPagePrivacyPolicyClickHandler");
                                    try {
                                        try {
                                            C32371ll c32371ll25 = lhf.A0S;
                                            if (c32371ll25 == null || (A0012 = c32371ll25.A00("com.facebook.messaging.business.ads.leadgen.plugins.messenger.threadsettingsrow.privacypolicy.clickhandler.MessengerThreadSettingsPagePrivacyPolicyClickHandler")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr925 = lhf.A03;
                                                if ((interfaceC27360Dr925 == null || (bool4 = interfaceC27360Dr925.EWM(A0070)) == null) && (AbstractC42188LRp.A00 != (i7 = AbstractC32261lZ.A00) || (bool4 = AbstractC42188LRp.A01) == null)) {
                                                    A0011 = AbstractC42188LRp.A00(c32381lm26, A18, i7);
                                                    if (A0011) {
                                                        context3 = lhf.A00;
                                                        C65054Vlt.A13(context3);
                                                        messengerThreadSettingsPagePrivacyPolicyClickHandler = new MessengerThreadSettingsPagePrivacyPolicyClickHandler();
                                                        messengerThreadSettingsPagePrivacyPolicyClickHandler.A00 = context3;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        lhf.A0H = messengerThreadSettingsPagePrivacyPolicyClickHandler;
                                                        obj6 = AbstractC32261lZ.A02;
                                                    }
                                                    obj6 = AbstractC32261lZ.A03;
                                                }
                                                A0011 = bool4.booleanValue();
                                                if (A0011) {
                                                }
                                                obj6 = AbstractC32261lZ.A03;
                                            } else {
                                                if (A0012.booleanValue()) {
                                                    context3 = lhf.A00;
                                                    C65054Vlt.A13(context3);
                                                    messengerThreadSettingsPagePrivacyPolicyClickHandler = new MessengerThreadSettingsPagePrivacyPolicyClickHandler();
                                                    messengerThreadSettingsPagePrivacyPolicyClickHandler.A00 = context3;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    lhf.A0H = messengerThreadSettingsPagePrivacyPolicyClickHandler;
                                                    obj6 = AbstractC32261lZ.A02;
                                                }
                                                obj6 = AbstractC32261lZ.A03;
                                            }
                                            lhf.A0r = obj6;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th26) {
                                            th = th26;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e26) {
                                        lhf.A0r = AbstractC32261lZ.A03;
                                        throw e26;
                                    }
                                }
                                if (lhf.A0r != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.business.ads.leadgen.messenger.threadsettingsrow.privacypolicy.clickhandler.MessengerThreadSettingsPagePrivacyPolicyClickHandler", "getClickHandler");
                                    interfaceC44588MeN = new MMx(3, fbUserSession15, lhf.A0H, heterogeneousMap);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    interfaceC44588MeN.onClick(view);
                                    return;
                                }
                            }
                            if (str6.equals("report_bug_row")) {
                                if (lhf.A0q == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm27 = lhf.A0T;
                                    String A0071 = C5N8.A00(27);
                                    c32381lm27.A02("messaging.bugreporter.threadsettings.clickhandler.ReportBugRowClickHandler");
                                    try {
                                        try {
                                            C32371ll c32371ll26 = lhf.A0S;
                                            if (c32371ll26 == null || (A0010 = c32371ll26.A00("com.facebook.messaging.bugreporter.plugins.threadsettings.clickhandler.ReportBugRowClickHandler")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr926 = lhf.A03;
                                                if ((interfaceC27360Dr926 == null || (bool3 = interfaceC27360Dr926.EWM(A0071)) == null) && (AbstractC42187LRo.A00 != (i6 = AbstractC32261lZ.A00) || (bool3 = AbstractC42187LRo.A01) == null)) {
                                                    A009 = AbstractC42187LRo.A00(c32381lm27, A18, i6);
                                                    if (A009) {
                                                        context2 = lhf.A00;
                                                        threadKey3 = lhf.A0P;
                                                        interfaceC44650MfN = lhf.A0U;
                                                        fbUserSession2 = lhf.A02;
                                                        AbstractC213819z.A1G(context2, threadKey3, interfaceC44650MfN, fbUserSession2);
                                                        reportBugRowClickHandler = new ReportBugRowClickHandler();
                                                        reportBugRowClickHandler.A00 = context2;
                                                        reportBugRowClickHandler.A02 = threadKey3;
                                                        reportBugRowClickHandler.A03 = interfaceC44650MfN;
                                                        reportBugRowClickHandler.A01 = fbUserSession2;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        lhf.A0G = reportBugRowClickHandler;
                                                        obj5 = AbstractC32261lZ.A02;
                                                    }
                                                    obj5 = AbstractC32261lZ.A03;
                                                }
                                                A009 = bool3.booleanValue();
                                                if (A009) {
                                                }
                                                obj5 = AbstractC32261lZ.A03;
                                            } else {
                                                if (A0010.booleanValue()) {
                                                    context2 = lhf.A00;
                                                    threadKey3 = lhf.A0P;
                                                    interfaceC44650MfN = lhf.A0U;
                                                    fbUserSession2 = lhf.A02;
                                                    AbstractC213819z.A1G(context2, threadKey3, interfaceC44650MfN, fbUserSession2);
                                                    reportBugRowClickHandler = new ReportBugRowClickHandler();
                                                    reportBugRowClickHandler.A00 = context2;
                                                    reportBugRowClickHandler.A02 = threadKey3;
                                                    reportBugRowClickHandler.A03 = interfaceC44650MfN;
                                                    reportBugRowClickHandler.A01 = fbUserSession2;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    lhf.A0G = reportBugRowClickHandler;
                                                    obj5 = AbstractC32261lZ.A02;
                                                }
                                                obj5 = AbstractC32261lZ.A03;
                                            }
                                            lhf.A0q = obj5;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e27) {
                                            lhf.A0q = AbstractC32261lZ.A03;
                                            throw e27;
                                        }
                                    } catch (Throwable th27) {
                                        th = th27;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (lhf.A0q != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.bugreporter.threadsettings.clickhandler.ReportBugRowClickHandler", "getClickHandler");
                                    interfaceC44588MeN = new C44008MMu(lhf.A0G, 3);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    interfaceC44588MeN.onClick(view);
                                    return;
                                }
                            }
                            if (str6.equals("homebase_thread_settings")) {
                                if (lhf.A0w == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm28 = lhf.A0T;
                                    c32381lm28.A02("messaging.homebase.threadsettings.row.clickhandler.HomebaseThreadSettingsRowClickHandler");
                                    try {
                                        try {
                                            C32371ll c32371ll27 = lhf.A0S;
                                            if (c32371ll27 == null || (A008 = c32371ll27.A00("com.facebook.messaging.homebase.plugins.threadsettings.row.clickhandler.HomebaseThreadSettingsRowClickHandler")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr927 = lhf.A03;
                                                if (((interfaceC27360Dr927 == null || (A007 = interfaceC27360Dr927.EWM("com.facebook.messaging.homebase.plugins.threadsettings.HomebaseThreadsettingsKillSwitch")) == null) && (A007 = AbstractC42793Lku.A00((i5 = AbstractC32261lZ.A00))) == null) ? AbstractC42793Lku.A01(c32381lm28, A18, i5) : A007.booleanValue()) {
                                                    interfaceC44624Mex3 = lhf.A0W;
                                                    threadKey2 = lhf.A0P;
                                                    C65054Vlt.A13(interfaceC44624Mex3);
                                                    C65054Vlt.A14(threadKey2);
                                                    homebaseThreadSettingsRowClickHandler = new HomebaseThreadSettingsRowClickHandler();
                                                    homebaseThreadSettingsRowClickHandler.A01 = interfaceC44624Mex3;
                                                    homebaseThreadSettingsRowClickHandler.A00 = threadKey2;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    lhf.A0M = homebaseThreadSettingsRowClickHandler;
                                                    obj4 = AbstractC32261lZ.A02;
                                                }
                                                obj4 = AbstractC32261lZ.A03;
                                            } else {
                                                if (A008.booleanValue()) {
                                                    interfaceC44624Mex3 = lhf.A0W;
                                                    threadKey2 = lhf.A0P;
                                                    C65054Vlt.A13(interfaceC44624Mex3);
                                                    C65054Vlt.A14(threadKey2);
                                                    homebaseThreadSettingsRowClickHandler = new HomebaseThreadSettingsRowClickHandler();
                                                    homebaseThreadSettingsRowClickHandler.A01 = interfaceC44624Mex3;
                                                    homebaseThreadSettingsRowClickHandler.A00 = threadKey2;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    lhf.A0M = homebaseThreadSettingsRowClickHandler;
                                                    obj4 = AbstractC32261lZ.A02;
                                                }
                                                obj4 = AbstractC32261lZ.A03;
                                            }
                                            lhf.A0w = obj4;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th28) {
                                            th = th28;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e28) {
                                        lhf.A0w = AbstractC32261lZ.A03;
                                        throw e28;
                                    }
                                }
                                if (lhf.A0w != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.homebase.threadsettings.row.clickhandler.HomebaseThreadSettingsRowClickHandler", "getClickHandler");
                                    interfaceC44588MeN = new MMx(4, fbUserSession15, lhf.A0M, heterogeneousMap);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    interfaceC44588MeN.onClick(view);
                                    return;
                                }
                            }
                            if (str6.equals("homebase_e2ee_security")) {
                                if (lhf.A0x == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm29 = lhf.A0T;
                                    c32381lm29.A02("messaging.homebase.threadsettings.row.clickhandler.e2eesecurity.HomebaseE2eeSecurityRowClickHandler");
                                    try {
                                        try {
                                            C32371ll c32371ll28 = lhf.A0S;
                                            if (c32371ll28 == null || (A006 = c32371ll28.A00("com.facebook.messaging.homebase.plugins.threadsettings.row.clickhandler.e2eesecurity.HomebaseE2eeSecurityRowClickHandler")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr928 = lhf.A03;
                                                if (((interfaceC27360Dr928 == null || (A005 = interfaceC27360Dr928.EWM("com.facebook.messaging.homebase.plugins.threadsettings.HomebaseThreadsettingsKillSwitch")) == null) && (A005 = AbstractC42793Lku.A00((i4 = AbstractC32261lZ.A00))) == null) ? AbstractC42793Lku.A01(c32381lm29, A18, i4) : A005.booleanValue()) {
                                                    abstractC06590Wk = lhf.A01;
                                                    threadKey = lhf.A0P;
                                                    C65054Vlt.A13(abstractC06590Wk);
                                                    C65054Vlt.A14(threadKey);
                                                    homebaseE2eeSecurityRowClickHandler = new HomebaseE2eeSecurityRowClickHandler();
                                                    homebaseE2eeSecurityRowClickHandler.A00 = abstractC06590Wk;
                                                    homebaseE2eeSecurityRowClickHandler.A01 = threadKey;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    lhf.A0N = homebaseE2eeSecurityRowClickHandler;
                                                    obj3 = AbstractC32261lZ.A02;
                                                }
                                                obj3 = AbstractC32261lZ.A03;
                                            } else {
                                                if (A006.booleanValue()) {
                                                    abstractC06590Wk = lhf.A01;
                                                    threadKey = lhf.A0P;
                                                    C65054Vlt.A13(abstractC06590Wk);
                                                    C65054Vlt.A14(threadKey);
                                                    homebaseE2eeSecurityRowClickHandler = new HomebaseE2eeSecurityRowClickHandler();
                                                    homebaseE2eeSecurityRowClickHandler.A00 = abstractC06590Wk;
                                                    homebaseE2eeSecurityRowClickHandler.A01 = threadKey;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    lhf.A0N = homebaseE2eeSecurityRowClickHandler;
                                                    obj3 = AbstractC32261lZ.A02;
                                                }
                                                obj3 = AbstractC32261lZ.A03;
                                            }
                                            lhf.A0x = obj3;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e29) {
                                            lhf.A0x = AbstractC32261lZ.A03;
                                            throw e29;
                                        }
                                    } catch (Throwable th29) {
                                        th = th29;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (lhf.A0x != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.homebase.threadsettings.row.clickhandler.e2eesecurity.HomebaseE2eeSecurityRowClickHandler", "getClickHandler");
                                    interfaceC44588MeN = new C44008MMu(lhf.A0N, 8);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    interfaceC44588MeN.onClick(view);
                                    return;
                                }
                            }
                            if (str6.equals("ssa_scheduled_tasks_row")) {
                                if (lhf.A0d == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm30 = lhf.A0T;
                                    String A0072 = AbstractC102362j4a.A00(18);
                                    c32381lm30.A02("messaging.aiagent.ssa.threadsettings.scheduledjobs.clickhandler.MobiClawScheduledJobsClickHandler");
                                    try {
                                        try {
                                            C32371ll c32371ll29 = lhf.A0S;
                                            if (c32371ll29 == null || (A004 = c32371ll29.A00("com.facebook.messaging.aiagent.ssa.plugins.threadsettings.scheduledjobs.clickhandler.MobiClawScheduledJobsClickHandler")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr929 = lhf.A03;
                                                if ((interfaceC27360Dr929 == null || (bool2 = interfaceC27360Dr929.EWM(A0072)) == null) && (AbstractC42180LRh.A00 != (i3 = AbstractC32261lZ.A00) || (bool2 = AbstractC42180LRh.A01) == null)) {
                                                    A003 = AbstractC42180LRh.A00(c32381lm30, A18, i3);
                                                    if (A003) {
                                                        interfaceC44624Mex2 = lhf.A0W;
                                                        C65054Vlt.A13(interfaceC44624Mex2);
                                                        mobiClawScheduledJobsClickHandler = new MobiClawScheduledJobsClickHandler();
                                                        mobiClawScheduledJobsClickHandler.A00 = interfaceC44624Mex2;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        lhf.A07 = mobiClawScheduledJobsClickHandler;
                                                        obj2 = AbstractC32261lZ.A02;
                                                    }
                                                    obj2 = AbstractC32261lZ.A03;
                                                }
                                                A003 = bool2.booleanValue();
                                                if (A003) {
                                                }
                                                obj2 = AbstractC32261lZ.A03;
                                            } else {
                                                if (A004.booleanValue()) {
                                                    interfaceC44624Mex2 = lhf.A0W;
                                                    C65054Vlt.A13(interfaceC44624Mex2);
                                                    mobiClawScheduledJobsClickHandler = new MobiClawScheduledJobsClickHandler();
                                                    mobiClawScheduledJobsClickHandler.A00 = interfaceC44624Mex2;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    lhf.A07 = mobiClawScheduledJobsClickHandler;
                                                    obj2 = AbstractC32261lZ.A02;
                                                }
                                                obj2 = AbstractC32261lZ.A03;
                                            }
                                            lhf.A0d = obj2;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e30) {
                                            lhf.A0d = AbstractC32261lZ.A03;
                                            throw e30;
                                        }
                                    } catch (Throwable th30) {
                                        th = th30;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (lhf.A0d != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.aiagent.ssa.threadsettings.scheduledjobs.clickhandler.MobiClawScheduledJobsClickHandler", "getClickHandler");
                                    interfaceC44588MeN = new C44008MMu(lhf.A07, 1);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    interfaceC44588MeN.onClick(view);
                                    return;
                                }
                            }
                            if (str6.equals("ssa_data_access_row")) {
                                if (lhf.A0c == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm31 = lhf.A0T;
                                    String A0073 = AbstractC102362j4a.A00(18);
                                    c32381lm31.A02("messaging.aiagent.ssa.threadsettings.dataaccess.clickhandler.MobiClawDataAccessClickHandler");
                                    try {
                                        try {
                                            C32371ll c32371ll30 = lhf.A0S;
                                            if (c32371ll30 == null || (A002 = c32371ll30.A00("com.facebook.messaging.aiagent.ssa.plugins.threadsettings.dataaccess.clickhandler.MobiClawDataAccessClickHandler")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr930 = lhf.A03;
                                                if ((interfaceC27360Dr930 == null || (bool = interfaceC27360Dr930.EWM(A0073)) == null) && (AbstractC42180LRh.A00 != (i2 = AbstractC32261lZ.A00) || (bool = AbstractC42180LRh.A01) == null)) {
                                                    A00 = AbstractC42180LRh.A00(c32381lm31, A18, i2);
                                                    if (A00) {
                                                        interfaceC44624Mex = lhf.A0W;
                                                        C65054Vlt.A13(interfaceC44624Mex);
                                                        mobiClawDataAccessClickHandler = new MobiClawDataAccessClickHandler();
                                                        mobiClawDataAccessClickHandler.A00 = interfaceC44624Mex;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        lhf.A06 = mobiClawDataAccessClickHandler;
                                                        obj = AbstractC32261lZ.A02;
                                                    }
                                                    obj = AbstractC32261lZ.A03;
                                                }
                                                A00 = bool.booleanValue();
                                                if (A00) {
                                                }
                                                obj = AbstractC32261lZ.A03;
                                            } else {
                                                if (A002.booleanValue()) {
                                                    interfaceC44624Mex = lhf.A0W;
                                                    C65054Vlt.A13(interfaceC44624Mex);
                                                    mobiClawDataAccessClickHandler = new MobiClawDataAccessClickHandler();
                                                    mobiClawDataAccessClickHandler.A00 = interfaceC44624Mex;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    lhf.A06 = mobiClawDataAccessClickHandler;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = AbstractC32261lZ.A03;
                                            }
                                            lhf.A0c = obj;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th31) {
                                            th = th31;
                                            j = 4;
                                            break;
                                        }
                                    } catch (Exception e31) {
                                        lhf.A0c = AbstractC32261lZ.A03;
                                        throw e31;
                                    }
                                }
                                if (lhf.A0c != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.aiagent.ssa.threadsettings.dataaccess.clickhandler.MobiClawDataAccessClickHandler", "getClickHandler");
                                    interfaceC44588MeN = new C44008MMu(lhf.A06, 0);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    interfaceC44588MeN.onClick(view);
                                    return;
                                }
                            }
                            c32381lm.A00();
                            InterfaceC03780Iq AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(c42376LZi.A00)).AYJ("missing_row_click_handler", 817894288);
                            if (AYJ != null) {
                                AYJ.ABl("row_id", str6);
                                AYJ.report();
                            }
                            interfaceC44588MeN = C42376LZi.A03;
                            interfaceC44588MeN.onClick(view);
                            return;
                        } catch (Exception e32) {
                            throw e32;
                        }
                    } catch (Throwable th32) {
                        th = th32;
                        j = 4;
                        break;
                    }
                } finally {
                    c32381lm.A00();
                }
                break;
        }
        rub.A02(context, fbUserSession, interfaceC44687Mfz, migColorScheme, A08, enumC203139zB, str);
    }
}
