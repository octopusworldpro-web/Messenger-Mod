package X;

import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.messaging.communitymessaging.communitycontainers.model.SingleUnreadCommunityChannelMetadata;
import com.facebook.messaging.communitymessaging.communitynotificationsettings.threadsummary.model.CommunityMutedMetadata;
import com.facebook.messaging.communitymessaging.enablement.threadsummary.model.CommunityEnablementMetadata;
import com.facebook.messaging.communitymessaging.model.MessengerJoinRequestApprovalSetting;
import com.facebook.messaging.communitymessaging.takedown.threadsummary.model.CommunityTakeDownMetadata;
import com.facebook.messaging.communitymessaging.threadfull.model.ThreadFullnessState;
import com.facebook.messaging.dataclasses.threadmetadata.ThreadMetadata;
import com.facebook.messaging.events.model.EventData;
import com.facebook.messaging.magicwords.model.MagicWord;
import com.facebook.messaging.model.messages.MessageDraft;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupApprovalInfo;
import com.facebook.messaging.model.threads.GroupThreadAssociatedFbGroup;
import com.facebook.messaging.model.threads.GroupThreadAssociatedObject;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.JoinableInfo;
import com.facebook.messaging.model.threads.NicknamesMap;
import com.facebook.messaging.model.threads.NotificationSetting;
import com.facebook.messaging.model.threads.ProfessionalMetadata;
import com.facebook.messaging.model.threads.ThreadConnectivityData;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadRtcCallInfoData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.user.model.User;
import com.facebook.user.model.UserEmailAddress;
import com.facebook.user.model.UserKey;
import com.facebook.user.model.UserPhoneNumber;
import com.facebook.user.model.WorkUserForeignEntityInfo;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.feature.communitymessaging.role.participantmetadata.CommunityRoleParticipantMetadata;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.bettersnippetsmetadata.BetterSnippetsThreadMetadata;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.businessthreadinitiator.BusinessThreadInitiatorMetadata;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.byosshouldseeacknowledgemarketingmessagebannermetadata.ByosShouldSeeAcknowledgeMarketingMessageBannerMetadata;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.ephemeralitytype.EphemeralityTypeMetadata;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.invitestatus.CommunityInviteStatusMetadata;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.limitsharing.LimitSharingMetadata;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.liveupdates.LiveUpdatesUnreadMetadata;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.magicwords.HasAddedDefaultMagicWordsMetadata;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.marketplace.trustsignal.ratings.MarketplaceRatingsMetadata;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.marketplace.trustsignal.responsiveness.MarketplaceBuyerResponsivenessMetadata;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.marketplace.trustsignal.trueblue.MarketplaceTrueblueVerificationMetadata;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.openchattarget.CommunityOpenChatMainChatTargetMetadata;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.requesttojoin.PendingJoinRequestsCountMetadata;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.thread.MsysThreadTypeMetadata;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.threadcreationtimestamp.ThreadCreationTimestampMetadata;
import com.facebook.xapp.messaging.participant.verified.threadsummary.metadata.VerifiedAttributionMetadata;
import com.facebook.xapp.messaging.threadlist.snippetattribution.threadsummary.metadata.SnippetAttributionMetadata;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemePayload;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.enums.EnumEntries;
import redex.C$StoreFenceHelper;

/* renamed from: X.3H9, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3H9 {
    public static final java.util.Set A04;
    public static final java.util.Set A05;
    public static final java.util.Set A06;
    public final FbUserSession A00;
    public final C0BA A01;
    public final AbstractC65060Vlz A02;
    public final InterfaceC07450cF A03;

    static {
        Integer valueOf = Integer.valueOf(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER);
        Integer valueOf2 = Integer.valueOf(SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
        Integer valueOf3 = Integer.valueOf(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
        Integer valueOf4 = Integer.valueOf(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
        Integer valueOf5 = Integer.valueOf(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
        A06 = AbstractC213519w.A0z(Arrays.asList(150, valueOf, valueOf2, valueOf3, valueOf4, valueOf5));
        A04 = AbstractC57732wO.A0S(new Integer[]{17, 18, 19, 21, 22, 23, 24, 27, 28});
        A05 = AbstractC213519w.A0z(Arrays.asList(19, 22, 24, 28, valueOf3, valueOf4, valueOf5));
    }

    public C3H9(FbUserSession fbUserSession, C0BA c0ba, AbstractC65060Vlz abstractC65060Vlz, InterfaceC07450cF interfaceC07450cF) {
        C65054Vlt.A0v(c0ba);
        C65054Vlt.A0w(abstractC65060Vlz);
        this.A00 = fbUserSession;
        this.A03 = interfaceC07450cF;
        this.A01 = c0ba;
        this.A02 = abstractC65060Vlz;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0020, code lost:
    
        if (r1 != 3) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C2VN A01(C2VH c2vh) {
        C2VN c2vn;
        C2VN c2vn2;
        int ordinal;
        if (c2vh != null && (ordinal = c2vh.ordinal()) != -1) {
            c2vn = ordinal != 1 ? ordinal != 2 ? ordinal != 3 ? C2VN.A05 : C2VN.A04 : C2VN.A03 : C2VN.A02;
            c2vn2 = c2vn;
            int ordinal2 = c2vn.ordinal();
            if (ordinal2 != 1) {
                if (ordinal2 != 2) {
                }
            }
            return c2vn2;
        }
        c2vn = null;
        c2vn2 = null;
        if (c2vn != null) {
            C15700sj.A0E("MsysSharingLevel", "Unknown sharing level in msys thread metadata, dropped");
        }
        return c2vn2;
    }

    public static InterfaceC39780KCt A02(InterfaceC39780KCt interfaceC39780KCt, int i) {
        InterfaceC39780KCt G30 = interfaceC39780KCt.G30(i);
        C65054Vlt.A17(G30, 0);
        return G30;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final ParticipantInfo A03(User user, Integer num, Number number, Number number2, long j, long j2) {
        boolean z = false;
        String str = null;
        String str2 = user.A03().isEmpty() ? null : ((UserPhoneNumber) user.A03().get(0)).A02;
        ImmutableList immutableList = user.A0w;
        if (immutableList != null && !immutableList.isEmpty()) {
            str = ((UserEmailAddress) immutableList.get(0)).A01;
        }
        UserKey userKey = user.A0p;
        String str3 = user.A0b.displayName;
        String str4 = user.A1T;
        boolean z2 = user.A1h;
        EnumC21711Bk enumC21711Bk = user.A0Y;
        if (enumC21711Bk == null) {
            C65054Vlt.A19(enumC21711Bk, "INVOKE_RETURN");
        } else {
            WorkUserForeignEntityInfo workUserForeignEntityInfo = user.A0r;
            boolean z3 = user.A2K;
            EnumC44682Qs enumC44682Qs = ("page".equals(user.A1b) || enumC21711Bk == EnumC21711Bk.A08 || !user.A1z) ? user.A2D ? EnumC44682Qs.A02 : EnumC44682Qs.A04 : EnumC44682Qs.A03;
            if (number == null) {
                number = Long.valueOf(user.A0O);
            }
            long longValue = number.longValue();
            if (number2 == null) {
                number2 = Long.valueOf(user.A0P);
            }
            long longValue2 = number2.longValue();
            boolean z4 = user.A07;
            C1Bn c1Bn = user.A0u;
            if (c1Bn != null) {
                int i = user.A0D;
                int i2 = user.A0C;
                long j3 = user.A0V;
                if (user.A09 || (num != null && num.intValue() == 22)) {
                    z = true;
                }
                String str5 = user.A1Y;
                if (str5 == null) {
                    str5 = user.A2U != null ? user.A2U.mPicSquareUrlsWithSizes.get(0).url : null;
                }
                String str6 = user.A1S;
                int i3 = user.A0L;
                String str7 = user.A1R;
                if (userKey != null) {
                    return new ParticipantInfo(enumC21711Bk, enumC44682Qs, userKey, workUserForeignEntityInfo, c1Bn, str3, str, str2, null, str4, null, str5, str6, str7, i, i2, i3, j3, j, j2, longValue, longValue2, z2, z3, z4, z);
                }
                throw AnonymousClass001.A0R("userKey cannot be null");
            }
            C65054Vlt.A19(c1Bn, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ThreadParticipant A04(User user, HeterogeneousMap heterogeneousMap, Integer num, Integer num2, Integer num3, Integer num4, Number number, Number number2, long j, long j2, long j3, long j4, long j5, boolean z, boolean z2, boolean z3) {
        Integer num5;
        int intValue;
        C2Tf c2Tf = new C2Tf();
        c2Tf.A00(A03(user, num4, number, number2, j4, j5));
        c2Tf.A01(AbstractC45072Tk.A00(num));
        c2Tf.A01 = j2;
        c2Tf.A02 = j;
        c2Tf.A03 = j;
        c2Tf.A04 = j3;
        c2Tf.A0I = z;
        if (num3 != null && (intValue = num3.intValue()) != 0) {
            if (intValue == 1) {
                num5 = C0PC.A01;
            } else if (intValue == 2) {
                num5 = C0PC.A0C;
            }
            c2Tf.A03(num5);
            c2Tf.A0G = z2;
            c2Tf.A0H = z3;
            c2Tf.A09 = heterogeneousMap;
            if (!c2Tf.A0E.contains("metadata")) {
                HashSet hashSet = new HashSet(c2Tf.A0E);
                c2Tf.A0E = hashSet;
                hashSet.add("metadata");
            }
            if (num2 != null || (r0 = AbstractC45142Ts.A00(num2)) == null) {
                C29C c29c = C29C.UNSET;
            }
            c2Tf.A02(c29c);
            c2Tf.A0A = num4;
            return new ThreadParticipant(c2Tf);
        }
        num5 = C0PC.A00;
        c2Tf.A03(num5);
        c2Tf.A0G = z2;
        c2Tf.A0H = z3;
        c2Tf.A09 = heterogeneousMap;
        if (!c2Tf.A0E.contains("metadata")) {
        }
        if (num2 != null) {
        }
        C29C c29c2 = C29C.UNSET;
        c2Tf.A02(c29c2);
        c2Tf.A0A = num4;
        return new ThreadParticipant(c2Tf);
    }

    /* JADX WARN: Code restructure failed: missing block: B:296:0x019d, code lost:
    
        r3 = r5.Cne(-901019118);
     */
    /* JADX WARN: Code restructure failed: missing block: B:297:0x01a4, code lost:
    
        if (r3 == null) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:299:0x01b4, code lost:
    
        if (A02(r3, -722477074).BSa(1565553213) != true) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:300:0x01b6, code lost:
    
        r16 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:301:0x01d1, code lost:
    
        if (X.AbstractC68433dR.A00(r8, new X.C27630DwB(r42, 176), new X.C27630DwB(r42, com.oculus.settings.SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER), new X.C27630DwB(r42, com.oculus.settings.SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), r9) != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:302:0x0182, code lost:
    
        r3 = r5.Cne(-901019118);
     */
    /* JADX WARN: Code restructure failed: missing block: B:303:0x0189, code lost:
    
        if (r3 == null) goto L223;
     */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x018b, code lost:
    
        r8 = (X.EnumC65993Wh) A02(r3, -722477074).Cna(-395337915, X.EnumC65993Wh.A02);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x011a, code lost:
    
        if (r3 == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x017d, code lost:
    
        if (r5.BSa(267697790) != true) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0180, code lost:
    
        if (r11 != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x04fc, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x04fd, code lost:
    
        if (r11 == false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01d3, code lost:
    
        r16 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01d5, code lost:
    
        r11 = r12.BSa(736036101);
        r15 = r12.BSa(197474677);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:127:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0381  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x03c9  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x04c8  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x03d2  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x03e2  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0401  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x040b  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0415  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x042d  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x044a  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x055c  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x05b6  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x05d9  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x05e3  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0600  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0534  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x04cc  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x04e1  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x04e7  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x04ea  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x04ed  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x04f0  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x04f3  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x04f9  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x0510  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C2Vm A05(C0BA c0ba, ThreadMetadata threadMetadata, ThreadKey threadKey, NotificationSetting notificationSetting, ThreadRtcCallInfoData threadRtcCallInfoData, C2UJ c2uj, C135086qV c135086qV, C3H9 c3h9, EnumC21941Cr enumC21941Cr, ImmutableList.Builder builder, ImmutableMap immutableMap, Integer num, Object obj, java.util.Map map, int i) {
        C2UO c2uo;
        Boolean bool;
        boolean z;
        boolean z2;
        boolean z3;
        EnumC65993Wh enumC65993Wh;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        EphemeralityTypeMetadata ephemeralityTypeMetadata;
        Integer num2;
        CommunityEnablementMetadata communityEnablementMetadata;
        Integer num3;
        CommunityTakeDownMetadata communityTakeDownMetadata;
        String str;
        String str2;
        int i2;
        Integer num4;
        Long l;
        Long l2;
        Integer num5;
        C134696pf c134696pf;
        C613338h c613338h;
        C134706pg c134706pg;
        Long l3;
        Long l4;
        String str3;
        String Cnd;
        InterfaceC39780KCt interfaceC39780KCt;
        InterfaceC39780KCt Cne;
        boolean z8;
        Object obj2;
        InterfaceC39780KCt interfaceC39780KCt2 = null;
        InterfaceC39780KCt interfaceC39780KCt3 = null;
        InterfaceC39780KCt interfaceC39780KCt4 = null;
        c2uj.A1D = immutableMap;
        c2uj.A2J = true;
        long j = c135086qV.A0A;
        c2uj.A05 = j == -1 ? -1 : (int) AbstractC213519w.A09(j);
        c2uj.A1m = c135086qV.A1D;
        c2uj.A0A = c135086qV.A08;
        ImmutableList immutableList = c135086qV.A0J;
        ImmutableList A00 = AbstractC61853Ay.A00(builder);
        ImmutableList.Builder builder2 = new ImmutableList.Builder();
        HashMap A14 = AnonymousClass001.A14();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(A00);
        while (A0I.hasNext()) {
            ParticipantInfo participantInfo = ((ThreadParticipant) A0I.next()).A05;
            C65054Vlt.A0r(participantInfo);
            String str4 = participantInfo.A0F.id;
            if (!A14.containsKey(str4)) {
                A14.put(str4, participantInfo);
            }
        }
        HashSet A15 = AnonymousClass001.A15();
        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList);
        while (A0I2.hasNext()) {
            Object next = A0I2.next();
            if (!A15.contains(next)) {
                C65054Vlt.A16(next);
                A15.add(next);
                if (A14.containsKey(next) && (obj2 = A14.get(next)) != null) {
                    builder2.add(obj2);
                }
            }
        }
        c2uj.A1C = AbstractC61853Ay.A00(builder2);
        c2uj.A09(threadRtcCallInfoData);
        c2uj.A2G = c135086qV.A1S;
        c2uj.A2A = c135086qV.A1Q;
        c2uj.A1W = c135086qV.A0p;
        c2uj.A2H = c135086qV.A1T;
        c2uj.A1V = c135086qV.A0o;
        c2uj.A0F = AbstractC213719y.A03(c135086qV.A0U) * 1000;
        c2uj.A2S = c135086qV.A1U;
        c2uj.A2T = c135086qV.A1V;
        c2uj.A2D = c135086qV.A1R;
        c2uj.A1O = c135086qV.A0b;
        c2uj.A1b = c135086qV.A0w;
        c2uj.A28 = c135086qV.A1P;
        c2uj.A1U = c135086qV.A10;
        c2uj.A1T = c135086qV.A0n;
        c2uj.A1L = C2UM.A01(Integer.valueOf(c135086qV.A01));
        c2uj.A02(AbstractC213719y.A03(c135086qV.A0W));
        c2uj.A06(notificationSetting);
        c2uj.A2V = i;
        Integer num6 = c135086qV.A0c;
        if (num6 != null) {
            int intValue = num6.intValue();
            if (intValue == 1) {
                c2uo = C2UO.A04;
            } else if (intValue == 2) {
                c2uo = C2UO.A05;
            }
            c2uj.A0B(c2uo);
            c2uj.A0E = AbstractC213819z.A09(c135086qV.A0s);
            bool = c135086qV.A0K;
            if (bool != null) {
                boolean booleanValue = bool.booleanValue();
                z = true;
            }
            z = false;
            c2uj.A2B = z;
            c2uj.A02 = c135086qV.A03;
            c2uj.A1M = c135086qV.A0X;
            c2uj.A1K = c135086qV.A0V;
            c2uj.A09 = c135086qV.A05;
            c2uj.A1a = c135086qV.A0u;
            c2uj.A20 = c135086qV.A1O;
            ThreadCreationTimestampMetadata threadCreationTimestampMetadata = null;
            if (threadMetadata == null) {
                InterfaceC39780KCt interfaceC39780KCt5 = threadMetadata.A00;
                InterfaceC39780KCt Cne2 = interfaceC39780KCt5.Cne(-1104702842);
                if (Cne2 != null) {
                    interfaceC39780KCt4 = A02(Cne2, -2092665867);
                    z8 = true;
                    InterfaceC39780KCt Cne3 = interfaceC39780KCt4.Cne(983597686);
                    if (Cne3 != null) {
                        interfaceC39780KCt3 = A02(Cne3, -1879690805);
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    InterfaceC39780KCt Cne4 = interfaceC39780KCt4.Cne(340047371);
                    if (Cne4 != null) {
                        interfaceC39780KCt2 = A02(Cne4, 1891634454);
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    z7 = true;
                } else {
                    z8 = false;
                    z2 = false;
                    z3 = false;
                }
                z7 = false;
            } else {
                z2 = false;
                z3 = false;
                enumC65993Wh = null;
                z4 = false;
                z5 = false;
                z6 = false;
                z7 = false;
            }
            C2UR A002 = HeterogeneousMap.A00();
            A002.A03(MarketplaceRatingsMetadata.A02, !z2 ? new MarketplaceRatingsMetadata(interfaceC39780KCt3.BSd(-331154451), interfaceC39780KCt3.BSc(-2001122949)) : null);
            A002.A03(LimitSharingMetadata.A01, new LimitSharingMetadata(z5));
            C2Ri c2Ri = EphemeralityTypeMetadata.A01;
            if (threadMetadata == null && (Cne = (interfaceC39780KCt = threadMetadata.A00).Cne(175122234)) != null && A02(Cne, -700381320).hasFieldValue(-1988257592)) {
                InterfaceC39780KCt Cne5 = interfaceC39780KCt.Cne(175122234);
                if (Cne5 == null) {
                    throw AnonymousClass001.A0R("messageEphemeralitySetting was non-null in check but null on access");
                }
                ephemeralityTypeMetadata = new EphemeralityTypeMetadata(Integer.valueOf(A02(Cne5, -700381320).BSd(-1988257592)));
            } else {
                ephemeralityTypeMetadata = null;
            }
            A002.A03(c2Ri, ephemeralityTypeMetadata);
            A002.A03(MarketplaceBuyerResponsivenessMetadata.A02, !z3 ? new MarketplaceBuyerResponsivenessMetadata(interfaceC39780KCt2.BSd(-2090207396), interfaceC39780KCt2.BSc(-374353774)) : null);
            A002.A03(MarketplaceTrueblueVerificationMetadata.A03, !z4 ? new MarketplaceTrueblueVerificationMetadata(enumC65993Wh, z7) : null);
            A002.A03(MsysThreadTypeMetadata.A01, num == null ? new MsysThreadTypeMetadata(num.intValue()) : null);
            C2Ri c2Ri2 = PendingJoinRequestsCountMetadata.A01;
            Long l5 = c135086qV.A0v;
            A002.A03(c2Ri2, l5 == null ? new PendingJoinRequestsCountMetadata(l5.longValue()) : null);
            C2Ri c2Ri3 = CommunityEnablementMetadata.A03;
            num2 = c135086qV.A0Q;
            if (EnumC45232Ul.A00(num2) == null) {
                EnumC45232Ul A003 = EnumC45232Ul.A00(num2);
                if (A003 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Boolean bool2 = c135086qV.A0M;
                communityEnablementMetadata = new CommunityEnablementMetadata(A003, bool2 != null ? bool2.booleanValue() : false);
            } else {
                communityEnablementMetadata = null;
            }
            A002.A03(c2Ri3, communityEnablementMetadata);
            C2Ri c2Ri4 = CommunityTakeDownMetadata.A03;
            num3 = c135086qV.A0T;
            if (EnumC45282Ur.A00(num3) == null) {
                EnumC45282Ur A004 = EnumC45282Ur.A00(num3);
                if (A004 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                communityTakeDownMetadata = new CommunityTakeDownMetadata(A004);
            } else {
                communityTakeDownMetadata = null;
            }
            A002.A03(c2Ri4, communityTakeDownMetadata);
            C2Ri c2Ri5 = CommunityInviteStatusMetadata.A02;
            Integer num7 = c135086qV.A0R;
            A002.A03(c2Ri5, (num7 == null && A04.contains(num)) ? new CommunityInviteStatusMetadata(num7.intValue(), c135086qV.A0k) : null);
            A002.A03(CommunityOpenChatMainChatTargetMetadata.A02, (num == null && num.intValue() == 17) ? CommunityOpenChatMainChatTargetMetadata.A00(c135086qV.A0S, c135086qV.A0l) : null);
            A002.A03(BusinessThreadInitiatorMetadata.A02, (threadMetadata != null || (Cnd = threadMetadata.A00.Cnd(-1238513344)) == null) ? null : new BusinessThreadInitiatorMetadata(Cnd, false));
            A002.A03(ByosShouldSeeAcknowledgeMarketingMessageBannerMetadata.A00, (threadMetadata == null && threadMetadata.A00.BSa(-1968746664)) ? ByosShouldSeeAcknowledgeMarketingMessageBannerMetadata.A01 : null);
            A002.A03(HasAddedDefaultMagicWordsMetadata.A01, new HasAddedDefaultMagicWordsMetadata(z6));
            A002.A03(BetterSnippetsThreadMetadata.A00, (threadMetadata == null && threadMetadata.A00.BSa(-141824318)) ? BetterSnippetsThreadMetadata.A01 : null);
            C2Ri c2Ri6 = ThreadCreationTimestampMetadata.A01;
            if (threadMetadata != null) {
                InterfaceC39780KCt interfaceC39780KCt6 = threadMetadata.A00;
                if (interfaceC39780KCt6.hasFieldValue(1617678938)) {
                    threadCreationTimestampMetadata = new ThreadCreationTimestampMetadata(interfaceC39780KCt6.BSe(1617678938));
                }
            }
            A002.A03(c2Ri6, threadCreationTimestampMetadata);
            c2uj.A0C(A002.A00());
            c2uj.A1G = Boolean.valueOf(threadMetadata == null && threadMetadata.A00.BSa(736036101));
            c2uj.A0U = A01(threadMetadata == null ? (C2VH) threadMetadata.A00.Cna(-602547615, C2VH.A02) : null);
            c2uj.A1z = c135086qV.A1N;
            c2uj.A1Q = c135086qV.A0f;
            c2uj.A01 = c135086qV.A00;
            c2uj.A1n = ((FbUserSessionImpl) obj).A00;
            c2uj.A2R = c135086qV.A1W;
            str = c135086qV.A17;
            if (str != null && str.length() > 0) {
                c2uj.A0o = new ProfessionalMetadata(str);
            }
            str2 = c135086qV.A1G;
            i2 = c135086qV.A02;
            if (str2 != null && str2.length() != 0) {
                if (i2 == 0) {
                    c2uj.A1f = str2;
                } else {
                    c2uj.A1w = str2;
                }
            }
            A09(c2uj, num);
            num4 = c135086qV.A0O;
            if (num4 != null) {
                switch (num4.intValue()) {
                    case 0:
                        str3 = "can_unsend";
                        break;
                    case 1:
                        str3 = "deny_for_specific_ids";
                        break;
                    case 2:
                        str3 = C5N8.A00(647);
                        break;
                    case 3:
                        str3 = "deny_if_thread_contains_work_user";
                        break;
                    case 4:
                        str3 = "deny_if_page_thread";
                        break;
                    case 5:
                        str3 = "deny_if_marketplace_thread";
                        break;
                    case 6:
                        str3 = "deny_if_cannot_load_thread";
                        break;
                    default:
                        str3 = null;
                        break;
                }
                c2uj.A21 = str3;
            }
            if (enumC21941Cr.A07()) {
                HashSet A152 = AnonymousClass001.A15();
                c2uj.A0r = new ThreadConnectivityData(ImmutableList.of(), "UNCONNECTED", null, "", AbstractC213819z.A0e("connectivityStatus", A152, A152));
            }
            l = c135086qV.A0x;
            if (l != null) {
                c2uj.A0I = l.longValue();
            }
            l2 = c135086qV.A0y;
            if (l2 != null) {
                c2uj.A0J = l2.longValue();
            }
            num5 = c135086qV.A0a;
            if (num5 != null) {
                int intValue2 = num5.intValue();
                c2uj.A0K(intValue2 != 1 ? intValue2 != 2 ? intValue2 != 3 ? "UNSET_OR_UNRECOGNIZED_ENUM_VALUE" : "NON_REVEALABLE" : "REVEALABLE" : "CLEAR");
            }
            String str5 = c135086qV.A19;
            c2uj.A0a = str5 != null ? new MessageDraft(ImmutableList.of(), str5, AnonymousClass001.A11(), str5.length(), -1L) : null;
            c134696pf = c135086qV.A0G;
            if (c134696pf != null) {
                Integer num8 = c135086qV.A0d;
                if (num8 != null) {
                    int intValue3 = num8.intValue();
                    C613638l c613638l = new C613638l();
                    c613638l.A08 = intValue3;
                    ThreadThemeInfo threadThemeInfo = new ThreadThemeInfo(c613638l);
                    c613338h = new C613338h();
                    c613338h.A00(threadThemeInfo);
                }
                c134706pg = c135086qV.A0F;
                if (c134706pg != null) {
                    ImmutableMap.Builder A0G = AbstractC213619x.A0G();
                    int A03 = AbstractC213519w.A03(c134706pg);
                    for (int i3 = 0; i3 < A03; i3++) {
                        String string = c134706pg.resultSet.getString(i3, 1);
                        if (string == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        String string2 = c134706pg.resultSet.getString(i3, 1);
                        if (string2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        String string3 = c134706pg.resultSet.getString(i3, 2);
                        if (string3 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A0G.put(string, new ThreadThemePayload(c134706pg.resultSet.getLong(i3, 3), string2, 0L, string3));
                    }
                    c2uj.A0G(A0G.build());
                }
                if (threadKey.A1U()) {
                    c3h9.A08(c2uj, c135086qV.A0N, c135086qV.A0L, c135086qV.A1I, c135086qV.A1H, c135086qV.A1B, c135086qV.A1C, c135086qV.A04);
                } else if (ThreadKey.A0l(threadKey)) {
                    Long l6 = c135086qV.A0r;
                    Long l7 = c135086qV.A0q;
                    if (l6 != null && l7 != null) {
                        c2uj.A0Y = new EventData(l7.longValue(), l6.longValue());
                    }
                    c2uj.A1g = c135086qV.A14;
                    String A052 = C0BA.A05(c0ba, Long.valueOf(AbstractC213819z.A09(c135086qV.A0m)), c135086qV.A15, c135086qV.A16, false);
                    if (A052 != null && A052.length() != 0) {
                        android.net.Uri uri = null;
                        try {
                            uri = AbstractC003101y.A04(A052);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        c2uj.A0P = uri;
                    }
                    c3h9.A07(c2uj, c135086qV.A0N, c135086qV.A0L, c135086qV.A0Y, c135086qV.A0j, c135086qV.A0g, c135086qV.A1I, c135086qV.A1H, c135086qV.A1C, c135086qV.A1B, c135086qV.A04);
                    ImmutableSet A005 = AbstractC67943cc.A00(c135086qV.A0P, num);
                    c2uj.A1F = A005;
                    AbstractC168868aK.A06(A005, "communityChatFlags");
                }
                l3 = c135086qV.A0j;
                if (l3 != null) {
                    c2uj.A08 = l3.longValue();
                }
                l4 = c135086qV.A0z;
                if (l4 != null) {
                    c2uj.A0e = ThreadKey.A0B(l4.longValue());
                }
                return new C2Vm(new ThreadSummary(c2uj), ImmutableList.of(), ImmutableMap.copyOf(map));
            }
            c613338h = new C613338h();
            ImmutableMap.Builder builder3 = new ImmutableMap.Builder(4);
            int A032 = AbstractC213519w.A03(c134696pf);
            for (int i4 = 0; i4 < A032; i4++) {
                int B8c = c134696pf.B8c(i4);
                if (B8c < 0 || B8c >= 4) {
                    B8c = 0;
                }
                String[] strArr = AbstractC134846pz.A03;
                if (strArr[B8c] == "NORMAL") {
                    c613338h.A00(AbstractC134846pz.A03(c0ba, c134696pf, i4));
                } else {
                    int B8c2 = c134696pf.B8c(i4);
                    if (B8c2 < 0 || B8c2 >= 4) {
                        B8c2 = 0;
                    }
                    if (strArr[B8c2] == "DARK") {
                        c613338h.A00 = AbstractC134846pz.A03(c0ba, c134696pf, i4);
                    }
                }
                ThreadThemeInfo A033 = AbstractC134846pz.A03(c0ba, c134696pf, i4);
                String str6 = A033.A0l;
                if (str6 != null && str6.length() != 0) {
                    builder3.put(str6, A033);
                }
            }
            ImmutableMap build = builder3.build();
            c613338h.A02 = build;
            if (build == null) {
                throw AbstractC213819z.A0R("themeVariantMap");
            }
            c2uj.A0D(new CompositeThreadThemeInfo(c613338h));
            c134706pg = c135086qV.A0F;
            if (c134706pg != null) {
            }
            if (threadKey.A1U()) {
            }
            l3 = c135086qV.A0j;
            if (l3 != null) {
            }
            l4 = c135086qV.A0z;
            if (l4 != null) {
            }
            return new C2Vm(new ThreadSummary(c2uj), ImmutableList.of(), ImmutableMap.copyOf(map));
        }
        c2uo = C2UO.A03;
        c2uj.A0B(c2uo);
        c2uj.A0E = AbstractC213819z.A09(c135086qV.A0s);
        bool = c135086qV.A0K;
        if (bool != null) {
        }
        z = false;
        c2uj.A2B = z;
        c2uj.A02 = c135086qV.A03;
        c2uj.A1M = c135086qV.A0X;
        c2uj.A1K = c135086qV.A0V;
        c2uj.A09 = c135086qV.A05;
        c2uj.A1a = c135086qV.A0u;
        c2uj.A20 = c135086qV.A1O;
        ThreadCreationTimestampMetadata threadCreationTimestampMetadata2 = null;
        if (threadMetadata == null) {
        }
        C2UR A0022 = HeterogeneousMap.A00();
        A0022.A03(MarketplaceRatingsMetadata.A02, !z2 ? new MarketplaceRatingsMetadata(interfaceC39780KCt3.BSd(-331154451), interfaceC39780KCt3.BSc(-2001122949)) : null);
        A0022.A03(LimitSharingMetadata.A01, new LimitSharingMetadata(z5));
        C2Ri c2Ri7 = EphemeralityTypeMetadata.A01;
        if (threadMetadata == null) {
        }
        ephemeralityTypeMetadata = null;
        A0022.A03(c2Ri7, ephemeralityTypeMetadata);
        A0022.A03(MarketplaceBuyerResponsivenessMetadata.A02, !z3 ? new MarketplaceBuyerResponsivenessMetadata(interfaceC39780KCt2.BSd(-2090207396), interfaceC39780KCt2.BSc(-374353774)) : null);
        A0022.A03(MarketplaceTrueblueVerificationMetadata.A03, !z4 ? new MarketplaceTrueblueVerificationMetadata(enumC65993Wh, z7) : null);
        A0022.A03(MsysThreadTypeMetadata.A01, num == null ? new MsysThreadTypeMetadata(num.intValue()) : null);
        C2Ri c2Ri22 = PendingJoinRequestsCountMetadata.A01;
        Long l52 = c135086qV.A0v;
        A0022.A03(c2Ri22, l52 == null ? new PendingJoinRequestsCountMetadata(l52.longValue()) : null);
        C2Ri c2Ri32 = CommunityEnablementMetadata.A03;
        num2 = c135086qV.A0Q;
        if (EnumC45232Ul.A00(num2) == null) {
        }
        A0022.A03(c2Ri32, communityEnablementMetadata);
        C2Ri c2Ri42 = CommunityTakeDownMetadata.A03;
        num3 = c135086qV.A0T;
        if (EnumC45282Ur.A00(num3) == null) {
        }
        A0022.A03(c2Ri42, communityTakeDownMetadata);
        C2Ri c2Ri52 = CommunityInviteStatusMetadata.A02;
        Integer num72 = c135086qV.A0R;
        A0022.A03(c2Ri52, (num72 == null && A04.contains(num)) ? new CommunityInviteStatusMetadata(num72.intValue(), c135086qV.A0k) : null);
        A0022.A03(CommunityOpenChatMainChatTargetMetadata.A02, (num == null && num.intValue() == 17) ? CommunityOpenChatMainChatTargetMetadata.A00(c135086qV.A0S, c135086qV.A0l) : null);
        A0022.A03(BusinessThreadInitiatorMetadata.A02, (threadMetadata != null || (Cnd = threadMetadata.A00.Cnd(-1238513344)) == null) ? null : new BusinessThreadInitiatorMetadata(Cnd, false));
        A0022.A03(ByosShouldSeeAcknowledgeMarketingMessageBannerMetadata.A00, (threadMetadata == null && threadMetadata.A00.BSa(-1968746664)) ? ByosShouldSeeAcknowledgeMarketingMessageBannerMetadata.A01 : null);
        A0022.A03(HasAddedDefaultMagicWordsMetadata.A01, new HasAddedDefaultMagicWordsMetadata(z6));
        A0022.A03(BetterSnippetsThreadMetadata.A00, (threadMetadata == null && threadMetadata.A00.BSa(-141824318)) ? BetterSnippetsThreadMetadata.A01 : null);
        C2Ri c2Ri62 = ThreadCreationTimestampMetadata.A01;
        if (threadMetadata != null) {
        }
        A0022.A03(c2Ri62, threadCreationTimestampMetadata2);
        c2uj.A0C(A0022.A00());
        c2uj.A1G = Boolean.valueOf(threadMetadata == null && threadMetadata.A00.BSa(736036101));
        c2uj.A0U = A01(threadMetadata == null ? (C2VH) threadMetadata.A00.Cna(-602547615, C2VH.A02) : null);
        c2uj.A1z = c135086qV.A1N;
        c2uj.A1Q = c135086qV.A0f;
        c2uj.A01 = c135086qV.A00;
        c2uj.A1n = ((FbUserSessionImpl) obj).A00;
        c2uj.A2R = c135086qV.A1W;
        str = c135086qV.A17;
        if (str != null) {
            c2uj.A0o = new ProfessionalMetadata(str);
        }
        str2 = c135086qV.A1G;
        i2 = c135086qV.A02;
        if (str2 != null) {
            if (i2 == 0) {
            }
        }
        A09(c2uj, num);
        num4 = c135086qV.A0O;
        if (num4 != null) {
        }
        if (enumC21941Cr.A07()) {
        }
        l = c135086qV.A0x;
        if (l != null) {
        }
        l2 = c135086qV.A0y;
        if (l2 != null) {
        }
        num5 = c135086qV.A0a;
        if (num5 != null) {
        }
        String str52 = c135086qV.A19;
        c2uj.A0a = str52 != null ? new MessageDraft(ImmutableList.of(), str52, AnonymousClass001.A11(), str52.length(), -1L) : null;
        c134696pf = c135086qV.A0G;
        if (c134696pf != null) {
        }
        c2uj.A0D(new CompositeThreadThemeInfo(c613338h));
        c134706pg = c135086qV.A0F;
        if (c134706pg != null) {
        }
        if (threadKey.A1U()) {
        }
        l3 = c135086qV.A0j;
        if (l3 != null) {
        }
        l4 = c135086qV.A0z;
        if (l4 != null) {
        }
        return new C2Vm(new ThreadSummary(c2uj), ImmutableList.of(), ImmutableMap.copyOf(map));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(96:0|1|(2:3|(1:5)(2:298|299))(1:300)|6|(3:8|(1:296)(1:14)|15)(1:297)|16|(1:295)(1:19)|20|(1:294)(1:24)|25|(2:27|(1:29)(1:292))(1:293)|30|(1:291)(1:34)|35|(1:290)(1:39)|40|(2:45|(79:47|48|(2:53|(2:55|(74:57|58|(1:285)(1:62)|63|(1:284)(1:67)|68|(2:70|(1:72))|73|(1:75)|283|77|(1:79)(1:282)|80|(4:82|(3:84|(3:87|(2:89|90)(1:278)|85)|279)|280|91)(1:281)|92|(4:94|(3:96|(3:99|(2:101|102)(1:274)|97)|275)|276|103)(1:277)|104|(4:106|(3:108|(3:111|(2:113|114)(1:270)|109)|271)|272|115)(1:273)|116|(4:123|(1:125)|128|127)|129|(1:136)|137|(1:139)(1:269)|140|(38:142|(1:144)(2:265|(1:267))|145|(4:147|(1:149)|150|(1:152))|153|(1:155)(1:264)|156|(3:158|(1:160)|161)|162|(1:164)|165|(8:249|(1:251)(1:263)|252|(1:(1:255))|257|258|259|260)|169|(2:173|(1:175)(3:176|(1:182)|183))|184|(1:186)(2:237|(1:239)(2:240|(1:242)))|187|(1:189)|190|(1:192)|193|(1:195)(1:236)|196|(4:200|201|202|203)|206|(1:208)|209|(1:211)|212|(1:214)|215|(1:217)|218|(1:220)|221|(3:223|(1:(2:226|(1:228)(1:230))(1:231))(1:232)|229)|233|234)|268|145|(0)|153|(0)(0)|156|(0)|162|(0)|165|(1:167)|243|245|247|249|(0)(0)|252|(0)|257|258|259|260|169|(3:171|173|(0)(0))|184|(0)(0)|187|(0)|190|(0)|193|(0)(0)|196|(5:198|200|201|202|203)|206|(0)|209|(0)|212|(0)|215|(0)|218|(0)|221|(0)|233|234)(2:286|287)))|288|58|(1:60)|285|63|(1:65)|284|68|(0)|73|(0)|283|77|(0)(0)|80|(0)(0)|92|(0)(0)|104|(0)(0)|116|(6:119|121|123|(0)|128|127)|129|(3:132|134|136)|137|(0)(0)|140|(0)|268|145|(0)|153|(0)(0)|156|(0)|162|(0)|165|(0)|243|245|247|249|(0)(0)|252|(0)|257|258|259|260|169|(0)|184|(0)(0)|187|(0)|190|(0)|193|(0)(0)|196|(0)|206|(0)|209|(0)|212|(0)|215|(0)|218|(0)|221|(0)|233|234))|289|48|(3:51|53|(0))|288|58|(0)|285|63|(0)|284|68|(0)|73|(0)|283|77|(0)(0)|80|(0)(0)|92|(0)(0)|104|(0)(0)|116|(0)|129|(0)|137|(0)(0)|140|(0)|268|145|(0)|153|(0)(0)|156|(0)|162|(0)|165|(0)|243|245|247|249|(0)(0)|252|(0)|257|258|259|260|169|(0)|184|(0)(0)|187|(0)|190|(0)|193|(0)(0)|196|(0)|206|(0)|209|(0)|212|(0)|215|(0)|218|(0)|221|(0)|233|234) */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x034b, code lost:
    
        if (r16 != r0.longValue()) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x056b, code lost:
    
        if (r9 != null) goto L221;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01f7, code lost:
    
        if (r25.A00.BSa(736036101) != true) goto L78;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0313 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0344  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0357 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x038c  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0394  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x03a3  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x03b9  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x03cb  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x03fa  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0422  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0437  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0441  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x04f7  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0449  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x045e  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0468  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0474  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0482  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x05f5  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0603  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0623  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0631  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x063b  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0645  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x048b  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x048e  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x053a  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0557  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x056f  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x057a  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x05a3  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x05ab  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x05b2  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x05b9  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x05bc  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0266  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C2Vm A06(C65073VmG c65073VmG, ThreadKey threadKey, C2UJ c2uj, C3H9 c3h9, C2QR c2qr, C2UR c2ur, C2Ri c2Ri, Integer num, Object obj, Object obj2, Object obj3, Object obj4, String str, AbstractMap abstractMap, int i, long j, boolean z) {
        CommunityTakeDownMetadata communityTakeDownMetadata;
        SingleUnreadCommunityChannelMetadata singleUnreadCommunityChannelMetadata;
        CommunityOpenChatMainChatTargetMetadata communityOpenChatMainChatTargetMetadata;
        LimitSharingMetadata limitSharingMetadata;
        EphemeralityTypeMetadata ephemeralityTypeMetadata;
        String str2;
        ImmutableList immutableList;
        String str3;
        ImmutableList immutableList2;
        String str4;
        ImmutableList immutableList3;
        String str5;
        Boolean bool;
        Long l;
        String str6;
        C2VT c2vt;
        C2VT c2vt2;
        Integer num2;
        String A052;
        String str7;
        Long l2;
        String str8;
        String A053;
        Long l3;
        ThreadFullnessState threadFullnessState;
        Long l4;
        Long l5;
        Integer num3;
        UserKey userKey;
        InterfaceC39780KCt Cne;
        InterfaceC39780KCt Cne2;
        InterfaceC39780KCt Cne3;
        InterfaceC39780KCt Cne4;
        List list;
        List list2;
        List list3;
        String Cnd;
        InterfaceC39780KCt interfaceC39780KCt;
        InterfaceC39780KCt Cne5;
        InterfaceC39780KCt G30;
        ParticipantInfo participantInfo = null;
        ThreadCreationTimestampMetadata threadCreationTimestampMetadata = null;
        String str9 = "";
        c2ur.A03(c2Ri, obj3);
        C2Ri c2Ri2 = CommunityTakeDownMetadata.A03;
        Integer num4 = c2qr.A0Z;
        if (((java.util.Map) EnumC45282Ur.A00.getValue()).get(num4) != null) {
            EnumC45282Ur A00 = EnumC45282Ur.A00(num4);
            if (A00 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            communityTakeDownMetadata = new CommunityTakeDownMetadata(A00);
        } else {
            communityTakeDownMetadata = null;
        }
        c2ur.A03(c2Ri2, communityTakeDownMetadata);
        C2Ri c2Ri3 = SingleUnreadCommunityChannelMetadata.A01;
        Long l6 = c2qr.A1B;
        if (l6 != null) {
            long longValue = l6.longValue();
            C2UJ c2uj2 = new C2UJ();
            Integer num5 = c2qr.A0h;
            EnumC44612Qh enumC44612Qh = EnumC44612Qh.A09;
            c2uj2.A01((num5 != null && num5.intValue() == ThreadKey.A00(enumC44612Qh) && MobileConfigUnsafeContext.A0C(obj2, 2342156206095931676L)) ? AbstractC213819z.A0E(enumC44612Qh, longValue) : AbstractC213819z.A0E(EnumC44612Qh.A0A, longValue));
            c2uj2.A0d = ThreadKey.A0B(Long.parseLong(c2qr.A1d));
            c2uj2.A08 = AbstractC213819z.A09(c2qr.A0p);
            c2uj2.A11 = EnumC21941Cr.A0F;
            singleUnreadCommunityChannelMetadata = new SingleUnreadCommunityChannelMetadata(new ThreadSummary(c2uj2));
        } else {
            singleUnreadCommunityChannelMetadata = null;
        }
        c2ur.A03(c2Ri3, singleUnreadCommunityChannelMetadata);
        C2Ri c2Ri4 = CommunityMutedMetadata.A01;
        Long l7 = c2qr.A0r;
        c2ur.A03(c2Ri4, (l7 == null || i != 17) ? null : new CommunityMutedMetadata(l7.longValue()));
        C2Ri c2Ri5 = CommunityInviteStatusMetadata.A02;
        Integer num6 = c2qr.A0X;
        c2ur.A03(c2Ri5, (num6 == null || !A04.contains(num)) ? null : new CommunityInviteStatusMetadata(num6.intValue(), c2qr.A0q));
        C2Ri c2Ri6 = CommunityOpenChatMainChatTargetMetadata.A02;
        if (i == 17) {
            Long l8 = c2qr.A0s;
            communityOpenChatMainChatTargetMetadata = l8 != null ? CommunityOpenChatMainChatTargetMetadata.A00(c2qr.A0Y, l8) : null;
        } else {
            communityOpenChatMainChatTargetMetadata = null;
        }
        c2ur.A03(c2Ri6, communityOpenChatMainChatTargetMetadata);
        C2Ri c2Ri7 = SnippetAttributionMetadata.A01;
        String str10 = c2qr.A1Y;
        c2ur.A03(c2Ri7, (str10 == null || !MobileConfigUnsafeContext.A0C(obj2, 36315645009143535L)) ? null : new SnippetAttributionMetadata(str10));
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) obj2;
        c2ur.A03(VerifiedAttributionMetadata.A00, (mobileConfigUnsafeContext.BJN(36315645009143535L) && obj4.equals(c2qr.A0U)) ? VerifiedAttributionMetadata.A01 : null);
        C2Ri c2Ri8 = LimitSharingMetadata.A01;
        if (mobileConfigUnsafeContext.BJY(C59152yt.A0A, 36319652204330190L) && c2qr.A1i && c65073VmG != null) {
            InterfaceC39780KCt interfaceC39780KCt2 = c65073VmG.A00;
            if (interfaceC39780KCt2.hasFieldValue(736036101)) {
                limitSharingMetadata = new LimitSharingMetadata(interfaceC39780KCt2.BSa(736036101));
                c2ur.A03(c2Ri8, limitSharingMetadata);
                C2Ri c2Ri9 = EphemeralityTypeMetadata.A01;
                if (c2qr.A1i && c65073VmG != null && (Cne5 = (interfaceC39780KCt = c65073VmG.A00).Cne(175122234)) != null) {
                    G30 = Cne5.G30(-700381320);
                    C65054Vlt.A17(G30, 0);
                    if (G30.hasFieldValue(-1988257592)) {
                        InterfaceC39780KCt Cne6 = interfaceC39780KCt.Cne(175122234);
                        if (Cne6 == null) {
                            throw AnonymousClass001.A0R("messageEphemeralitySetting was non-null in check but null on access");
                        }
                        InterfaceC39780KCt G302 = Cne6.G30(-700381320);
                        C65054Vlt.A17(G302, 0);
                        ephemeralityTypeMetadata = new EphemeralityTypeMetadata(Integer.valueOf(G302.BSd(-1988257592)));
                        c2ur.A03(c2Ri9, ephemeralityTypeMetadata);
                        c2ur.A03(BusinessThreadInitiatorMetadata.A02, (c65073VmG != null || (Cnd = c65073VmG.A00.Cnd(-1238513344)) == null) ? null : new BusinessThreadInitiatorMetadata(Cnd, false));
                        c2ur.A03(HasAddedDefaultMagicWordsMetadata.A01, new HasAddedDefaultMagicWordsMetadata(z));
                        c2ur.A03(BetterSnippetsThreadMetadata.A00, (c65073VmG == null && c65073VmG.A00.BSa(-141824318)) ? BetterSnippetsThreadMetadata.A01 : null);
                        C2Ri c2Ri10 = ThreadCreationTimestampMetadata.A01;
                        if (c65073VmG != null) {
                            InterfaceC39780KCt interfaceC39780KCt3 = c65073VmG.A00;
                            if (interfaceC39780KCt3.hasFieldValue(1617678938)) {
                                threadCreationTimestampMetadata = new ThreadCreationTimestampMetadata(interfaceC39780KCt3.BSe(1617678938));
                            }
                        }
                        c2ur.A03(c2Ri10, threadCreationTimestampMetadata);
                        c2uj.A0C(c2ur.A00());
                        c2uj.A1a = c2qr.A14;
                        c2uj.A02 = c2qr.A03;
                        c2uj.A1M = Integer.valueOf(c2qr.A04);
                        boolean z2 = c65073VmG != null;
                        c2uj.A1G = Boolean.valueOf(z2);
                        c2uj.A0U = A01(c65073VmG != null ? (C2VH) c65073VmG.A00.Cna(-602547615, C2VH.A02) : null);
                        c2uj.A1H = c2qr.A0T;
                        c2uj.A1K = c2qr.A0b;
                        str2 = c2qr.A1W;
                        if (str2 != null) {
                            List A054 = new C57872wd(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1).A05(str2, 0);
                            if (!A054.isEmpty()) {
                                ListIterator listIterator = A054.listIterator(A054.size());
                                while (listIterator.hasPrevious()) {
                                    if (((String) listIterator.previous()).length() != 0) {
                                        list3 = AbstractC65056Vlv.A1D(A054, listIterator.nextIndex() + 1);
                                        break;
                                    }
                                }
                            }
                            list3 = C92368fay.A00;
                            immutableList = ImmutableList.copyOf(list3.toArray(new String[0]));
                        } else {
                            immutableList = null;
                        }
                        c2uj.A1B = immutableList;
                        str3 = c2qr.A1U;
                        if (str3 != null) {
                            List A055 = new C57872wd(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1).A05(str3, 0);
                            if (!A055.isEmpty()) {
                                ListIterator listIterator2 = A055.listIterator(A055.size());
                                while (listIterator2.hasPrevious()) {
                                    if (((String) listIterator2.previous()).length() != 0) {
                                        list2 = AbstractC65056Vlv.A1D(A055, listIterator2.nextIndex() + 1);
                                        break;
                                    }
                                }
                            }
                            list2 = C92368fay.A00;
                            immutableList2 = ImmutableList.copyOf(list2.toArray(new String[0]));
                        } else {
                            immutableList2 = null;
                        }
                        c2uj.A19 = immutableList2;
                        str4 = c2qr.A1V;
                        if (str4 != null) {
                            List A056 = new C57872wd(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1).A05(str4, 0);
                            if (!A056.isEmpty()) {
                                ListIterator listIterator3 = A056.listIterator(A056.size());
                                while (listIterator3.hasPrevious()) {
                                    if (((String) listIterator3.previous()).length() != 0) {
                                        list = AbstractC65056Vlv.A1D(A056, listIterator3.nextIndex() + 1);
                                        break;
                                    }
                                }
                            }
                            list = C92368fay.A00;
                            immutableList3 = ImmutableList.copyOf(list.toArray(new String[0]));
                        } else {
                            immutableList3 = null;
                        }
                        c2uj.A1A = immutableList3;
                        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) obj;
                        str5 = fbUserSessionImpl.A00;
                        c2uj.A1n = str5;
                        c2uj.A2N = c2qr.A1o;
                        c2uj.A2L = c2qr.A1m;
                        c2uj.A1Z = c2qr.A13;
                        c2uj.A1z = c2qr.A1h;
                        c2uj.A2M = c2qr.A1n;
                        c2uj.A1Q = c2qr.A0l;
                        c2uj.A01 = c2qr.A00;
                        c2uj.A2R = c2qr.A1s;
                        bool = null;
                        if (i == 5 && c65073VmG != null && (Cne3 = c65073VmG.A00.Cne(-1104702842)) != null && (Cne4 = A02(Cne3, -2092665867).Cne(-30660483)) != null) {
                            long BSe = A02(Cne4, 423600725).BSe(-1513783845);
                            Long A1f = AbstractC71823YpB.A1f(str5);
                            boolean z3 = A1f != null;
                            bool = Boolean.valueOf(z3);
                        }
                        c2uj.A1I = bool;
                        l = null;
                        if (i == 5 && c65073VmG != null && (Cne = c65073VmG.A00.Cne(-1104702842)) != null && (Cne2 = A02(Cne, -2092665867).Cne(-30660483)) != null) {
                            l = Long.valueOf(A02(Cne2, 423600725).BSe(1707578757));
                        }
                        c2uj.A1X = l;
                        Long l9 = c2qr.A0y;
                        long longValue2 = l9 != null ? l9.longValue() : 0L;
                        str6 = c2qr.A1P;
                        if (str6 != null) {
                            if (str6.equals("xma_rtc_missed_audio")) {
                                c2vt = C2VT.A07;
                            } else if (str6.equals("xma_rtc_missed_video")) {
                                c2vt = C2VT.A06;
                            }
                            c2vt2 = C2VT.A03;
                            if (c2vt != c2vt2) {
                                c2uj.A0B = longValue2;
                                c2uj.A2K = c2vt == C2VT.A06;
                                if (j > longValue2) {
                                    c2vt = c2vt2;
                                }
                            }
                            c2uj.A0A(c2vt);
                            String str11 = c2qr.A1J;
                            c2uj.A0a = str11 != null ? null : new MessageDraft(ImmutableList.of(), str11, new ArrayList(), str11.length(), -1L);
                            A09(c2uj, num);
                            if (EnumC21941Cr.A02(str).A07()) {
                                HashSet hashSet = new HashSet();
                                ImmutableList of = ImmutableList.of();
                                if (!hashSet.contains("connectivityStatus")) {
                                    HashSet hashSet2 = new HashSet(hashSet);
                                    hashSet = hashSet2;
                                    hashSet2.add("connectivityStatus");
                                }
                                c2uj.A0r = new ThreadConnectivityData(of, "UNCONNECTED", null, "", hashSet);
                            }
                            num2 = c2qr.A0k;
                            if (num2 != null) {
                                int intValue = num2.intValue();
                                C613638l c613638l = new C613638l();
                                c613638l.A08 = intValue;
                                ThreadThemeInfo threadThemeInfo = new ThreadThemeInfo(c613638l);
                                C613338h c613338h = new C613338h();
                                c613338h.A00(threadThemeInfo);
                                c2uj.A0D(new CompositeThreadThemeInfo(c613338h));
                            }
                            if ((threadKey.A1L() || !((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342164027217625804L)) && !ThreadKey.A0u(threadKey) && !threadKey.A13() && !threadKey.A1Y()) {
                                String str12 = c2qr.A1f;
                                C0BA c0ba = c3h9.A01;
                                String str13 = c2qr.A1g;
                                Long l10 = c2qr.A1C;
                                A052 = C0BA.A05(c0ba, Long.valueOf(l10 == null ? l10.longValue() : 0L), str12, str13, false);
                                boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36321018004062925L);
                                if (A052 == null) {
                                    if (BJN) {
                                        A052 = C0BA.A05(c0ba, Long.valueOf(AbstractC213819z.A09(c2qr.A15)), c2qr.A1R, c2qr.A1S, false);
                                    }
                                }
                                android.net.Uri uri = null;
                                uri = AbstractC003101y.A04(A052);
                                c2uj.A0R = uri;
                            }
                            str7 = c2qr.A1X;
                            if (str7 != null && str7.length() != 0) {
                                if (c2qr.A02 == 0) {
                                    c2uj.A1f = str7;
                                } else {
                                    ThreadParticipant threadParticipant = (ThreadParticipant) abstractMap.get(c2qr.A1Z);
                                    if (threadParticipant != null && (participantInfo = threadParticipant.A05) != null && (userKey = participantInfo.A0F) != null) {
                                        str9 = userKey.id;
                                    }
                                    c2uj.A0b = participantInfo;
                                    c2uj.A1w = c3h9.A0F(c2qr, str7, C65054Vlt.areEqual(str9, fbUserSessionImpl.A02));
                                }
                            }
                            if (!threadKey.A12()) {
                                C45322Va c45322Va = new C45322Va();
                                c45322Va.A0C = "CHAT_V2";
                                c2uj.A04(new GroupThreadData(c45322Va));
                            } else if (threadKey.A1U()) {
                                c3h9.A08(c2uj, c2qr.A0S, false, c2qr.A1c, c2qr.A1b, c2qr.A1N, c2qr.A1O, c2qr.A09);
                            } else if (ThreadKey.A0l(threadKey)) {
                                c3h9.A07(c2uj, c2qr.A0S, c2qr.A0P, c2qr.A0c, c2qr.A0p, c2qr.A0m, c2qr.A1c, c2qr.A1b, c2qr.A1O, c2qr.A1N, c2qr.A09);
                                ImmutableSet A002 = AbstractC67943cc.A00(c2qr.A0V, num);
                                c2uj.A1F = A002;
                                AbstractC168868aK.A06(A002, "communityChatFlags");
                            }
                            l2 = c2qr.A0p;
                            if (l2 != null) {
                                c2uj.A08 = l2.longValue();
                            }
                            str8 = c2qr.A1G;
                            if (str8 != null) {
                                c2uj.A1g = str8;
                            }
                            C0BA c0ba2 = c3h9.A01;
                            String str14 = c2qr.A1H;
                            String str15 = c2qr.A1I;
                            Long l11 = c2qr.A0t;
                            A053 = C0BA.A05(c0ba2, Long.valueOf(l11 == null ? l11.longValue() : 0L), str14, str15, false);
                            if (A053 != null && A053.length() != 0) {
                                android.net.Uri uri2 = null;
                                try {
                                    uri2 = AbstractC003101y.A04(A053);
                                } catch (SecurityException | UnsupportedOperationException unused) {
                                }
                                c2uj.A0P = uri2;
                            }
                            if (c2qr.A0a != null) {
                                c2uj.A0F = r0.intValue() * 1000;
                            }
                            l3 = c2qr.A19;
                            if (l3 != null) {
                                c2uj.A0e = ThreadKey.A0B(l3.longValue());
                            }
                            threadFullnessState = (ThreadFullnessState) ((java.util.Map) ThreadFullnessState.A00.getValue()).get(Integer.valueOf(c2qr.A08));
                            if (threadFullnessState == null) {
                                threadFullnessState = ThreadFullnessState.A04;
                            }
                            c2uj.A0X = threadFullnessState;
                            C2UJ.A00(c2uj, "threadFullnessState");
                            l4 = c2qr.A17;
                            if (l4 != null) {
                                c2uj.A0I = l4.longValue();
                            }
                            l5 = c2qr.A18;
                            if (l5 != null) {
                                c2uj.A0J = l5.longValue();
                            }
                            num3 = c2qr.A0g;
                            if (num3 != null) {
                                int intValue2 = num3.intValue();
                                c2uj.A0K(intValue2 != 1 ? intValue2 != 2 ? intValue2 != 3 ? "UNSET_OR_UNRECOGNIZED_ENUM_VALUE" : "NON_REVEALABLE" : "REVEALABLE" : "CLEAR");
                            }
                            return new C2Vm(new ThreadSummary(c2uj));
                        }
                        c2vt = C2VT.A03;
                        c2vt2 = C2VT.A03;
                        if (c2vt != c2vt2) {
                        }
                        c2uj.A0A(c2vt);
                        String str112 = c2qr.A1J;
                        c2uj.A0a = str112 != null ? null : new MessageDraft(ImmutableList.of(), str112, new ArrayList(), str112.length(), -1L);
                        A09(c2uj, num);
                        if (EnumC21941Cr.A02(str).A07()) {
                        }
                        num2 = c2qr.A0k;
                        if (num2 != null) {
                        }
                        if (threadKey.A1L()) {
                        }
                        String str122 = c2qr.A1f;
                        C0BA c0ba3 = c3h9.A01;
                        String str132 = c2qr.A1g;
                        Long l102 = c2qr.A1C;
                        A052 = C0BA.A05(c0ba3, Long.valueOf(l102 == null ? l102.longValue() : 0L), str122, str132, false);
                        boolean BJN2 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36321018004062925L);
                        if (A052 == null) {
                        }
                        android.net.Uri uri3 = null;
                        uri3 = AbstractC003101y.A04(A052);
                        c2uj.A0R = uri3;
                        str7 = c2qr.A1X;
                        if (str7 != null) {
                            if (c2qr.A02 == 0) {
                            }
                        }
                        if (!threadKey.A12()) {
                        }
                        l2 = c2qr.A0p;
                        if (l2 != null) {
                        }
                        str8 = c2qr.A1G;
                        if (str8 != null) {
                        }
                        C0BA c0ba22 = c3h9.A01;
                        String str142 = c2qr.A1H;
                        String str152 = c2qr.A1I;
                        Long l112 = c2qr.A0t;
                        A053 = C0BA.A05(c0ba22, Long.valueOf(l112 == null ? l112.longValue() : 0L), str142, str152, false);
                        if (A053 != null) {
                            android.net.Uri uri22 = null;
                            uri22 = AbstractC003101y.A04(A053);
                            c2uj.A0P = uri22;
                        }
                        if (c2qr.A0a != null) {
                        }
                        l3 = c2qr.A19;
                        if (l3 != null) {
                        }
                        threadFullnessState = (ThreadFullnessState) ((java.util.Map) ThreadFullnessState.A00.getValue()).get(Integer.valueOf(c2qr.A08));
                        if (threadFullnessState == null) {
                        }
                        c2uj.A0X = threadFullnessState;
                        C2UJ.A00(c2uj, "threadFullnessState");
                        l4 = c2qr.A17;
                        if (l4 != null) {
                        }
                        l5 = c2qr.A18;
                        if (l5 != null) {
                        }
                        num3 = c2qr.A0g;
                        if (num3 != null) {
                        }
                        return new C2Vm(new ThreadSummary(c2uj));
                    }
                }
                ephemeralityTypeMetadata = null;
                c2ur.A03(c2Ri9, ephemeralityTypeMetadata);
                c2ur.A03(BusinessThreadInitiatorMetadata.A02, (c65073VmG != null || (Cnd = c65073VmG.A00.Cnd(-1238513344)) == null) ? null : new BusinessThreadInitiatorMetadata(Cnd, false));
                c2ur.A03(HasAddedDefaultMagicWordsMetadata.A01, new HasAddedDefaultMagicWordsMetadata(z));
                c2ur.A03(BetterSnippetsThreadMetadata.A00, (c65073VmG == null && c65073VmG.A00.BSa(-141824318)) ? BetterSnippetsThreadMetadata.A01 : null);
                C2Ri c2Ri102 = ThreadCreationTimestampMetadata.A01;
                if (c65073VmG != null) {
                }
                c2ur.A03(c2Ri102, threadCreationTimestampMetadata);
                c2uj.A0C(c2ur.A00());
                c2uj.A1a = c2qr.A14;
                c2uj.A02 = c2qr.A03;
                c2uj.A1M = Integer.valueOf(c2qr.A04);
                if (c65073VmG != null) {
                }
                c2uj.A1G = Boolean.valueOf(z2);
                c2uj.A0U = A01(c65073VmG != null ? (C2VH) c65073VmG.A00.Cna(-602547615, C2VH.A02) : null);
                c2uj.A1H = c2qr.A0T;
                c2uj.A1K = c2qr.A0b;
                str2 = c2qr.A1W;
                if (str2 != null) {
                }
                c2uj.A1B = immutableList;
                str3 = c2qr.A1U;
                if (str3 != null) {
                }
                c2uj.A19 = immutableList2;
                str4 = c2qr.A1V;
                if (str4 != null) {
                }
                c2uj.A1A = immutableList3;
                FbUserSessionImpl fbUserSessionImpl2 = (FbUserSessionImpl) obj;
                str5 = fbUserSessionImpl2.A00;
                c2uj.A1n = str5;
                c2uj.A2N = c2qr.A1o;
                c2uj.A2L = c2qr.A1m;
                c2uj.A1Z = c2qr.A13;
                c2uj.A1z = c2qr.A1h;
                c2uj.A2M = c2qr.A1n;
                c2uj.A1Q = c2qr.A0l;
                c2uj.A01 = c2qr.A00;
                c2uj.A2R = c2qr.A1s;
                bool = null;
                if (i == 5) {
                    long BSe2 = A02(Cne4, 423600725).BSe(-1513783845);
                    Long A1f2 = AbstractC71823YpB.A1f(str5);
                    if (A1f2 != null) {
                    }
                    bool = Boolean.valueOf(z3);
                }
                c2uj.A1I = bool;
                l = null;
                if (i == 5) {
                    l = Long.valueOf(A02(Cne2, 423600725).BSe(1707578757));
                }
                c2uj.A1X = l;
                Long l92 = c2qr.A0y;
                if (l92 != null) {
                }
                str6 = c2qr.A1P;
                if (str6 != null) {
                }
                c2vt = C2VT.A03;
                c2vt2 = C2VT.A03;
                if (c2vt != c2vt2) {
                }
                c2uj.A0A(c2vt);
                String str1122 = c2qr.A1J;
                c2uj.A0a = str1122 != null ? null : new MessageDraft(ImmutableList.of(), str1122, new ArrayList(), str1122.length(), -1L);
                A09(c2uj, num);
                if (EnumC21941Cr.A02(str).A07()) {
                }
                num2 = c2qr.A0k;
                if (num2 != null) {
                }
                if (threadKey.A1L()) {
                }
                String str1222 = c2qr.A1f;
                C0BA c0ba32 = c3h9.A01;
                String str1322 = c2qr.A1g;
                Long l1022 = c2qr.A1C;
                A052 = C0BA.A05(c0ba32, Long.valueOf(l1022 == null ? l1022.longValue() : 0L), str1222, str1322, false);
                boolean BJN22 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36321018004062925L);
                if (A052 == null) {
                }
                android.net.Uri uri32 = null;
                uri32 = AbstractC003101y.A04(A052);
                c2uj.A0R = uri32;
                str7 = c2qr.A1X;
                if (str7 != null) {
                }
                if (!threadKey.A12()) {
                }
                l2 = c2qr.A0p;
                if (l2 != null) {
                }
                str8 = c2qr.A1G;
                if (str8 != null) {
                }
                C0BA c0ba222 = c3h9.A01;
                String str1422 = c2qr.A1H;
                String str1522 = c2qr.A1I;
                Long l1122 = c2qr.A0t;
                A053 = C0BA.A05(c0ba222, Long.valueOf(l1122 == null ? l1122.longValue() : 0L), str1422, str1522, false);
                if (A053 != null) {
                }
                if (c2qr.A0a != null) {
                }
                l3 = c2qr.A19;
                if (l3 != null) {
                }
                threadFullnessState = (ThreadFullnessState) ((java.util.Map) ThreadFullnessState.A00.getValue()).get(Integer.valueOf(c2qr.A08));
                if (threadFullnessState == null) {
                }
                c2uj.A0X = threadFullnessState;
                C2UJ.A00(c2uj, "threadFullnessState");
                l4 = c2qr.A17;
                if (l4 != null) {
                }
                l5 = c2qr.A18;
                if (l5 != null) {
                }
                num3 = c2qr.A0g;
                if (num3 != null) {
                }
                return new C2Vm(new ThreadSummary(c2uj));
            }
        }
        limitSharingMetadata = null;
        c2ur.A03(c2Ri8, limitSharingMetadata);
        C2Ri c2Ri92 = EphemeralityTypeMetadata.A01;
        if (c2qr.A1i) {
            G30 = Cne5.G30(-700381320);
            C65054Vlt.A17(G30, 0);
            if (G30.hasFieldValue(-1988257592)) {
            }
        }
        ephemeralityTypeMetadata = null;
        c2ur.A03(c2Ri92, ephemeralityTypeMetadata);
        c2ur.A03(BusinessThreadInitiatorMetadata.A02, (c65073VmG != null || (Cnd = c65073VmG.A00.Cnd(-1238513344)) == null) ? null : new BusinessThreadInitiatorMetadata(Cnd, false));
        c2ur.A03(HasAddedDefaultMagicWordsMetadata.A01, new HasAddedDefaultMagicWordsMetadata(z));
        c2ur.A03(BetterSnippetsThreadMetadata.A00, (c65073VmG == null && c65073VmG.A00.BSa(-141824318)) ? BetterSnippetsThreadMetadata.A01 : null);
        C2Ri c2Ri1022 = ThreadCreationTimestampMetadata.A01;
        if (c65073VmG != null) {
        }
        c2ur.A03(c2Ri1022, threadCreationTimestampMetadata);
        c2uj.A0C(c2ur.A00());
        c2uj.A1a = c2qr.A14;
        c2uj.A02 = c2qr.A03;
        c2uj.A1M = Integer.valueOf(c2qr.A04);
        if (c65073VmG != null) {
        }
        c2uj.A1G = Boolean.valueOf(z2);
        c2uj.A0U = A01(c65073VmG != null ? (C2VH) c65073VmG.A00.Cna(-602547615, C2VH.A02) : null);
        c2uj.A1H = c2qr.A0T;
        c2uj.A1K = c2qr.A0b;
        str2 = c2qr.A1W;
        if (str2 != null) {
        }
        c2uj.A1B = immutableList;
        str3 = c2qr.A1U;
        if (str3 != null) {
        }
        c2uj.A19 = immutableList2;
        str4 = c2qr.A1V;
        if (str4 != null) {
        }
        c2uj.A1A = immutableList3;
        FbUserSessionImpl fbUserSessionImpl22 = (FbUserSessionImpl) obj;
        str5 = fbUserSessionImpl22.A00;
        c2uj.A1n = str5;
        c2uj.A2N = c2qr.A1o;
        c2uj.A2L = c2qr.A1m;
        c2uj.A1Z = c2qr.A13;
        c2uj.A1z = c2qr.A1h;
        c2uj.A2M = c2qr.A1n;
        c2uj.A1Q = c2qr.A0l;
        c2uj.A01 = c2qr.A00;
        c2uj.A2R = c2qr.A1s;
        bool = null;
        if (i == 5) {
        }
        c2uj.A1I = bool;
        l = null;
        if (i == 5) {
        }
        c2uj.A1X = l;
        Long l922 = c2qr.A0y;
        if (l922 != null) {
        }
        str6 = c2qr.A1P;
        if (str6 != null) {
        }
        c2vt = C2VT.A03;
        c2vt2 = C2VT.A03;
        if (c2vt != c2vt2) {
        }
        c2uj.A0A(c2vt);
        String str11222 = c2qr.A1J;
        c2uj.A0a = str11222 != null ? null : new MessageDraft(ImmutableList.of(), str11222, new ArrayList(), str11222.length(), -1L);
        A09(c2uj, num);
        if (EnumC21941Cr.A02(str).A07()) {
        }
        num2 = c2qr.A0k;
        if (num2 != null) {
        }
        if (threadKey.A1L()) {
        }
        String str12222 = c2qr.A1f;
        C0BA c0ba322 = c3h9.A01;
        String str13222 = c2qr.A1g;
        Long l10222 = c2qr.A1C;
        A052 = C0BA.A05(c0ba322, Long.valueOf(l10222 == null ? l10222.longValue() : 0L), str12222, str13222, false);
        boolean BJN222 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36321018004062925L);
        if (A052 == null) {
        }
        android.net.Uri uri322 = null;
        uri322 = AbstractC003101y.A04(A052);
        c2uj.A0R = uri322;
        str7 = c2qr.A1X;
        if (str7 != null) {
        }
        if (!threadKey.A12()) {
        }
        l2 = c2qr.A0p;
        if (l2 != null) {
        }
        str8 = c2qr.A1G;
        if (str8 != null) {
        }
        C0BA c0ba2222 = c3h9.A01;
        String str14222 = c2qr.A1H;
        String str15222 = c2qr.A1I;
        Long l11222 = c2qr.A0t;
        A053 = C0BA.A05(c0ba2222, Long.valueOf(l11222 == null ? l11222.longValue() : 0L), str14222, str15222, false);
        if (A053 != null) {
        }
        if (c2qr.A0a != null) {
        }
        l3 = c2qr.A19;
        if (l3 != null) {
        }
        threadFullnessState = (ThreadFullnessState) ((java.util.Map) ThreadFullnessState.A00.getValue()).get(Integer.valueOf(c2qr.A08));
        if (threadFullnessState == null) {
        }
        c2uj.A0X = threadFullnessState;
        C2UJ.A00(c2uj, "threadFullnessState");
        l4 = c2qr.A17;
        if (l4 != null) {
        }
        l5 = c2qr.A18;
        if (l5 != null) {
        }
        num3 = c2qr.A0g;
        if (num3 != null) {
        }
        return new C2Vm(new ThreadSummary(c2uj));
    }

    private final void A07(C2UJ c2uj, Boolean bool, Boolean bool2, Integer num, Long l, Long l2, String str, String str2, String str3, String str4, int i) {
        GroupThreadAssociatedObject groupThreadAssociatedObject;
        MessengerJoinRequestApprovalSetting messengerJoinRequestApprovalSetting;
        long longValue = l2 != null ? l2.longValue() : -1L;
        C45322Va c45322Va = new C45322Va();
        c45322Va.A0F = false;
        c45322Va.A0C = "CHAT_V2";
        if (l == null) {
            groupThreadAssociatedObject = null;
        } else {
            long longValue2 = l.longValue();
            GroupThreadAssociatedFbGroup groupThreadAssociatedFbGroup = new GroupThreadAssociatedFbGroup(EnumC36390IiE.A02, null, null, 0, 0, longValue2, false);
            String str5 = EnumC36492Ijv.A03.typeName;
            if (str5 == null) {
                throw AnonymousClass001.A0Q();
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            groupThreadAssociatedObject = new GroupThreadAssociatedObject(groupThreadAssociatedFbGroup, str5, longValue2);
        }
        c45322Va.A04 = groupThreadAssociatedObject;
        c45322Va.A0B = str2;
        C2Vb c2Vb = C2Vb.A02;
        GroupApprovalInfo groupApprovalInfo = new GroupApprovalInfo(ImmutableList.of());
        boolean A0v = AnonymousClass002.A0v(i);
        android.net.Uri uri = null;
        if (str != null) {
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
        }
        c45322Va.A06 = new JoinableInfo(uri, null, groupApprovalInfo, c2Vb, null, false, A0v);
        c45322Va.A01(bool);
        MessengerJoinRequestApprovalSetting[] values = MessengerJoinRequestApprovalSetting.values();
        int length = values.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                messengerJoinRequestApprovalSetting = MessengerJoinRequestApprovalSetting.A04;
                break;
            }
            messengerJoinRequestApprovalSetting = values[i2];
            int i3 = messengerJoinRequestApprovalSetting.value;
            if (num != null && i3 == num.intValue()) {
                break;
            } else {
                i2++;
            }
        }
        c45322Va.A03 = messengerJoinRequestApprovalSetting;
        c45322Va.A0G = AbstractC213819z.A1X(bool2);
        c45322Va.A00 = longValue;
        c45322Va.A02(str3);
        c45322Va.A0A = str4;
        c2uj.A04(new GroupThreadData(c45322Va));
    }

    private final void A08(C2UJ c2uj, Boolean bool, Boolean bool2, String str, String str2, String str3, String str4, int i) {
        C45322Va c45322Va = new C45322Va();
        c45322Va.A0F = true;
        c45322Va.A01(bool);
        C2Vb c2Vb = C2Vb.A02;
        GroupApprovalInfo groupApprovalInfo = new GroupApprovalInfo(ImmutableList.of());
        boolean A0v = AnonymousClass002.A0v(i);
        android.net.Uri uri = null;
        if (str != null) {
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
        }
        c45322Va.A06 = new JoinableInfo(uri, null, groupApprovalInfo, c2Vb, null, false, A0v);
        c45322Va.A0C = "GROUP";
        c45322Va.A0B = str2;
        c45322Va.A0G = AbstractC213719y.A1X(bool2, true);
        c45322Va.A0A = str3;
        c45322Va.A02(str4);
        c2uj.A0h = new GroupThreadData(c45322Va);
        C2UJ.A00(c2uj, "groupThreadData");
    }

    public static final void A09(C2UJ c2uj, Integer num) {
        EnumC53702oO enumC53702oO;
        if (num != null) {
            int intValue = num.intValue();
            if (intValue != 5) {
                switch (intValue) {
                    case 150:
                    case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                        enumC53702oO = EnumC53702oO.A08;
                        break;
                    case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                    case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                        enumC53702oO = EnumC53702oO.A07;
                        break;
                    case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                    case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                        enumC53702oO = EnumC53702oO.A09;
                        break;
                    default:
                        return;
                }
            } else {
                enumC53702oO = EnumC53702oO.A0C;
            }
            c2uj.A0T = enumC53702oO;
        }
    }

    public ThreadKey A0A(C135086qV c135086qV) {
        if (!(this instanceof C45422Vt)) {
            String str = c135086qV.A1J;
            Integer num = c135086qV.A0e;
            if (num == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            return C2TG.A00(c135086qV.A0I, str, num.intValue());
        }
        C45422Vt c45422Vt = (C45422Vt) this;
        Integer num2 = c135086qV.A0e;
        if (num2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int intValue = num2.intValue();
        long parseLong = Long.parseLong(c135086qV.A1J);
        Long l = c135086qV.A0i;
        Long valueOf = Long.valueOf(parseLong);
        return C2TG.A01(valueOf, l, valueOf, intValue, Long.parseLong(((FbUserSessionImpl) c45422Vt.A00).A02));
    }

    public ThreadKey A0B(C2QR c2qr) {
        int i = c2qr.A0B;
        long parseLong = Long.parseLong(c2qr.A1d);
        Long l = c2qr.A0o;
        Long valueOf = Long.valueOf(parseLong);
        return C2TG.A01(valueOf, l, valueOf, i, Long.parseLong(((FbUserSessionImpl) ((C45422Vt) this).A00).A02));
    }

    public C2Vm A0C(C135086qV c135086qV) {
        return A0D(c135086qV, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:200:0x04fb  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x05b7  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x04b3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r4v52, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v61, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C2Vm A0D(C135086qV c135086qV, java.util.Map map) {
        Object obj;
        String str;
        NotificationSetting notificationSetting;
        ThreadMetadata threadMetadata;
        Capabilities capabilities;
        ImmutableList build;
        ImmutableMap build2;
        ThreadParticipant A01;
        String str2;
        ImmutableList.Builder builder = new ImmutableList.Builder();
        HashMap A14 = AnonymousClass001.A14();
        InterfaceC07450cF interfaceC07450cF = this.A03;
        User user = (User) interfaceC07450cF.DrS();
        C134536pO c134536pO = c135086qV.A0E;
        ThreadKey A0A = A0A(c135086qV);
        if (AbstractC213519w.A03(c134536pO) == 0 && !A0A.A1I() && !ThreadKey.A0l(A0A)) {
            C15700sj.A0G("AbstractMsysThreadSummaryTranslator", "MSYS threadView query returns empty participant list for non-group thread");
        }
        C0SE c0se = new C0SE(new C65079VmN(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER));
        int A03 = AbstractC213519w.A03(c134536pO);
        boolean z = false;
        for (int i = 0; i < A03; i++) {
            Boolean nullableBoolean = c134536pO.resultSet.getNullableBoolean(i, 15);
            boolean booleanValue = nullableBoolean != null ? nullableBoolean.booleanValue() : false;
            boolean z2 = c134536pO.resultSet.getBoolean(i, 17);
            Long nullableLong = c134536pO.resultSet.getNullableLong(i, 64);
            long longValue = nullableLong != null ? nullableLong.longValue() : 0L;
            Long nullableLong2 = c134536pO.resultSet.getNullableLong(i, 65);
            long longValue2 = nullableLong2 != null ? nullableLong2.longValue() : 0L;
            C92366faw c92366faw = C92366faw.A00;
            C2UR c2ur = new C2UR();
            c2ur.A01 = c92366faw;
            Object value = c0se.getValue();
            if (value == null) {
                AbstractC213519w.A1J();
                throw C0PS.createAndThrow();
            }
            C135166qd c135166qd = ((C135216qi) value).A00.A00;
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c135166qd.A03;
            c32381lm.A05("messaging.threadview.participantmetadataprovider.ThreadParticipantMetadataProviderInterfaceSpec", "getMetadataProvider");
            try {
                int i2 = c135166qd.A00;
                int i3 = i2;
                if (i2 == -1) {
                    ?? A00 = C135166qd.A00(c135166qd);
                    c135166qd.A00 = A00;
                    i3 = A00;
                }
                ArrayList arrayList = new ArrayList(i3);
                if (C135166qd.A00(c135166qd)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.rolemetadataprovider.threadparticipantrolemetadataprovider.ThreadParticipantRoleMetadataProviderImplementation", "getMetadataProvider");
                    try {
                        try {
                            Object DrS = c135166qd.A01.A00.DrS();
                            C65054Vlt.A0r(DrS);
                            arrayList.add((C135256qn) DrS);
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A0U(2);
                        } finally {
                        }
                    } catch (Exception e) {
                        throw e;
                    }
                }
                while (true) {
                    int size = arrayList.size();
                    int i4 = c135166qd.A00;
                    int i5 = i4;
                    if (i4 == -1) {
                        ?? A002 = C135166qd.A00(c135166qd);
                        c135166qd.A00 = A002;
                        i5 = A002;
                    }
                    if (size >= i5) {
                        break;
                    }
                    arrayList.add(null);
                }
                long j = Systrace.A00;
                if ((4 & AbstractC09100f3.A02) != 0) {
                    C09T.A01(4L, -1584160076);
                }
                C15700sj.A01.EV0(2);
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    C135256qn c135256qn = (C135256qn) it.next();
                    if (c135256qn == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                    C2Ri c2Ri = c135256qn.A00;
                    Integer A012 = AbstractC134916q7.A01(c134536pO.resultSet.getLong(i, 23));
                    c2ur.A03(c2Ri, A012 == null ? null : new CommunityRoleParticipantMetadata(A012));
                }
                String string = c134536pO.resultSet.getString(i, 0);
                if (string == null) {
                    throw AnonymousClass001.A0Q();
                }
                User user2 = (User) interfaceC07450cF.DrS();
                if (user2 == null || (str2 = user2.A18) == null || !str2.equals(string)) {
                    if (map != null) {
                        User user3 = (User) map.get(new UserKey(EnumC21661Bf.FACEBOOK, c134536pO.BWs(i)));
                        if (user3 != null) {
                            A01 = A04(user3, c2ur.A00(), Integer.valueOf(c134536pO.resultSet.getInteger(i, 61)), c134536pO.resultSet.getNullableInteger(i, 24), Integer.valueOf(c134536pO.resultSet.getInteger(i, 63)), c134536pO.resultSet.getNullableInteger(i, 13), null, null, c134536pO.resultSet.getLong(i, 19), c134536pO.resultSet.getLong(i, 21), c134536pO.resultSet.getLong(i, 56), longValue, longValue2, c134536pO.resultSet.getBoolean(i, 62), booleanValue, z2);
                        }
                    }
                    A01 = AbstractC45072Tk.A01(A0A, c134536pO, i);
                } else {
                    if (user == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    long j2 = c134536pO.resultSet.getLong(i, 19);
                    long j3 = c134536pO.resultSet.getLong(i, 21);
                    long j4 = c134536pO.resultSet.getLong(i, 56);
                    boolean z3 = c134536pO.resultSet.getBoolean(i, 62);
                    Integer valueOf = Integer.valueOf(c134536pO.resultSet.getInteger(i, 61));
                    java.util.Map map2 = c2ur.A00;
                    if (map2 == null) {
                        map2 = c2ur.A01;
                    }
                    c2ur.A00 = null;
                    c2ur.A01 = map2;
                    A01 = A04(user, new HeterogeneousMap(map2), valueOf, c134536pO.resultSet.getNullableInteger(i, 24), Integer.valueOf(c134536pO.resultSet.getInteger(i, 63)), c134536pO.resultSet.getNullableInteger(i, 13), c134536pO.resultSet.getNullableInteger(i, 22), c134536pO.resultSet.getNullableLong(i, 28), j2, j3, j4, longValue, longValue2, z3, booleanValue, z2);
                    Boolean nullableBoolean2 = c134536pO.resultSet.getNullableBoolean(i, 16);
                    z = nullableBoolean2 != null ? nullableBoolean2.booleanValue() : false;
                }
                builder.add((Object) A01);
                A14.put(c134536pO.BWs(i), A01);
            } catch (Throwable th) {
                c32381lm.A00();
                throw th;
            }
        }
        C134546pP c134546pP = c135086qV.A0D;
        int A032 = AbstractC213519w.A03(c134546pP);
        for (int i6 = 0; i6 < A032; i6++) {
            String BWs = c134546pP.BWs(i6);
            EnumC21711Bk enumC21711Bk = EnumC21711Bk.A0D;
            EnumC44682Qs enumC44682Qs = EnumC44682Qs.A04;
            C1Bn c1Bn = C1Bn.A05;
            UserKey userKey = new UserKey(EnumC21661Bf.FACEBOOK, BWs);
            String string2 = c134546pP.resultSet.getString(i6, 1);
            if (string2 == null) {
                string2 = "";
            }
            ParticipantInfo A013 = C2TM.A01(enumC21711Bk, enumC44682Qs, userKey, c1Bn, c134546pP.resultSet.getString(i6, 8), string2, c134546pP.resultSet.getString(i6, 7));
            C2Tf c2Tf = new C2Tf();
            c2Tf.A00(A013);
            c2Tf.A01 = 0L;
            c2Tf.A02 = 0L;
            c2Tf.A03 = 0L;
            A14.put(c134546pP.BWs(i6), new ThreadParticipant(c2Tf));
        }
        C2Tx c2Tx = new C2Tx();
        c2Tx.A00 = new NicknamesMap();
        c2Tx.A03 = c135086qV.A18;
        Long l = c135086qV.A0h;
        c2Tx.A01 = l != null ? AbstractC213619x.A0f(l) : null;
        HashMap A142 = AnonymousClass001.A14();
        int A033 = AbstractC213519w.A03(c134536pO);
        for (int i7 = 0; i7 < A033; i7++) {
            String string3 = c134536pO.resultSet.getString(i7, 4);
            if (string3 != null) {
                A142.put(c134536pO.BWs(i7), string3);
            }
        }
        NicknamesMap nicknamesMap = new NicknamesMap();
        nicknamesMap.A00 = ImmutableMap.copyOf((java.util.Map) A142);
        c2Tx.A00 = nicknamesMap;
        int A034 = AbstractC213519w.A03(c134536pO);
        Iterator it2 = (A034 <= Integer.MIN_VALUE ? C1IL.A00 : new C1IL(0, A034 - 1, 1)).iterator();
        while (true) {
            if (!it2.hasNext()) {
                obj = null;
                break;
            }
            obj = it2.next();
            if (c134536pO.resultSet.getBoolean(((Number) obj).intValue(), 27)) {
                break;
            }
        }
        Number number = (Number) obj;
        if (number != null) {
            str = c134536pO.resultSet.getString(number.intValue(), 85);
            if (str == null) {
                str = c135086qV.A13;
                if (MobileConfigUnsafeContext.A0C((InterfaceC71779YoG) C57822wX.A01(16413), 2324150942968072396L)) {
                    str = null;
                }
            }
        } else {
            str = c135086qV.A13;
        }
        c2Tx.A02 = str;
        ThreadCustomization threadCustomization = new ThreadCustomization(c2Tx);
        String str3 = c135086qV.A12;
        C2U4 c2u4 = str3 == null ? C2U4.A0C : (C2U4) EnumHelper.A00(str3, C2U4.A0C);
        Integer num = c135086qV.A0e;
        EnumC44612Qh enumC44612Qh = A0A.A07;
        boolean z4 = enumC44612Qh == EnumC44612Qh.A0A || enumC44612Qh == EnumC44612Qh.A09 || A06.contains(num) ? !(num == null || A05.contains(num)) : c2u4 != C2U4.A0D;
        C0BA c0ba = this.A01;
        String A052 = C0BA.A05(c0ba, Long.valueOf(AbstractC213819z.A09(c135086qV.A11)), c135086qV.A1L, c135086qV.A1M, false);
        String str4 = "UNKNOWN";
        Integer num2 = c135086qV.A0Z;
        if (num2 != null) {
            int intValue = num2.intValue();
            if (intValue == 0) {
                str4 = "NO_ONGOING_CALL";
            } else if (intValue == 1) {
                str4 = "AUDIO_GROUP_CALL";
            } else if (intValue == 2) {
                str4 = "VIDEO_GROUP_CALL";
            } else if (intValue == 3) {
                str4 = "VIDEO_1_TO_1_CALL";
            } else if (intValue == 4) {
                str4 = "AUDIO_1_TO_1_CALL";
            }
        }
        ThreadRtcCallInfoData threadRtcCallInfoData = new ThreadRtcCallInfoData((Long) null, str4, (String) null, c135086qV.A1E, c135086qV.A1X);
        Long l2 = c135086qV.A0t;
        if (l2 != null) {
            long longValue3 = l2.longValue();
            if (longValue3 != 0 && longValue3 != -1 && longValue3 != -2) {
                longValue3 = AbstractC213519w.A09(longValue3);
            }
            if (longValue3 == -1) {
                notificationSetting = NotificationSetting.A05;
            } else if (longValue3 == -2) {
                notificationSetting = NotificationSetting.A04;
            } else if (longValue3 != 0) {
                notificationSetting = longValue3 < 0 ? new NotificationSetting(-longValue3, true, true, false) : new NotificationSetting(longValue3, true, false, false);
            }
            FbUserSession fbUserSession = this.A00;
            C57822wX.A01(18151);
            threadMetadata = c135086qV.A0B;
            C2UJ c2uj = new C2UJ();
            c2uj.A0f = A0A;
            EnumC21941Cr enumC21941Cr = c135086qV.A0I;
            c2uj.A11 = enumC21941Cr;
            c2uj.A0d = AbstractC213819z.A0E(EnumC44612Qh.A0B, c135086qV.A09);
            c2uj.A1p = c135086qV.A1F;
            android.net.Uri uri = null;
            if (A052 != null) {
                try {
                    uri = AbstractC003101y.A04(A052);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
            }
            c2uj.A0R = uri;
            c2uj.A2Q = z4;
            c2uj.A25 = AnonymousClass002.A11(str3);
            c2uj.A03(c2u4);
            capabilities = c135086qV.A0H;
            if (threadMetadata != null && threadMetadata.A00.BSa(736036101)) {
                capabilities = C1CF.A01(capabilities, Capabilities.A01.A04(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER));
            }
            c2uj.A0z = capabilities;
            long j5 = c135086qV.A06;
            c2uj.A0M = j5;
            c2uj.A0D = j5;
            c2uj.A0C = c135086qV.A07;
            build = builder.build();
            c2uj.A17 = build;
            if (build != null) {
                throw AbstractC213819z.A0R("participants");
            }
            c2uj.A1o = c135086qV.A1K;
            c2uj.A1i = c135086qV.A1A;
            c2uj.A0s = threadCustomization;
            if (!c2uj.A23.contains("threadCustomization")) {
                HashSet A0z = AbstractC213519w.A0z(c2uj.A23);
                c2uj.A23 = A0z;
                A0z.add("threadCustomization");
            }
            C134716ph c134716ph = c135086qV.A0C;
            if (c134716ph == null) {
                build2 = RegularImmutableMap.A03;
            } else {
                HashMap A143 = AnonymousClass001.A14();
                int A035 = AbstractC213519w.A03(c134716ph);
                for (int i8 = 0; i8 < A035; i8++) {
                    if (AbstractC213719y.A0q(c134716ph, i8) == null) {
                        C15700sj.A0F("AbstractMsysThreadSummaryTranslator", "Magic words is missing emoji string.");
                    } else {
                        String string4 = c134716ph.resultSet.getString(i8, 1);
                        if (string4 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        Locale locale = Locale.US;
                        C65054Vlt.A0s(locale);
                        String lowerCase = string4.toLowerCase(locale);
                        long j6 = c134716ph.resultSet.getLong(i8, 2);
                        String A0q = AbstractC213719y.A0q(c134716ph, i8);
                        if (A0q == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String string5 = c134716ph.resultSet.getString(i8, 1);
                        if (string5 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        A143.put(lowerCase, new MagicWord(j6, A0q, c134716ph.resultSet.getInteger(i8, 3), string5));
                    }
                }
                ImmutableMap.Builder A0G = AbstractC213619x.A0G();
                A0G.putAll(A143.entrySet());
                build2 = A0G.build();
                if (build2 == null) {
                    AbstractC213519w.A1J();
                    throw C0PS.createAndThrow();
                }
            }
            return A05(c0ba, threadMetadata, A0A, notificationSetting, threadRtcCallInfoData, c2uj, c135086qV, this, enumC21941Cr, builder, build2, num, fbUserSession, A14, z ? 1 : 0);
        }
        notificationSetting = NotificationSetting.A06;
        FbUserSession fbUserSession2 = this.A00;
        C57822wX.A01(18151);
        threadMetadata = c135086qV.A0B;
        C2UJ c2uj2 = new C2UJ();
        c2uj2.A0f = A0A;
        EnumC21941Cr enumC21941Cr2 = c135086qV.A0I;
        c2uj2.A11 = enumC21941Cr2;
        c2uj2.A0d = AbstractC213819z.A0E(EnumC44612Qh.A0B, c135086qV.A09);
        c2uj2.A1p = c135086qV.A1F;
        android.net.Uri uri2 = null;
        if (A052 != null) {
        }
        c2uj2.A0R = uri2;
        c2uj2.A2Q = z4;
        c2uj2.A25 = AnonymousClass002.A11(str3);
        c2uj2.A03(c2u4);
        capabilities = c135086qV.A0H;
        if (threadMetadata != null) {
            capabilities = C1CF.A01(capabilities, Capabilities.A01.A04(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER));
        }
        c2uj2.A0z = capabilities;
        long j52 = c135086qV.A06;
        c2uj2.A0M = j52;
        c2uj2.A0D = j52;
        c2uj2.A0C = c135086qV.A07;
        build = builder.build();
        c2uj2.A17 = build;
        if (build != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:177:0x0456, code lost:
    
        if (r0.BSa(267697790) != true) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x0459, code lost:
    
        if (r12 != false) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x059a, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x059c, code lost:
    
        if (r12 == false) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x04ad, code lost:
    
        r15 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x04ae, code lost:
    
        r43 = r1.BSa(197474677);
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x0476, code lost:
    
        r11 = r0.Cne(-901019118);
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x047d, code lost:
    
        if (r11 == null) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x048d, code lost:
    
        if (A02(r11, -722477074).BSa(1565553213) != true) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x048f, code lost:
    
        r15 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x04ab, code lost:
    
        if (X.AbstractC68433dR.A00(r4, new X.C27630DwB(r1, com.oculus.settings.SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), new X.C27630DwB(r1, com.oculus.settings.SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER), new X.C27630DwB(r1, com.oculus.settings.SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER), r5) != false) goto L199;
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x045b, code lost:
    
        r11 = r0.Cne(-901019118);
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x0462, code lost:
    
        if (r11 == null) goto L233;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x0464, code lost:
    
        r4 = (X.EnumC65993Wh) A02(r11, -722477074).Cna(-395337915, X.EnumC65993Wh.A02);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0129, code lost:
    
        if (r4.intValue() != 22) goto L46;
     */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0417  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x04c2  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x04e0  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x04fe  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0518  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x052a  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0550  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x058b  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x058e  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0592  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0596  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x05af  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0122  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C2Vm A0E(C2QR c2qr, List list, java.util.Map map, java.util.Map map2) {
        Object obj;
        String str;
        Enum r4;
        Capabilities capabilities;
        int intValue;
        C2UO c2uo;
        boolean z;
        boolean z2;
        EnumC65993Wh enumC65993Wh;
        boolean z3;
        boolean z4;
        boolean z5;
        Long l;
        LiveUpdatesUnreadMetadata liveUpdatesUnreadMetadata;
        Integer num;
        boolean z6;
        int intValue2;
        EnumC44682Qs enumC44682Qs;
        Integer num2;
        ParticipantInfo A052;
        Integer num3;
        Integer num4;
        User user;
        String str2;
        InterfaceC39780KCt interfaceC39780KCt = null;
        InterfaceC39780KCt interfaceC39780KCt2 = null;
        InterfaceC39780KCt interfaceC39780KCt3 = null;
        FbUserSession fbUserSession = this.A00;
        Object A01 = C57822wX.A01(18151);
        InterfaceC07450cF interfaceC07450cF = this.A03;
        interfaceC07450cF.DrS();
        HashMap hashMap = new HashMap();
        ImmutableList.Builder builder = ImmutableList.builder();
        ThreadKey A0B = A0B(c2qr);
        String str3 = c2qr.A1e;
        String str4 = str3;
        if (str3 == null) {
            str4 = AbstractC213619x.A0Y(this.A02, 2132023595);
        }
        String str5 = c2qr.A1L;
        Iterator it = list.iterator();
        boolean z7 = false;
        while (it.hasNext()) {
            C2Rk c2Rk = (C2Rk) it.next();
            String str6 = c2Rk.A0C;
            User user2 = (User) interfaceC07450cF.DrS();
            if (user2 != null && ((str2 = user2.A18) != null ? str2.equals(str6) : str6 == null)) {
                z7 = true;
            }
            long parseLong = Long.parseLong(str6);
            if (map == null || (user = (User) map.get(Long.valueOf(parseLong))) == null) {
                C2TM c2tm = new C2TM();
                c2tm.A05 = new UserKey(EnumC21661Bf.FACEBOOK, str6);
                Integer num5 = c2Rk.A05;
                if (num5 == null) {
                    num5 = 0;
                }
                int intValue3 = num5.intValue();
                if (intValue3 != 0) {
                    if (intValue3 == 1) {
                        enumC44682Qs = EnumC44682Qs.A02;
                    } else if (intValue3 == 2) {
                        enumC44682Qs = EnumC44682Qs.A03;
                    }
                    c2tm.A04 = enumC44682Qs;
                    c2tm.A08 = c2Rk.A0D;
                    c2tm.A07(c2Rk.A06);
                    c2tm.A08(c2Rk.A0A);
                    num2 = c2Rk.A08;
                    boolean z8 = num2 != null;
                    c2tm.A0A = z8;
                    A052 = c2tm.A05();
                }
                enumC44682Qs = EnumC44682Qs.A04;
                c2tm.A04 = enumC44682Qs;
                c2tm.A08 = c2Rk.A0D;
                c2tm.A07(c2Rk.A06);
                c2tm.A08(c2Rk.A0A);
                num2 = c2Rk.A08;
                if (num2 != null) {
                }
                c2tm.A0A = z8;
                A052 = c2tm.A05();
            } else {
                num2 = c2Rk.A08;
                A052 = A03(user, num2, null, null, 0L, 0L);
            }
            C2Tf c2Tf = new C2Tf();
            c2Tf.A00(A052);
            c2Tf.A01(AbstractC45072Tk.A00(Integer.valueOf(c2Rk.A00)));
            c2Tf.A01 = c2Rk.A03;
            long j = c2Rk.A04;
            c2Tf.A02 = j;
            c2Tf.A03 = j;
            c2Tf.A04 = c2Rk.A02;
            c2Tf.A0I = c2Rk.A0H;
            c2Tf.A0D = c2Rk.A0F;
            int i = c2Rk.A01;
            if (i != 0) {
                if (i == 1) {
                    num3 = C0PC.A01;
                } else if (i == 2) {
                    num3 = C0PC.A0C;
                }
                c2Tf.A03(num3);
                num4 = c2Rk.A07;
                if (num4 != null || (r1 = AbstractC45142Ts.A00(num4)) == null) {
                    C29C c29c = C29C.UNSET;
                }
                c2Tf.A02(c29c);
                c2Tf.A0A = num2;
                ThreadParticipant threadParticipant = new ThreadParticipant(c2Tf);
                hashMap.put(str6, threadParticipant);
                builder.add((Object) threadParticipant);
            }
            num3 = C0PC.A00;
            c2Tf.A03(num3);
            num4 = c2Rk.A07;
            if (num4 != null) {
            }
            C29C c29c2 = C29C.UNSET;
            c2Tf.A02(c29c2);
            c2Tf.A0A = num2;
            ThreadParticipant threadParticipant2 = new ThreadParticipant(c2Tf);
            hashMap.put(str6, threadParticipant2);
            builder.add((Object) threadParticipant2);
        }
        C2Tx c2Tx = new C2Tx();
        c2Tx.A00 = new NicknamesMap();
        c2Tx.A03 = c2qr.A1K;
        Long l2 = c2qr.A0n;
        c2Tx.A01 = l2 != null ? String.valueOf(l2.longValue()) : null;
        CommunityEnablementMetadata communityEnablementMetadata = null;
        HashMap hashMap2 = new HashMap();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C2Rk c2Rk2 = (C2Rk) it2.next();
            String str7 = c2Rk2.A0E;
            if (str7 != null) {
                hashMap2.put(c2Rk2.A0C, str7);
            }
        }
        NicknamesMap nicknamesMap = new NicknamesMap();
        nicknamesMap.A00 = ImmutableMap.copyOf((java.util.Map) hashMap2);
        c2Tx.A00 = nicknamesMap;
        Iterator it3 = list.iterator();
        while (true) {
            if (!it3.hasNext()) {
                obj = null;
                break;
            }
            obj = it3.next();
            String str8 = ((C2Rk) obj).A0C;
            User user3 = (User) interfaceC07450cF.DrS();
            if (user3 != null) {
                String str9 = user3.A18;
                if (str9 == null) {
                    if (str8 == null) {
                        break;
                    }
                } else if (str9.equals(str8)) {
                    break;
                }
            }
        }
        C2Rk c2Rk3 = (C2Rk) obj;
        if (c2Rk3 != null) {
            str = c2Rk3.A0B;
            if (str == null) {
                str = c2qr.A1F;
                if (((MobileConfigUnsafeContext) ((InterfaceC71779YoG) C57822wX.A01(16413))).BJN(2324150942968072396L)) {
                    str = null;
                }
            }
        } else {
            str = c2qr.A1F;
        }
        c2Tx.A02 = str;
        ThreadCustomization threadCustomization = new ThreadCustomization(c2Tx);
        Long l3 = c2qr.A12;
        if (l3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        long longValue = l3.longValue();
        if (longValue != 0 && longValue != -1 && longValue != -2) {
            longValue /= 1000;
        }
        NotificationSetting A00 = NotificationSetting.A00(longValue);
        Long l4 = c2qr.A11;
        if (l4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        long longValue2 = l4.longValue();
        if (longValue2 != 0 && longValue2 != -1 && longValue2 != -2) {
            longValue2 /= 1000;
        }
        NotificationSetting A002 = NotificationSetting.A00(longValue2);
        int i2 = c2qr.A0C;
        String str10 = c2qr.A1E;
        if (str10 != null) {
            r4 = EnumHelper.A01(str10, C2U4.A0C);
            C65054Vlt.A0r(r4);
        } else {
            r4 = C2U4.A0C;
        }
        int i3 = c2qr.A0B;
        Integer valueOf = Integer.valueOf(i3);
        EnumC44612Qh enumC44612Qh = A0B.A07;
        boolean z9 = enumC44612Qh == EnumC44612Qh.A0A || enumC44612Qh == EnumC44612Qh.A09 || A06.contains(valueOf) ? !A05.contains(valueOf) : r4 != C2U4.A0D;
        String str11 = "UNKNOWN";
        int i4 = c2qr.A06;
        if (i4 == 0) {
            str11 = "NO_ONGOING_CALL";
        } else if (i4 == 1) {
            str11 = "AUDIO_GROUP_CALL";
        } else if (i4 == 2) {
            str11 = "VIDEO_GROUP_CALL";
        } else if (i4 == 3) {
            str11 = "VIDEO_1_TO_1_CALL";
        } else if (i4 == 4) {
            str11 = "AUDIO_1_TO_1_CALL";
        }
        ThreadRtcCallInfoData threadRtcCallInfoData = new ThreadRtcCallInfoData((Long) null, str11, (String) null, c2qr.A1Q, c2qr.A1u);
        if (map2 == null || (capabilities = (Capabilities) map2.get(Long.valueOf(A0B.A0x()))) == null) {
            Parcelable.Creator creator = Capabilities.CREATOR;
            long[] jArr = {c2qr.A0H, c2qr.A0I, c2qr.A0J, c2qr.A0K, c2qr.A0L, c2qr.A0M};
            BitSet bitSet = new BitSet(384);
            int i5 = 0;
            do {
                long j2 = jArr[i5];
                int i6 = 0;
                do {
                    if (((1 << i6) & j2) != 0) {
                        bitSet.set((i5 * 64) + i6);
                    }
                    i6++;
                } while (i6 < 64);
                i5++;
            } while (i5 < 6);
            capabilities = new Capabilities(bitSet);
        }
        ThreadMetadata threadMetadata = c2qr.A0N;
        if (threadMetadata != null && threadMetadata.A00.BSa(736036101)) {
            capabilities = C1CF.A01(capabilities, Capabilities.A01.A04(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER));
        }
        C2UJ c2uj = new C2UJ();
        c2uj.A0f = A0B;
        String str12 = c2qr.A1M;
        if (str12 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        EnumEntries enumEntries = EnumC21941Cr.A04;
        EnumC21941Cr enumC21941Cr = "".equals(str12) ? EnumC21941Cr.A09 : (EnumC21941Cr) EnumC21941Cr.A00.get(str12);
        if (enumC21941Cr == null) {
            enumC21941Cr = EnumC21941Cr.A0U;
        }
        c2uj.A11 = enumC21941Cr;
        c2uj.A1o = str4;
        c2uj.A1i = str5;
        c2uj.A0d = new ThreadKey(EnumC44622Qi.A03, EnumC44612Qh.A0B, c2qr.A0F, -1L, -1L, -1L, -1L);
        c2uj.A1p = c2qr.A1T;
        c2uj.A08(threadCustomization);
        c2uj.A06(A00);
        c2uj.A05(A002);
        c2uj.A2Q = z9;
        c2uj.A25 = z7;
        long j3 = c2qr.A0D;
        c2uj.A0M = j3;
        c2uj.A0H = j3;
        c2uj.A0C = c2qr.A0E;
        c2uj.A0E(builder.build());
        c2uj.A2J = true;
        Integer num6 = c2qr.A0f;
        Integer num7 = c2qr.A0d;
        c2uj.A26 = (num6 != null && ((intValue2 = num6.intValue()) == 4 || intValue2 == 5)) || (num7 != null && ((intValue = num7.intValue()) == 5 || intValue == 6));
        Integer num8 = c2qr.A0e;
        c2uj.A03 = num8 != null ? num8.intValue() : 0;
        c2uj.A0N = i2;
        boolean z10 = true;
        if ((num6 == null || num6.intValue() != 1) && (num7 == null || num7.intValue() != 1)) {
            z10 = false;
        }
        c2uj.A2C = z10;
        c2uj.A2P = c2qr.A1p;
        c2uj.A2G = c2qr.A1k;
        c2uj.A2H = c2qr.A1l;
        c2uj.A1V = c2qr.A0v;
        c2uj.A2A = c2qr.A1j;
        c2uj.A1W = c2qr.A0w;
        c2uj.A0z = capabilities;
        c2uj.A09(threadRtcCallInfoData);
        c2uj.A1O = c2qr.A0i;
        c2uj.A1e = c2qr.A1D;
        Boolean bool = true;
        c2uj.A2B = bool.equals(c2qr.A0O);
        c2uj.A1L = C2UM.A01(Integer.valueOf(c2qr.A01));
        Long l5 = c2qr.A10;
        c2uj.A0E = l5 != null ? l5.longValue() : 0L;
        c2uj.A2S = c2qr.A1q;
        c2uj.A2T = c2qr.A1r;
        c2uj.A1U = c2qr.A1A;
        c2uj.A1T = c2qr.A0u;
        Integer num9 = c2qr.A0j;
        if (num9 != null) {
            int intValue4 = num9.intValue();
            if (intValue4 == 1) {
                c2uo = C2UO.A04;
            } else if (intValue4 == 2) {
                c2uo = C2UO.A05;
            }
            c2uj.A0B(c2uo);
            c2uj.A1d = c2qr.A1a;
            if (threadMetadata == null) {
                InterfaceC39780KCt interfaceC39780KCt4 = threadMetadata.A00;
                InterfaceC39780KCt Cne = interfaceC39780KCt4.Cne(-1104702842);
                if (Cne != null) {
                    interfaceC39780KCt = A02(Cne, -2092665867);
                    z6 = true;
                    InterfaceC39780KCt Cne2 = interfaceC39780KCt.Cne(983597686);
                    if (Cne2 != null) {
                        interfaceC39780KCt3 = A02(Cne2, -1879690805);
                        z = true;
                    } else {
                        z = false;
                    }
                    InterfaceC39780KCt Cne3 = interfaceC39780KCt.Cne(340047371);
                    if (Cne3 != null) {
                        interfaceC39780KCt2 = A02(Cne3, 1891634454);
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    z5 = true;
                } else {
                    z6 = false;
                    z = false;
                    z2 = false;
                }
                z5 = false;
            } else {
                z = false;
                z2 = false;
                enumC65993Wh = null;
                z3 = false;
                z4 = false;
                z5 = false;
            }
            C92366faw c92366faw = C92366faw.A00;
            C2UR c2ur = new C2UR();
            c2ur.A01 = c92366faw;
            c2ur.A03(MarketplaceRatingsMetadata.A02, !z ? new MarketplaceRatingsMetadata(interfaceC39780KCt3.BSd(-331154451), interfaceC39780KCt3.BSc(-2001122949)) : null);
            c2ur.A03(MarketplaceBuyerResponsivenessMetadata.A02, !z2 ? new MarketplaceBuyerResponsivenessMetadata(interfaceC39780KCt2.BSd(-2090207396), interfaceC39780KCt2.BSc(-374353774)) : null);
            c2ur.A03(MarketplaceTrueblueVerificationMetadata.A03, !z3 ? new MarketplaceTrueblueVerificationMetadata(enumC65993Wh, z5) : null);
            c2ur.A03(MsysThreadTypeMetadata.A01, new MsysThreadTypeMetadata(i3));
            C2Ri c2Ri = PendingJoinRequestsCountMetadata.A01;
            Long l6 = c2qr.A16;
            c2ur.A03(c2Ri, l6 == null ? new PendingJoinRequestsCountMetadata(l6.longValue()) : null);
            C2Ri c2Ri2 = LiveUpdatesUnreadMetadata.A02;
            l = c2qr.A0x;
            if (l != null) {
                long longValue3 = l.longValue();
                Long l7 = c2qr.A0z;
                if (l7 != null) {
                    liveUpdatesUnreadMetadata = new LiveUpdatesUnreadMetadata(longValue3, l7.longValue());
                    c2ur.A03(c2Ri2, liveUpdatesUnreadMetadata);
                    C2Ri c2Ri3 = CommunityEnablementMetadata.A03;
                    num = c2qr.A0W;
                    if (((java.util.Map) EnumC45232Ul.A00.getValue()).get(num) != null) {
                        EnumC45232Ul A003 = EnumC45232Ul.A00(num);
                        if (A003 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        Boolean bool2 = c2qr.A0Q;
                        communityEnablementMetadata = new CommunityEnablementMetadata(A003, bool2 != null ? bool2.booleanValue() : false);
                    }
                    return A06(threadMetadata, A0B, c2uj, this, c2qr, c2ur, c2Ri3, valueOf, fbUserSession, A01, communityEnablementMetadata, bool, str12, hashMap, i3, j3, z4);
                }
            }
            liveUpdatesUnreadMetadata = null;
            c2ur.A03(c2Ri2, liveUpdatesUnreadMetadata);
            C2Ri c2Ri32 = CommunityEnablementMetadata.A03;
            num = c2qr.A0W;
            if (((java.util.Map) EnumC45232Ul.A00.getValue()).get(num) != null) {
            }
            return A06(threadMetadata, A0B, c2uj, this, c2qr, c2ur, c2Ri32, valueOf, fbUserSession, A01, communityEnablementMetadata, bool, str12, hashMap, i3, j3, z4);
        }
        c2uo = C2UO.A03;
        c2uj.A0B(c2uo);
        c2uj.A1d = c2qr.A1a;
        if (threadMetadata == null) {
        }
        C92366faw c92366faw2 = C92366faw.A00;
        C2UR c2ur2 = new C2UR();
        c2ur2.A01 = c92366faw2;
        c2ur2.A03(MarketplaceRatingsMetadata.A02, !z ? new MarketplaceRatingsMetadata(interfaceC39780KCt3.BSd(-331154451), interfaceC39780KCt3.BSc(-2001122949)) : null);
        c2ur2.A03(MarketplaceBuyerResponsivenessMetadata.A02, !z2 ? new MarketplaceBuyerResponsivenessMetadata(interfaceC39780KCt2.BSd(-2090207396), interfaceC39780KCt2.BSc(-374353774)) : null);
        c2ur2.A03(MarketplaceTrueblueVerificationMetadata.A03, !z3 ? new MarketplaceTrueblueVerificationMetadata(enumC65993Wh, z5) : null);
        c2ur2.A03(MsysThreadTypeMetadata.A01, new MsysThreadTypeMetadata(i3));
        C2Ri c2Ri4 = PendingJoinRequestsCountMetadata.A01;
        Long l62 = c2qr.A16;
        c2ur2.A03(c2Ri4, l62 == null ? new PendingJoinRequestsCountMetadata(l62.longValue()) : null);
        C2Ri c2Ri22 = LiveUpdatesUnreadMetadata.A02;
        l = c2qr.A0x;
        if (l != null) {
        }
        liveUpdatesUnreadMetadata = null;
        c2ur2.A03(c2Ri22, liveUpdatesUnreadMetadata);
        C2Ri c2Ri322 = CommunityEnablementMetadata.A03;
        num = c2qr.A0W;
        if (((java.util.Map) EnumC45232Ul.A00.getValue()).get(num) != null) {
        }
        return A06(threadMetadata, A0B, c2uj, this, c2qr, c2ur2, c2Ri322, valueOf, fbUserSession, A01, communityEnablementMetadata, bool, str12, hashMap, i3, j3, z4);
    }

    public String A0F(C2QR c2qr, String str, boolean z) {
        return str;
    }
}
