package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.circles.messaging.plugins.composerreplacement.footer.CirclesConciergeLocalComposerReplacementImplementation;
import com.facebook.messaging.aiagent.plugins.core.composerreplacement.HatchDisconnectedLocalComposerReplacementImplementation;
import com.facebook.messaging.business.agent.plugins.conversationalonboarding.mtv.BusinessAgentConversationalOnboardingLocalComposerReplacementImplementation;
import com.facebook.messaging.communitymessaging.plugins.adminactions.suspendedmemberlocalcomposerreplacement.SuspendedMemberLocalComposerReplacementImplementation;
import com.facebook.messaging.communitymessaging.plugins.channeljoining.unjoinedchatlocalcomposerreplacement.UnjoinedChatLocalComposerReplacementImplementation;
import com.facebook.messaging.communitymessaging.plugins.participation.participationlocalcomposerreplacement.ParticipationLocalComposerReplacementImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.messaging.msys.thread.composer.replacement.featurelimits.FeatureLimitEducationNoticeComposerDataSource;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.systrace.Systrace;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.feature.communitymessaging.role.participantmetadata.CommunityRoleParticipantMetadata;
import com.facebook.xapp.messaging.feature.threadpreview.params.ThreadPreviewParams;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.9Iy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C187689Iy {
    public final C13Y A03 = new C57762wR(65788);
    public final C13Y A09 = new C57762wR(65795);
    public final C13Y A06 = new C57762wR(65796);
    public final C13Y A05 = new C57762wR(65793);
    public final C13Y A0F = new C57742wP(16522);
    public final C13Y A07 = new C57742wP(17102);
    public final C13Y A04 = new C57762wR(131536);
    public final C13Y A0B = new C57762wR(229460);
    public final C13Y A0A = new C57762wR(65792);
    public final C58992yb A0E = AbstractC58782yE.A02(18080);
    public final C13Y A02 = new C57762wR(82240);
    public final C13Y A01 = new C57762wR(50019);
    public final C13Y A00 = new C57742wP(17733);
    public final C13Y A0C = new C57742wP(16716);
    public final C13Y A0D = new C57762wR(49946);
    public final C13Y A08 = new C57742wP(131187);

    @NeverInline
    public static Resources A00() {
        return (Resources) C57822wX.A01(16522);
    }

    public static final ThreadKey A01(FbUserSession fbUserSession, InterfaceC91812fRk interfaceC91812fRk) {
        Long A1f;
        Long A1f2;
        if (interfaceC91812fRk.DgX() != 1 || (A1f = AbstractC71823YpB.A1f(interfaceC91812fRk.Dfr())) == null) {
            return null;
        }
        long longValue = A1f.longValue();
        if (longValue <= 0 || (A1f2 = AbstractC71823YpB.A1f(((FbUserSessionImpl) fbUserSession).A02)) == null) {
            return null;
        }
        long longValue2 = A1f2.longValue();
        if (longValue2 > 0) {
            return ThreadKey.A0X(longValue, longValue2);
        }
        return null;
    }

    public static final MKG A02(InterfaceC91812fRk interfaceC91812fRk) {
        C2Ri c2Ri = MKG.A01;
        EnumC21941Cr A02 = EnumC21941Cr.A02(interfaceC91812fRk.Bz2());
        C65054Vlt.A13(A02);
        MKG mkg = new MKG();
        mkg.A00 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return mkg;
    }

    private final AbstractC65060Vlz A03() {
        Object DrS = this.A0F.DrS();
        if (DrS != null) {
            return (AbstractC65060Vlz) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static AbstractC65060Vlz A04(Resources resources, C187689Iy c187689Iy, C9MH c9mh, int i) {
        c9mh.A09(resources.getString(i));
        return c187689Iy.A03();
    }

    @NeverInline
    public static AbstractC65060Vlz A05(C187689Iy c187689Iy, C9MH c9mh, EnumC136106sN enumC136106sN) {
        c9mh.A0C(enumC136106sN.actionName);
        return c187689Iy.A03();
    }

    private final C9N8 A06(InterfaceC23080BaI interfaceC23080BaI, C6q5 c6q5, String str, int i, int i2) {
        C9MH A00 = C9MH.A00();
        A00.A0B = C5NA.A0u(A04(A03(), this, A00, i), "", i2);
        A00.A09 = interfaceC23080BaI;
        A00.A06 = 400;
        String str2 = c6q5.A0B;
        C65054Vlt.A0r(str2);
        A00.A0H = AbstractC213619x.A0R(str2);
        A00.A01 = FilterIds.VIDEO_TEST_EFFECT_3;
        A00.A0V = str;
        return new C9N8(A00);
    }

    private final C9N8 A07(C6q5 c6q5, String str) {
        AbstractC213619x.A1O(this.A03);
        Integer valueOf = Integer.valueOf(Arrays.asList(C29C.AP_PLUS_MESSAGING_UNREACHABLE_REQUEST_LIMIT_REACHED, C29C.AP_PLUS_MESSAGING_UNREACHABLE_ABUSE_POLICY_VIOLATION).contains(c6q5.A01()) ? 2132029329 : 2132018940);
        Integer valueOf2 = Integer.valueOf(MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319394509831005L) ? 2132018937 : 2132018936);
        int intValue = valueOf.intValue();
        int intValue2 = valueOf2.intValue();
        EnumC136106sN enumC136106sN = EnumC136106sN.A0o;
        C22675BJm c22675BJm = new C22675BJm();
        c22675BJm.A01 = enumC136106sN;
        c22675BJm.A00 = 2132024536;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return A06(c22675BJm, c6q5, str, intValue, intValue2);
    }

    public static final C6q5 A08(List list) {
        Object obj;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            CommunityRoleParticipantMetadata communityRoleParticipantMetadata = (CommunityRoleParticipantMetadata) ((C6q5) next).A02().A05(CommunityRoleParticipantMetadata.A01);
            if ((communityRoleParticipantMetadata != null ? communityRoleParticipantMetadata.A00 : null) == C0PC.A00) {
                obj = next;
                break;
            }
        }
        C6q5 c6q5 = (C6q5) obj;
        return c6q5 == null ? AbstractC166108Oq.A0e(list) : c6q5;
    }

    public static final Long A09(InterfaceC91812fRk interfaceC91812fRk, int i) {
        if (AbstractC115945pA.A05(i) || 5 == i) {
            return AbstractC71823YpB.A1f(interfaceC91812fRk.Dfr());
        }
        if (AbstractC115945pA.A03(i)) {
            return interfaceC91812fRk.DNO();
        }
        return null;
    }

    private final String A0A(String str, String str2) {
        String string;
        int i;
        Object[] objArr;
        if (str == null || str.length() == 0) {
            string = A03().getString(2132019863);
        } else {
            AbstractC65060Vlz A03 = A03();
            if (str2 != null) {
                i = 2132019872;
                objArr = new Object[]{str, str2};
            } else {
                i = 2132019870;
                objArr = new Object[]{str};
            }
            string = A03.getString(i, objArr);
        }
        C65054Vlt.A16(string);
        return string;
    }

    /* JADX WARN: Code restructure failed: missing block: B:117:0x07de, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L447;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x007e, code lost:
    
        if (r0.booleanValue() != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x0403, code lost:
    
        if (r3 == false) goto L215;
     */
    /* JADX WARN: Code restructure failed: missing block: B:323:0x06f0, code lost:
    
        if (r0.booleanValue() != false) goto L392;
     */
    /* JADX WARN: Code restructure failed: missing block: B:425:0x051d, code lost:
    
        if (r0.booleanValue() != false) goto L273;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x07c4, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L437;
     */
    /* JADX WARN: Removed duplicated region for block: B:264:0x049d A[Catch: all -> 0x0806, TryCatch #4 {all -> 0x0806, blocks: (B:4:0x000e, B:6:0x0056, B:9:0x07c6, B:10:0x07cc, B:480:0x07d3, B:70:0x07e6, B:71:0x07e9, B:16:0x0060, B:18:0x0066, B:26:0x0106, B:28:0x010e, B:29:0x0114, B:66:0x00fc, B:69:0x07e0, B:72:0x0117, B:76:0x011f, B:78:0x07be, B:80:0x0141, B:82:0x0145, B:91:0x01b7, B:93:0x01bf, B:94:0x01c5, B:116:0x07d8, B:118:0x01c8, B:122:0x01d0, B:130:0x021f, B:133:0x0229, B:135:0x022d, B:144:0x02a5, B:146:0x02ad, B:147:0x02b3, B:169:0x029b, B:172:0x02b6, B:176:0x02be, B:184:0x0304, B:187:0x030e, B:189:0x0312, B:198:0x03b4, B:200:0x03bc, B:201:0x03c2, B:226:0x03aa, B:232:0x03c5, B:236:0x03cd, B:245:0x042f, B:252:0x0439, B:254:0x043d, B:262:0x0495, B:264:0x049d, B:265:0x04a3, B:279:0x048b, B:285:0x04a6, B:289:0x04ae, B:291:0x04f7, B:294:0x0501, B:420:0x0505, B:428:0x05c4, B:430:0x05cc, B:431:0x05d2, B:473:0x05ba, B:296:0x05d5, B:300:0x05dd, B:302:0x05fd, B:305:0x0607, B:370:0x060b, B:379:0x06a3, B:381:0x06ab, B:382:0x06b1, B:416:0x0699, B:307:0x06b4, B:311:0x06bc, B:313:0x06ca, B:316:0x06d4, B:318:0x06d8, B:326:0x075d, B:328:0x0765, B:329:0x076b, B:357:0x0753, B:360:0x076e, B:364:0x0776, B:366:0x07b5, B:191:0x031e, B:193:0x0326, B:195:0x032c, B:196:0x0333, B:197:0x0337, B:203:0x038b, B:204:0x033a, B:206:0x0342, B:208:0x0348, B:210:0x0351, B:212:0x0357, B:214:0x0373, B:217:0x0383, B:219:0x038e, B:221:0x0394, B:223:0x039f, B:224:0x034c, B:230:0x03a6, B:231:0x03a8, B:256:0x0449, B:258:0x0451, B:260:0x0457, B:261:0x0459, B:267:0x0483, B:268:0x045c, B:270:0x0464, B:272:0x046a, B:274:0x0473, B:276:0x0479, B:277:0x046e, B:283:0x0487, B:284:0x0489, B:320:0x06e4, B:322:0x06ec, B:324:0x06f2, B:325:0x06f4, B:331:0x074b, B:332:0x06f7, B:334:0x06ff, B:336:0x0705, B:338:0x070e, B:340:0x0717, B:342:0x0727, B:344:0x072d, B:346:0x0733, B:348:0x0739, B:351:0x0709, B:353:0x074f, B:354:0x0751, B:5:0x0016, B:477:0x07d1, B:77:0x0127, B:123:0x01d8, B:126:0x01fc, B:129:0x0207, B:177:0x02c6, B:180:0x02ea, B:183:0x02fd, B:237:0x03d5, B:241:0x0408, B:244:0x041f, B:290:0x04b6, B:301:0x05e5, B:312:0x06c4, B:365:0x077e, B:84:0x0151, B:86:0x0159, B:88:0x015f, B:89:0x0168, B:90:0x016c, B:96:0x01b0, B:97:0x016f, B:99:0x0177, B:101:0x017d, B:103:0x0186, B:105:0x018c, B:107:0x01a0, B:109:0x01a8, B:110:0x0181, B:112:0x01b4, B:113:0x01b6, B:372:0x0617, B:374:0x061f, B:376:0x0625, B:377:0x062c, B:378:0x0630, B:383:0x068a, B:384:0x0633, B:386:0x063b, B:388:0x0641, B:390:0x064a, B:393:0x0663, B:395:0x066b, B:397:0x0678, B:399:0x0684, B:400:0x0650, B:403:0x0660, B:409:0x0690, B:410:0x0693, B:411:0x0645, B:413:0x0695, B:414:0x0697, B:422:0x0511, B:424:0x0519, B:426:0x051f, B:427:0x0521, B:432:0x05aa, B:433:0x0525, B:435:0x052d, B:437:0x0533, B:439:0x053c, B:442:0x0555, B:444:0x055d, B:446:0x056f, B:448:0x0579, B:450:0x0583, B:452:0x058d, B:454:0x0595, B:457:0x0542, B:460:0x0552, B:466:0x05b1, B:467:0x05b4, B:468:0x0537, B:470:0x05b6, B:471:0x05b8, B:137:0x0239, B:139:0x0241, B:141:0x0247, B:142:0x024e, B:143:0x0252, B:149:0x0293, B:150:0x0255, B:152:0x025d, B:154:0x0263, B:156:0x026c, B:158:0x0272, B:160:0x0281, B:162:0x028d, B:163:0x0267, B:165:0x0297, B:166:0x0299, B:20:0x0072, B:22:0x007a, B:24:0x0080, B:25:0x0082, B:31:0x00f4, B:32:0x0086, B:34:0x008e, B:36:0x0094, B:38:0x009d, B:40:0x00a3, B:42:0x00b2, B:44:0x00bc, B:46:0x00c2, B:48:0x00cc, B:51:0x00d3, B:53:0x00dd, B:55:0x00e3, B:57:0x00ed, B:60:0x0098, B:62:0x00f8, B:63:0x00fa), top: B:2:0x000c, inners: #5, #7, #14, #15, #16, #17, #18, #20, #22 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C02460Cn A0B(Context context, FbUserSession fbUserSession, C190199Zc c190199Zc, C187689Iy c187689Iy, C32381lm c32381lm, InterfaceC91812fRk interfaceC91812fRk, Capabilities capabilities, HeterogeneousMap heterogeneousMap, HeterogeneousMap heterogeneousMap2, C6q5 c6q5, Object obj, List list, AtomicInteger atomicInteger, int i, boolean z) {
        long j;
        boolean booleanValue;
        Long A1f;
        Long A1f2;
        int i2;
        int i3;
        Object obj2;
        boolean booleanValue2;
        CirclesConciergeLocalComposerReplacementImplementation circlesConciergeLocalComposerReplacementImplementation;
        int i4;
        int i5;
        Object obj3;
        long j2;
        boolean booleanValue3;
        String BO6;
        int i6;
        Object obj4;
        int i7;
        Object obj5;
        int i8;
        UnjoinedChatLocalComposerReplacementImplementation unjoinedChatLocalComposerReplacementImplementation;
        int i9;
        Object obj6;
        ParticipationLocalComposerReplacementImplementation participationLocalComposerReplacementImplementation;
        int i10;
        Object obj7;
        SuspendedMemberLocalComposerReplacementImplementation suspendedMemberLocalComposerReplacementImplementation;
        int i11;
        Object obj8;
        int i12;
        Object obj9;
        C02460Cn c02460Cn = null;
        try {
            try {
                try {
                    if (z) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.aiagent.core.composerreplacement.HatchDisconnectedLocalComposerReplacementImplementation", "getComposerReplacement");
                        HatchDisconnectedLocalComposerReplacementImplementation hatchDisconnectedLocalComposerReplacementImplementation = c190199Zc.A01;
                        Resources A00 = A00();
                        String A002 = AbstractC61875URh.A00(hatchDisconnectedLocalComposerReplacementImplementation.A00);
                        C9MH A003 = C9MH.A00();
                        A003.A0B = A00.getString(2132025388, A002);
                        A003.A0E = AbstractC213719y.A0i();
                        A003.A0B(A00.getString(2132025387, A002));
                        C9MH.A06(A003, EnumC136106sN.A19, 1);
                        c02460Cn = C9N8.A00(A003, 38);
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                        c32381lm.A00();
                        return A0I(context, fbUserSession, c187689Iy, interfaceC91812fRk, capabilities, heterogeneousMap, heterogeneousMap2, c6q5, list, c02460Cn, i);
                    }
                    if (c190199Zc.A0J == null) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A02("messaging.communitymessaging.takedowns.disabledthreadlocalcomposerreplacement.DisabledThreadLocalComposerReplacementImplementation");
                        try {
                            try {
                                Boolean A004 = c190199Zc.A0O.A00("com.facebook.messaging.communitymessaging.plugins.takedowns.disabledthreadlocalcomposerreplacement.DisabledThreadLocalComposerReplacementImplementation");
                                if (A004 == null) {
                                    Boolean EWM = c190199Zc.A0N.EWM("com.facebook.messaging.communitymessaging.plugins.takedowns.CommunitymessagingTakedownsKillSwitch");
                                    if ((EWM != null || (AbstractC53132nB.A00 == (i12 = AbstractC32261lZ.A00) && (EWM = AbstractC53132nB.A01) != null)) ? EWM.booleanValue() : AbstractC53132nB.A00(c32381lm, atomicInteger, i12)) {
                                        InterfaceC91812fRk interfaceC91812fRk2 = c190199Zc.A0Q;
                                        C65054Vlt.A17(interfaceC91812fRk2, 0);
                                        if (C9ZY.A00(interfaceC91812fRk2.DgX())) {
                                            Integer DcI = interfaceC91812fRk2.DcI();
                                            int i13 = EnumC53142nD.A05.takedownState;
                                            if (DcI == null || DcI.intValue() != i13) {
                                                Integer DcI2 = interfaceC91812fRk2.DcI();
                                                int i14 = EnumC53142nD.A03.takedownState;
                                                if (DcI2 != null && DcI2.intValue() == i14) {
                                                }
                                            }
                                            obj9 = AbstractC32261lZ.A02;
                                        }
                                        Integer BU0 = interfaceC91812fRk2.BU0();
                                        int i15 = EnumC45282Ur.A04.value;
                                        if (BU0 == null || BU0.intValue() != i15) {
                                            Integer BU02 = interfaceC91812fRk2.BU0();
                                            int i16 = EnumC45282Ur.A03.value;
                                            if (BU02 != null && BU02.intValue() == i16) {
                                            }
                                        }
                                        obj9 = AbstractC32261lZ.A02;
                                    }
                                    obj9 = AbstractC32261lZ.A03;
                                }
                                c190199Zc.A0J = obj9;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(4L, -1763805368);
                                }
                                C15700sj.A0U(2);
                            } catch (Throwable th) {
                                th = th;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, -1763805368);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e) {
                            c190199Zc.A0J = obj;
                            throw e;
                        }
                    }
                    if (!(c190199Zc.A0J != obj)) {
                        if (c190199Zc.A0E == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.communitymessaging.adminactions.suspendedmemberlocalcomposerreplacement.SuspendedMemberLocalComposerReplacementImplementation");
                            try {
                                try {
                                    Boolean A005 = c190199Zc.A0O.A00("com.facebook.messaging.communitymessaging.plugins.adminactions.suspendedmemberlocalcomposerreplacement.SuspendedMemberLocalComposerReplacementImplementation");
                                    if (A005 != null) {
                                        if (A005.booleanValue()) {
                                            suspendedMemberLocalComposerReplacementImplementation = new SuspendedMemberLocalComposerReplacementImplementation(c190199Zc.A0M, c190199Zc.A0Q);
                                            c190199Zc.A05 = suspendedMemberLocalComposerReplacementImplementation;
                                            obj8 = AbstractC32261lZ.A02;
                                        }
                                        obj8 = AbstractC32261lZ.A03;
                                    } else {
                                        Boolean EWM2 = c190199Zc.A0N.EWM("com.facebook.messaging.communitymessaging.plugins.adminactions.CommunitymessagingAdminactionsKillSwitch");
                                        if ((EWM2 != null || (AbstractC190229Zh.A00 == (i11 = AbstractC32261lZ.A00) && (EWM2 = AbstractC190229Zh.A01) != null)) ? EWM2.booleanValue() : AbstractC190229Zh.A00(c32381lm, atomicInteger, i11)) {
                                            InterfaceC91812fRk interfaceC91812fRk3 = c190199Zc.A0Q;
                                            HeterogeneousMap heterogeneousMap3 = c190199Zc.A0S;
                                            C65054Vlt.A17(interfaceC91812fRk3, 0);
                                            C65054Vlt.A17(heterogeneousMap3, 1);
                                            if (C9ZY.A00(interfaceC91812fRk3.DgX()) && heterogeneousMap3.A05(C89406ejt.A01) != null) {
                                                suspendedMemberLocalComposerReplacementImplementation = new SuspendedMemberLocalComposerReplacementImplementation(c190199Zc.A0M, interfaceC91812fRk3);
                                                c190199Zc.A05 = suspendedMemberLocalComposerReplacementImplementation;
                                                obj8 = AbstractC32261lZ.A02;
                                            }
                                        }
                                        obj8 = AbstractC32261lZ.A03;
                                    }
                                    c190199Zc.A0E = obj8;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Exception e2) {
                                    c190199Zc.A0E = obj;
                                    throw e2;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                j = 4;
                            }
                        }
                        if (c190199Zc.A0E != obj) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.adminactions.suspendedmemberlocalcomposerreplacement.SuspendedMemberLocalComposerReplacementImplementation", "getComposerReplacement");
                            SuspendedMemberLocalComposerReplacementImplementation suspendedMemberLocalComposerReplacementImplementation2 = c190199Zc.A05;
                            Resources A006 = A00();
                            boolean A007 = AbstractC43090Lry.A00(suspendedMemberLocalComposerReplacementImplementation2.A00, suspendedMemberLocalComposerReplacementImplementation2.A01.Csf());
                            C9MH A008 = C9MH.A00();
                            C9MH.A04(A006, A008, A007 ? 2132033947 : 2132033944);
                            C9MH.A01(A006, A008, A007 ? 2132033946 : 2132033942);
                            A008.A0E = AbstractC213719y.A0i();
                            C9MH.A02(A006, A008, 2132033943);
                            C9MH.A06(A008, EnumC136106sN.A1S, 2);
                            c02460Cn = C9N8.A00(A008, 8);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            return A0I(context, fbUserSession, c187689Iy, interfaceC91812fRk, capabilities, heterogeneousMap, heterogeneousMap2, c6q5, list, c02460Cn, i);
                        }
                        if (c190199Zc.A0I == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.communitymessaging.participation.participationlocalcomposerreplacement.ParticipationLocalComposerReplacementImplementation");
                            try {
                                try {
                                    Boolean A009 = c190199Zc.A0O.A00("com.facebook.messaging.communitymessaging.plugins.participation.participationlocalcomposerreplacement.ParticipationLocalComposerReplacementImplementation");
                                    if (A009 != null) {
                                        if (A009.booleanValue()) {
                                            participationLocalComposerReplacementImplementation = new ParticipationLocalComposerReplacementImplementation(c190199Zc.A0Q);
                                            c190199Zc.A07 = participationLocalComposerReplacementImplementation;
                                            obj7 = AbstractC32261lZ.A02;
                                        }
                                        obj7 = AbstractC32261lZ.A03;
                                    } else {
                                        Boolean EWM3 = c190199Zc.A0N.EWM("com.facebook.messaging.communitymessaging.plugins.participation.CommunitymessagingParticipationKillSwitch");
                                        if ((EWM3 != null || (C9Zi.A00 == (i10 = AbstractC32261lZ.A00) && (EWM3 = C9Zi.A01) != null)) ? EWM3.booleanValue() : C9Zi.A00(c32381lm, atomicInteger, i10)) {
                                            InterfaceC91812fRk interfaceC91812fRk4 = c190199Zc.A0Q;
                                            C65054Vlt.A17(interfaceC91812fRk4, 0);
                                            if (C9ZY.A00(interfaceC91812fRk4.DgX()) && AbstractC23412BhU.A00(interfaceC91812fRk4.BTp()) != C0PC.A00) {
                                                participationLocalComposerReplacementImplementation = new ParticipationLocalComposerReplacementImplementation(interfaceC91812fRk4);
                                                c190199Zc.A07 = participationLocalComposerReplacementImplementation;
                                                obj7 = AbstractC32261lZ.A02;
                                            }
                                        }
                                        obj7 = AbstractC32261lZ.A03;
                                    }
                                    c190199Zc.A0I = obj7;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Throwable th3) {
                                    th = th3;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e3) {
                                c190199Zc.A0I = obj;
                                throw e3;
                            }
                        }
                        if (c190199Zc.A0I != obj) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.participation.participationlocalcomposerreplacement.ParticipationLocalComposerReplacementImplementation", "getComposerReplacement");
                            ParticipationLocalComposerReplacementImplementation participationLocalComposerReplacementImplementation2 = c190199Zc.A07;
                            Resources A0010 = A00();
                            C9MH A0011 = C9MH.A00();
                            InterfaceC91812fRk interfaceC91812fRk5 = participationLocalComposerReplacementImplementation2.A00;
                            Integer A0012 = AbstractC23412BhU.A00(interfaceC91812fRk5.BTp());
                            Integer num = C0PC.A01;
                            C9MH.A04(A0010, A0011, A0012 == num ? 2132041514 : 2132041510);
                            C9MH.A01(A0010, A0011, AbstractC23412BhU.A00(interfaceC91812fRk5.BTp()) == num ? 2132041511 : 2132041508);
                            c02460Cn = C9N8.A00(A0011, 29);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            return A0I(context, fbUserSession, c187689Iy, interfaceC91812fRk, capabilities, heterogeneousMap, heterogeneousMap2, c6q5, list, c02460Cn, i);
                        }
                        if (c190199Zc.A0G == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.communitymessaging.channeljoining.unjoinedchatlocalcomposerreplacement.UnjoinedChatLocalComposerReplacementImplementation");
                            try {
                                try {
                                    Boolean A0013 = c190199Zc.A0O.A00("com.facebook.messaging.communitymessaging.plugins.channeljoining.unjoinedchatlocalcomposerreplacement.UnjoinedChatLocalComposerReplacementImplementation");
                                    if (A0013 != null) {
                                        if (A0013.booleanValue()) {
                                            unjoinedChatLocalComposerReplacementImplementation = new UnjoinedChatLocalComposerReplacementImplementation(c190199Zc.A0Q);
                                            c190199Zc.A06 = unjoinedChatLocalComposerReplacementImplementation;
                                            obj6 = AbstractC32261lZ.A02;
                                        }
                                        obj6 = AbstractC32261lZ.A03;
                                    } else {
                                        Boolean EWM4 = c190199Zc.A0N.EWM("com.facebook.messaging.communitymessaging.plugins.channeljoining.CommunitymessagingChanneljoiningKillSwitch");
                                        if ((EWM4 != null || (AbstractC190249Zk.A00 == (i9 = AbstractC32261lZ.A00) && (EWM4 = AbstractC190249Zk.A01) != null)) ? EWM4.booleanValue() : AbstractC190249Zk.A00(c32381lm, atomicInteger, i9)) {
                                            InterfaceC91812fRk interfaceC91812fRk6 = c190199Zc.A0Q;
                                            Capabilities capabilities2 = c190199Zc.A0R;
                                            FbUserSession fbUserSession2 = c190199Zc.A0M;
                                            C65054Vlt.A17(interfaceC91812fRk6, 0);
                                            C65054Vlt.A17(fbUserSession2, 2);
                                            if (AbstractC65056Vlv.A1Q(AbstractC190259Zl.A00, Integer.valueOf(interfaceC91812fRk6.DgX()))) {
                                                if (!A0Z(capabilities2, interfaceC91812fRk6.DgI(), interfaceC91812fRk6.DgX()) && ((capabilities2 == null || !capabilities2.A00(MapboxConstants.ANIMATION_DURATION)) && !C7Cf.A00(interfaceC91812fRk6) && !new C190339Zu().A02(fbUserSession2))) {
                                                    unjoinedChatLocalComposerReplacementImplementation = new UnjoinedChatLocalComposerReplacementImplementation(interfaceC91812fRk6);
                                                    c190199Zc.A06 = unjoinedChatLocalComposerReplacementImplementation;
                                                    obj6 = AbstractC32261lZ.A02;
                                                }
                                            }
                                        }
                                        obj6 = AbstractC32261lZ.A03;
                                    }
                                    c190199Zc.A0G = obj6;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Throwable th4) {
                                    th = th4;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e4) {
                                c190199Zc.A0G = obj;
                                throw e4;
                            }
                        }
                        if (c190199Zc.A0G != obj) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.channeljoining.unjoinedchatlocalcomposerreplacement.UnjoinedChatLocalComposerReplacementImplementation", "getComposerReplacement");
                            UnjoinedChatLocalComposerReplacementImplementation unjoinedChatLocalComposerReplacementImplementation2 = c190199Zc.A06;
                            Resources A0014 = A00();
                            InterfaceC91812fRk interfaceC91812fRk7 = unjoinedChatLocalComposerReplacementImplementation2.A00;
                            Boolean bool = true;
                            boolean equals = bool.equals(interfaceC91812fRk7.Cew());
                            boolean equals2 = bool.equals(interfaceC91812fRk7.C56());
                            C65054Vlt.A17(A0014, 0);
                            C9MH A0015 = C9MH.A00();
                            int i17 = equals ? 2132020507 : 2132027055;
                            C9MH.A04(A0014, A0015, i17);
                            A0015.A0E = AbstractC213719y.A0i();
                            if (equals) {
                                i8 = 2132020430;
                                if (equals2) {
                                    i8 = 2132020432;
                                }
                            } else {
                                i8 = 2132027054;
                            }
                            C9MH.A02(A0014, A0015, i8);
                            C9MH.A06(A0015, EnumC136106sN.A0j, 1);
                            A0015.A06 = MapboxConstants.ANIMATION_DURATION;
                            c02460Cn = C9N8.A00(A0015, 8);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            return A0I(context, fbUserSession, c187689Iy, interfaceC91812fRk, capabilities, heterogeneousMap, heterogeneousMap2, c6q5, list, c02460Cn, i);
                        }
                        if (c190199Zc.A0D == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.business.marketingmessaging.byoslocalcomposerreplacement.BYOSLocalComposerReplacementImplementation");
                            try {
                                try {
                                    Boolean A0016 = c190199Zc.A0O.A00("com.facebook.messaging.business.plugins.marketingmessaging.byoslocalcomposerreplacement.BYOSLocalComposerReplacementImplementation");
                                    if (A0016 == null) {
                                        Boolean EWM5 = c190199Zc.A0N.EWM("com.facebook.messaging.business.plugins.marketingmessaging.BusinessMarketingmessagingKillSwitch");
                                        if ((EWM5 != null || (C9Zm.A00 == (i7 = AbstractC32261lZ.A00) && (EWM5 = C9Zm.A01) != null)) ? EWM5.booleanValue() : C9Zm.A00(c32381lm, atomicInteger, i7)) {
                                            InterfaceC91812fRk interfaceC91812fRk8 = c190199Zc.A0Q;
                                            FbUserSession fbUserSession3 = c190199Zc.A0M;
                                            C65054Vlt.A17(interfaceC91812fRk8, 0);
                                            C65054Vlt.A17(fbUserSession3, 1);
                                        }
                                    } else if (A0016.booleanValue()) {
                                        obj5 = AbstractC32261lZ.A02;
                                        c190199Zc.A0D = obj5;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A0U(2);
                                    }
                                    obj5 = AbstractC32261lZ.A03;
                                    c190199Zc.A0D = obj5;
                                    if (Systrace.A0F(4L)) {
                                    }
                                    C15700sj.A0U(2);
                                } catch (Throwable th5) {
                                    th = th5;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e5) {
                                c190199Zc.A0D = obj;
                                throw e5;
                            }
                        }
                        if (c190199Zc.A0D != obj) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.business.marketingmessaging.byoslocalcomposerreplacement.BYOSLocalComposerReplacementImplementation", "getComposerReplacement");
                            Resources A0017 = A00();
                            C9MH A0018 = C9MH.A00();
                            C9MH.A01(A0017, A0018, 2132020118);
                            A0018.A0A(C0PC.A01);
                            Long A0i = AbstractC213719y.A0i();
                            A0018.A0E = A0i;
                            A0018.A0C(EnumC136106sN.A0b.actionName);
                            C9MH.A02(A0017, A0018, 2132020123);
                            A0018.A0F = A0i;
                            A0018.A0E(EnumC136106sN.A0a.actionName);
                            C9MH.A03(A0017, A0018, 2132020122);
                            A0018.A03 = 1;
                            c02460Cn = C9N8.A00(A0018, 32);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            return A0I(context, fbUserSession, c187689Iy, interfaceC91812fRk, capabilities, heterogeneousMap, heterogeneousMap2, c6q5, list, c02460Cn, i);
                        }
                        if (c190199Zc.A0L == null) {
                            try {
                                atomicInteger.getAndIncrement();
                                c32381lm.A02("messaging.nondaterdatingassistant.composerreplacement.footer.NonDaterDatingAssistantLocalComposerReplacementImplementation");
                                try {
                                    Boolean A0019 = c190199Zc.A0O.A00("com.facebook.messaging.nondaterdatingassistant.plugins.composerreplacement.footer.NonDaterDatingAssistantLocalComposerReplacementImplementation");
                                    if (A0019 == null) {
                                        Boolean EWM6 = c190199Zc.A0N.EWM("com.facebook.messaging.nondaterdatingassistant.plugins.composerreplacement.NondaterdatingassistantComposerreplacementKillSwitch");
                                        if (EWM6 != null || ((i3 = AbstractC190269Zn.A00) == (i2 = AbstractC32261lZ.A00) && (EWM6 = AbstractC190269Zn.A01) != null)) {
                                            booleanValue = EWM6.booleanValue();
                                        } else {
                                            if (AbstractC190269Zn.A01 == null || i3 != i2) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A03("messaging.nondaterdatingassistant.composerreplacement.NondaterdatingassistantComposerreplacementKillSwitch");
                                                try {
                                                    try {
                                                        AbstractC190269Zn.A01 = true;
                                                        AbstractC190269Zn.A00 = i2;
                                                    } catch (Exception e6) {
                                                        throw e6;
                                                    }
                                                } finally {
                                                }
                                            }
                                            booleanValue = AbstractC190269Zn.A01.booleanValue();
                                        }
                                        if (booleanValue) {
                                            InterfaceC91812fRk interfaceC91812fRk9 = c190199Zc.A0Q;
                                            FbUserSession fbUserSession4 = c190199Zc.A0M;
                                            C65054Vlt.A17(interfaceC91812fRk9, 0);
                                            C65054Vlt.A17(fbUserSession4, 1);
                                            if (interfaceC91812fRk9.DgX() == 201 && (A1f = AbstractC71823YpB.A1f(interfaceC91812fRk9.Dfr())) != null) {
                                                long longValue = A1f.longValue();
                                                if (longValue > 0 && (A1f2 = AbstractC71823YpB.A1f(((FbUserSessionImpl) fbUserSession4).A00)) != null) {
                                                    long longValue2 = A1f2.longValue();
                                                    if (longValue2 > 0) {
                                                        ThreadKey A0R = ThreadKey.A0R(longValue, longValue2);
                                                        C57822wX.A01(17190);
                                                        if (C395921c.A0A(A0R.A0w())) {
                                                            obj2 = AbstractC32261lZ.A02;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        obj2 = AbstractC32261lZ.A03;
                                    }
                                    c190199Zc.A0L = obj2;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Exception e7) {
                                    c190199Zc.A0L = obj;
                                    throw e7;
                                }
                            } catch (Throwable th6) {
                                th = th6;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, -1763805368);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c190199Zc.A0L != obj) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.nondaterdatingassistant.composerreplacement.footer.NonDaterDatingAssistantLocalComposerReplacementImplementation", "getComposerReplacement");
                            Resources A0020 = A00();
                            C9MH A0021 = C9MH.A00();
                            C9MH.A01(A0020, A0021, 2132034122);
                            c02460Cn = C9N8.A00(A0021, 8);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            return A0I(context, fbUserSession, c187689Iy, interfaceC91812fRk, capabilities, heterogeneousMap, heterogeneousMap2, c6q5, list, c02460Cn, i);
                        }
                        if (c190199Zc.A08 == null) {
                            try {
                                atomicInteger.getAndIncrement();
                                c32381lm.A02("circles.messaging.composerreplacement.footer.CirclesConciergeLocalComposerReplacementImplementation");
                                try {
                                    Boolean A0022 = c190199Zc.A0O.A00("com.facebook.circles.messaging.plugins.composerreplacement.footer.CirclesConciergeLocalComposerReplacementImplementation");
                                    if (A0022 != null) {
                                        if (A0022.booleanValue()) {
                                            circlesConciergeLocalComposerReplacementImplementation = new CirclesConciergeLocalComposerReplacementImplementation(c190199Zc.A0Q);
                                            c190199Zc.A00 = circlesConciergeLocalComposerReplacementImplementation;
                                            obj3 = AbstractC32261lZ.A02;
                                        }
                                        obj3 = AbstractC32261lZ.A03;
                                    } else {
                                        Boolean EWM7 = c190199Zc.A0N.EWM("com.facebook.circles.messaging.plugins.composerreplacement.MessagingComposerreplacementKillSwitch");
                                        if (EWM7 != null || ((i5 = AbstractC190279Zo.A00) == (i4 = AbstractC32261lZ.A00) && (EWM7 = AbstractC190279Zo.A01) != null)) {
                                            booleanValue2 = EWM7.booleanValue();
                                        } else {
                                            if (AbstractC190279Zo.A01 == null || i5 != i4) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A03("circles.messaging.composerreplacement.MessagingComposerreplacementKillSwitch");
                                                try {
                                                    try {
                                                        AbstractC190279Zo.A01 = true;
                                                        AbstractC190279Zo.A00 = i4;
                                                    } catch (Exception e8) {
                                                        throw e8;
                                                    }
                                                } finally {
                                                }
                                            }
                                            booleanValue2 = AbstractC190279Zo.A01.booleanValue();
                                        }
                                        if (booleanValue2) {
                                            InterfaceC91812fRk interfaceC91812fRk10 = c190199Zc.A0Q;
                                            C65054Vlt.A17(interfaceC91812fRk10, 0);
                                            if (interfaceC91812fRk10.DgX() == 201 && "1600985088107413".equals(interfaceC91812fRk10.Dfr())) {
                                                circlesConciergeLocalComposerReplacementImplementation = new CirclesConciergeLocalComposerReplacementImplementation(interfaceC91812fRk10);
                                                c190199Zc.A00 = circlesConciergeLocalComposerReplacementImplementation;
                                                obj3 = AbstractC32261lZ.A02;
                                            }
                                        }
                                        obj3 = AbstractC32261lZ.A03;
                                    }
                                    c190199Zc.A08 = obj3;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Exception e9) {
                                    c190199Zc.A08 = obj;
                                    throw e9;
                                }
                            } catch (Throwable th7) {
                                th = th7;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, -1763805368);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c190199Zc.A08 != obj) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("circles.messaging.composerreplacement.footer.CirclesConciergeLocalComposerReplacementImplementation", "getComposerReplacement");
                            c02460Cn = c190199Zc.A00.A00();
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            return A0I(context, fbUserSession, c187689Iy, interfaceC91812fRk, capabilities, heterogeneousMap, heterogeneousMap2, c6q5, list, c02460Cn, i);
                        }
                        if (c190199Zc.A0K == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.nativepagereply.highmessagespersecond.composerreplacement.HMPSLocalComposerReplacementImplementation");
                            try {
                                try {
                                    Boolean A0023 = c190199Zc.A0O.A00("com.facebook.messaging.nativepagereply.plugins.highmessagespersecond.composerreplacement.HMPSLocalComposerReplacementImplementation");
                                    if (A0023 == null) {
                                        Boolean EWM8 = c190199Zc.A0N.EWM("com.facebook.messaging.nativepagereply.plugins.highmessagespersecond.HMPSKillSwitch");
                                        if (EWM8 != null || (AbstractC42912It.A00 == (i6 = AbstractC32261lZ.A00) && (EWM8 = AbstractC42912It.A01) != null)) {
                                            booleanValue3 = EWM8.booleanValue();
                                        } else {
                                            AbstractC61783Aq.A0D();
                                            booleanValue3 = AbstractC42912It.A00(c32381lm, atomicInteger, i6);
                                        }
                                        if (booleanValue3) {
                                            FbUserSession fbUserSession5 = c190199Zc.A0M;
                                            InterfaceC91812fRk interfaceC91812fRk11 = c190199Zc.A0Q;
                                            C65054Vlt.A17(fbUserSession5, 0);
                                            C65054Vlt.A17(interfaceC91812fRk11, 1);
                                            if (interfaceC91812fRk11.DgX() == 1 && !C7Cf.A00(interfaceC91812fRk11) && (((BO6 = interfaceC91812fRk11.BO6()) == null || BO6.length() == 0) && ((J2n) AbstractC21971Cx.A06(fbUserSession5, 115941)).A01() == C0PC.A01)) {
                                                obj4 = AbstractC32261lZ.A02;
                                            }
                                        }
                                        obj4 = AbstractC32261lZ.A03;
                                    }
                                    c190199Zc.A0K = obj4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Exception e10) {
                                    c190199Zc.A0K = obj;
                                    throw e10;
                                }
                            } catch (Throwable th8) {
                                th = th8;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, -1763805368);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c190199Zc.A0K != obj) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.nativepagereply.highmessagespersecond.composerreplacement.HMPSLocalComposerReplacementImplementation", "getComposerReplacement");
                            Resources A0024 = A00();
                            C9MH A0025 = C9MH.A00();
                            C9MH.A01(A0024, A0025, 2132026258);
                            A0025.A0E = AbstractC213719y.A0i();
                            A0025.A0J = "client_defined:high_messages_per_second_learn_more";
                            C9MH.A02(A0024, A0025, 2132026262);
                            A0025.A06 = FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD;
                            C9MH.A07(A0025, HeterogeneousMap.A00(), BJV.A01, BJV.A00);
                            c02460Cn = C9N8.A00(A0025, 8);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        c32381lm.A00();
                        return A0I(context, fbUserSession, c187689Iy, interfaceC91812fRk, capabilities, heterogeneousMap, heterogeneousMap2, c6q5, list, c02460Cn, i);
                    }
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.takedowns.disabledthreadlocalcomposerreplacement.DisabledThreadLocalComposerReplacementImplementation", "getComposerReplacement");
                    Resources A0026 = A00();
                    C9MH A0027 = C9MH.A00();
                    C9MH.A01(A0026, A0027, 2132022628);
                    c02460Cn = C9N8.A00(A0027, 27);
                    j2 = 4;
                } catch (Exception e11) {
                    throw e11;
                }
            } catch (Throwable th9) {
                th = th9;
                AbstractC213819z.A0j();
            }
        } catch (Throwable th10) {
            c32381lm.A00();
            throw th10;
        }
    }

    public static C02460Cn A0C(Context context, FbUserSession fbUserSession, C190199Zc c190199Zc, C187689Iy c187689Iy, C32381lm c32381lm, InterfaceC91812fRk interfaceC91812fRk, Capabilities capabilities, HeterogeneousMap heterogeneousMap, HeterogeneousMap heterogeneousMap2, C6q5 c6q5, List list, AtomicInteger atomicInteger, int i) {
        SSN ssn;
        try {
            try {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.business.agent.conversationalonboarding.mtv.BusinessAgentConversationalOnboardingLocalComposerReplacementImplementation", "getComposerReplacement");
                try {
                    BusinessAgentConversationalOnboardingLocalComposerReplacementImplementation businessAgentConversationalOnboardingLocalComposerReplacementImplementation = c190199Zc.A03;
                    FbUserSession fbUserSession2 = businessAgentConversationalOnboardingLocalComposerReplacementImplementation.A00;
                    ThreadKey A01 = A01(fbUserSession2, businessAgentConversationalOnboardingLocalComposerReplacementImplementation.A01);
                    C02460Cn c02460Cn = null;
                    if (A01 != null) {
                        C95S c95s = (C95S) AbstractC21971Cx.A05(fbUserSession2, 65695);
                        synchronized (c95s) {
                            ssn = c95s.A02;
                        }
                        if ((C95S.A01(c95s, A01) != null) && !ssn.equals(C22623BHm.A00)) {
                            c02460Cn = AbstractC85314dWE.A00(fbUserSession2, ssn, A01);
                        }
                    }
                    c32381lm.A00();
                    return A0I(context, fbUserSession, c187689Iy, interfaceC91812fRk, capabilities, heterogeneousMap, heterogeneousMap2, c6q5, list, c02460Cn, i);
                } catch (Exception e) {
                    throw e;
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } catch (Throwable th) {
            c32381lm.A00();
            throw th;
        }
    }

    public static C02460Cn A0D(Context context, FbUserSession fbUserSession, C190199Zc c190199Zc, C187689Iy c187689Iy, C32381lm c32381lm, InterfaceC91812fRk interfaceC91812fRk, Capabilities capabilities, HeterogeneousMap heterogeneousMap, HeterogeneousMap heterogeneousMap2, C6q5 c6q5, List list, AtomicInteger atomicInteger, int i) {
        try {
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.business.ctmbuyeragent.composerreplacement.mtv.CtmBuyerAgentLocalComposerReplacementImplementation", "getComposerReplacement");
            try {
                try {
                    C9DT c9dt = (C9DT) c190199Zc.A04.A00.A05(C9DS.A05);
                    C02460Cn A00 = (c9dt == null || !c9dt.A00) ? null : LMK.A00(false);
                    c32381lm.A00();
                    return A0I(context, fbUserSession, c187689Iy, interfaceC91812fRk, capabilities, heterogeneousMap, heterogeneousMap2, c6q5, list, A00, i);
                } catch (Exception e) {
                    throw e;
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } catch (Throwable th) {
            c32381lm.A00();
            throw th;
        }
    }

    public static C02460Cn A0E(Context context, FbUserSession fbUserSession, C187689Iy c187689Iy, C32381lm c32381lm, InterfaceC91812fRk interfaceC91812fRk, Capabilities capabilities, HeterogeneousMap heterogeneousMap, HeterogeneousMap heterogeneousMap2, C6q5 c6q5, List list, AtomicInteger atomicInteger, int i) {
        try {
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.communitymessaging.pages.pagesappluslocalcomposerreplacement.PagesAPPlusLocalComposerReplacementImplementation", "getComposerReplacement");
            try {
                try {
                    Resources A00 = A00();
                    C9MH A002 = C9MH.A00();
                    A002.A0B = A00.getString(2132035117, "");
                    C02460Cn A003 = C9N8.A00(A002, 28);
                    c32381lm.A00();
                    return A0I(context, fbUserSession, c187689Iy, interfaceC91812fRk, capabilities, heterogeneousMap, heterogeneousMap2, c6q5, list, A003, i);
                } catch (Exception e) {
                    throw e;
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } catch (Throwable th) {
            c32381lm.A00();
            throw th;
        }
    }

    public static C02460Cn A0F(Context context, FbUserSession fbUserSession, C187689Iy c187689Iy, C32381lm c32381lm, InterfaceC91812fRk interfaceC91812fRk, Capabilities capabilities, HeterogeneousMap heterogeneousMap, HeterogeneousMap heterogeneousMap2, C6q5 c6q5, List list, AtomicInteger atomicInteger, int i) {
        try {
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.communitymessaging.announcementchats.announcementchatlocalcomposerreplacement.AnnouncementChatLocalComposerReplacementImplementation", "getComposerReplacement");
            try {
                try {
                    Resources A00 = A00();
                    C9MH A002 = C9MH.A00();
                    C9MH.A01(A00, A002, 2132018865);
                    C02460Cn A003 = C9N8.A00(A002, 26);
                    c32381lm.A00();
                    return A0I(context, fbUserSession, c187689Iy, interfaceC91812fRk, capabilities, heterogeneousMap, heterogeneousMap2, c6q5, list, A003, i);
                } catch (Exception e) {
                    throw e;
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } catch (Throwable th) {
            c32381lm.A00();
            throw th;
        }
    }

    public static C02460Cn A0G(Context context, FbUserSession fbUserSession, C187689Iy c187689Iy, C59152yt c59152yt, MobileConfigUnsafeContext mobileConfigUnsafeContext, InterfaceC91812fRk interfaceC91812fRk, Capabilities capabilities, HeterogeneousMap heterogeneousMap, HeterogeneousMap heterogeneousMap2, C6q5 c6q5, C6q5 c6q52, Object obj, List list, boolean z) {
        boolean z2;
        int i;
        C9MH A00;
        boolean z3;
        HeterogeneousMap A02;
        CommunityRoleParticipantMetadata communityRoleParticipantMetadata;
        String str = null;
        if (((c6q52 == null || (A02 = c6q52.A02()) == null || (communityRoleParticipantMetadata = (CommunityRoleParticipantMetadata) A02.A05(CommunityRoleParticipantMetadata.A01)) == null) ? null : communityRoleParticipantMetadata.A00) == C0PC.A00 || (capabilities != null && capabilities.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER))) {
            return A0K(fbUserSession, c187689Iy, c59152yt, mobileConfigUnsafeContext, interfaceC91812fRk, capabilities, heterogeneousMap, heterogeneousMap2, c6q5, obj, list, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER, z);
        }
        MigColorScheme A0O = AbstractC213719y.A0O();
        Long A1f = AbstractC71823YpB.A1f(interfaceC91812fRk.Dfr());
        if ((heterogeneousMap2.A05(C109785da.A03) instanceof C89399ejm) && A1f != null) {
            C23224BdS c23224BdS = (C23224BdS) AbstractC21971Cx.A06(fbUserSession, 82026);
            long longValue = A1f.longValue();
            c23224BdS.A06(longValue);
            C23234Bdd A05 = c23224BdS.A05(longValue);
            if (A05 != null && A05.A06) {
                Object A06 = AbstractC21971Cx.A06(fbUserSession, 82026);
                String str2 = A05.A01;
                boolean z4 = A05.A04;
                C65054Vlt.A0v(A0O);
                SpannableString A002 = C23236Bdf.A00.A00(context, fbUserSession, A0O, str2, 2132036610, z4);
                i = 8;
                A00 = C9MH.A00();
                A00.A09(A002);
                A00.A06 = FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD;
                C2UR A003 = HeterogeneousMap.A00();
                C2Ri c2Ri = MKI.A01;
                String str3 = A05.A00;
                String str4 = A05.A02;
                boolean z5 = A05.A03;
                C9MH.A07(A00, A003, c2Ri, new MKI(new C59978TaH(fbUserSession, A0O, A002, context.getString(z5 ? 2132036609 : 2132036608), str3, str4, new C23899Bqi(A06, A1f, 11), new C23882BqR(fbUserSession, A05, 12), new C23882BqR(A06, A1f, 13), z5, A05.A05)));
                return A0V(A00, i);
            }
        }
        C6q5 A08 = A08(list);
        if (A08 == null) {
            z2 = false;
        } else {
            str = A08.A0C;
            Capabilities capabilities2 = A08.A06;
            r6 = capabilities2 != null ? Boolean.valueOf(capabilities2.A00(23)) : null;
            z2 = true;
        }
        i = 8;
        A00 = C9MH.A00();
        C23235Bde c23235Bde = C23235Bde.A00;
        String str5 = null;
        if (z2) {
            str5 = str;
            if (r6 != null) {
                z3 = r6.booleanValue();
                A00.A09(c23235Bde.A00(context, fbUserSession, A0O, str5, z3));
                A00.A06 = FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD;
                return A0V(A00, i);
            }
        }
        z3 = false;
        A00.A09(c23235Bde.A00(context, fbUserSession, A0O, str5, z3));
        A00.A06 = FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD;
        return A0V(A00, i);
    }

    public static C02460Cn A0H(Context context, FbUserSession fbUserSession, C187689Iy c187689Iy, C59152yt c59152yt, MobileConfigUnsafeContext mobileConfigUnsafeContext, InterfaceC91812fRk interfaceC91812fRk, Capabilities capabilities, HeterogeneousMap heterogeneousMap, HeterogeneousMap heterogeneousMap2, C6q5 c6q5, C6q5 c6q52, Object obj, List list, boolean z) {
        C6q5 A08;
        if (capabilities != null && capabilities.A00(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER) && !capabilities.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER)) {
            Object A05 = heterogeneousMap2.A05(C109745dV.A03);
            BLT blt = A05 instanceof BLT ? (BLT) A05 : null;
            DJS djs = (DJS) C57822wX.A01(82820);
            if (((blt != null ? blt.A00 : null) != C0PC.A0C || djs.A01()) && (A08 = A08(list)) != null) {
                String str = A08.A0C;
                Capabilities capabilities2 = A08.A06;
                Boolean valueOf = capabilities2 != null ? Boolean.valueOf(capabilities2.A00(23)) : null;
                if (str != null && str.length() != 0) {
                    EnumC136106sN enumC136106sN = EnumC136106sN.A0X;
                    String string = context.getString(2132027442);
                    int i = (blt != null ? blt.A00 : null) == C0PC.A00 ? 2 : 4;
                    EnumC136106sN enumC136106sN2 = EnumC136106sN.A0W;
                    String string2 = context.getString(2132027448);
                    Integer num = blt != null ? blt.A00 : null;
                    Integer num2 = C0PC.A01;
                    int i2 = num == num2 ? HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS : 1;
                    MigColorScheme A0O = AbstractC213719y.A0O();
                    User user = (User) AbstractC213519w.A0m(AbstractC58782yE.A02(17970));
                    C9MH A00 = C9MH.A00();
                    C9MH.A05(A00, 1L);
                    A00.A0I = string;
                    A00.A02 = i;
                    A00.A0C(enumC136106sN.actionName);
                    A00.A0F = 0L;
                    A00.A0K = string2;
                    A00.A03 = i2;
                    A00.A0E(enumC136106sN2.actionName);
                    A00.A0A(num2);
                    boolean booleanValue = valueOf != null ? valueOf.booleanValue() : false;
                    String A04 = user.A04();
                    C65054Vlt.A0r(A04);
                    C65054Vlt.A17(A0O, 2);
                    SpannableString A002 = C23236Bdf.A00.A00(context, fbUserSession, A0O, str, 2132027443, booleanValue);
                    C02390Ce c02390Ce = new C02390Ce(AbstractC213619x.A07(context));
                    c02390Ce.A02(A002);
                    c02390Ce.A05(AbstractC23092Baa.A00(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), "");
                    c02390Ce.A05(C5N8.A00(1265), A04);
                    A00.A0B = AbstractC213519w.A0u(new SpannableStringBuilder(AbstractC166108Oq.A0C(c02390Ce))).toString();
                    A00.A09 = new C77634bGn(EnumC136106sN.A1M);
                    A00.A06 = FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD;
                    return A0V(A00, 8);
                }
            }
        }
        return A0G(context, fbUserSession, c187689Iy, c59152yt, mobileConfigUnsafeContext, interfaceC91812fRk, capabilities, heterogeneousMap, heterogeneousMap2, c6q5, c6q52, obj, list, z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:115:0x033e, code lost:
    
        if (r0 != true) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x03cc, code lost:
    
        if (r40.A00(com.oculus.settings.SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER) != true) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x0407, code lost:
    
        if (r40.A00(com.oculus.settings.SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER) != true) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0427, code lost:
    
        if (r1 == 22) goto L170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x0516, code lost:
    
        if (r0 != false) goto L214;
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x0673, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r0) != false) goto L266;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00bc, code lost:
    
        if ("74100576336".equals(r11) == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:324:0x0445, code lost:
    
        if (((X.C6q5) X.AbstractC65056Vlv.A0n(r44)).A00() == X.EnumC44682Qs.A04) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0168, code lost:
    
        if (X.AbstractC115945pA.A04(r46) == false) goto L59;
     */
    /* JADX WARN: Removed duplicated region for block: B:216:0x057c  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0589  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x05d3  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x05de  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x0628  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x063b  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0641  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C02460Cn A0I(Context context, FbUserSession fbUserSession, C187689Iy c187689Iy, InterfaceC91812fRk interfaceC91812fRk, Capabilities capabilities, HeterogeneousMap heterogeneousMap, HeterogeneousMap heterogeneousMap2, C6q5 c6q5, List list, C02460Cn c02460Cn, int i) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        int i2;
        C9MH A00;
        String str;
        int i3;
        Object[] objArr;
        String string;
        AbstractC65060Vlz A002;
        int i4;
        int i5;
        String string2;
        AbstractC65060Vlz A003;
        int i6;
        Object[] objArr2;
        C26343DMy c26343DMy;
        boolean z6;
        Capabilities capabilities2;
        AbstractC65060Vlz A04;
        int i7;
        C6q5 A0e;
        Capabilities capabilities3;
        AbstractC65060Vlz A03;
        int i8;
        Capabilities capabilities4;
        int i9;
        int i10;
        Object[] objArr3;
        C2IJ c2ij;
        Long CU4;
        int i11;
        String str2 = null;
        MLJ mlj = null;
        if (c02460Cn != null) {
            return c02460Cn;
        }
        InterfaceC71778YoF A042 = C59412zN.A04();
        if (C7Cf.A00(interfaceC91812fRk)) {
            return A0R(c187689Iy, interfaceC91812fRk, heterogeneousMap);
        }
        int i12 = 6;
        if (interfaceC91812fRk.BUv() != 2 || i == 229) {
            if (capabilities != null && capabilities.A00(MapboxConstants.ANIMATION_DURATION)) {
                return A0P(c187689Iy);
            }
            C13Y c13y = c187689Iy.A00;
            C65054Vlt.A0r(c13y.DrS());
            if (C51632kZ.A01(interfaceC91812fRk.Dfr())) {
                i2 = 23;
                A00 = C9MH.A00();
                i11 = 2132020573;
            } else {
                C65054Vlt.A0r(c13y.DrS());
                String Dfr = interfaceC91812fRk.Dfr();
                boolean z7 = Dfr != null;
                if (!z7 || !new C6TL().A02) {
                    Integer DgI = interfaceC91812fRk.DgI();
                    int i13 = C2UO.A05.value;
                    if (DgI != null && DgI.intValue() == i13) {
                        String A0Y = AbstractC213619x.A0Y(c187689Iy.A03(), 2132024607);
                        String A0Y2 = AbstractC213619x.A0Y(c187689Iy.A03(), 2132024606);
                        String str3 = EnumC136106sN.A17.actionName;
                        A00 = C9MH.A00();
                        A00.A09(A0Y);
                        C9MH.A05(A00, 0L);
                        A00.A02 = 1;
                        A00.A0C(str3);
                        A00.A0I = A0Y2;
                        A00.A06 = 125;
                        i12 = 20;
                    } else {
                        if (A0Z(capabilities, interfaceC91812fRk.DgI(), i)) {
                            return A0S(c187689Iy, capabilities, c6q5);
                        }
                        if (interfaceC91812fRk.BjD()) {
                            return A0T(c187689Iy, capabilities, A042, list);
                        }
                        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A042;
                        boolean BJN = mobileConfigUnsafeContext.BJN(72342685377245335L);
                        boolean z8 = interfaceC91812fRk.DNO() == null && (interfaceC91812fRk.CU4() == null || ((CU4 = interfaceC91812fRk.CU4()) != null && CU4.longValue() == 0));
                        Boolean Dxa = interfaceC91812fRk.Dxa();
                        Boolean bool = true;
                        if (!BJN ? !(bool.equals(Dxa) || !AbstractC115945pA.A04(i)) : !(bool.equals(Dxa) || !AbstractC115945pA.A04(i) || z8)) {
                            if (interfaceC91812fRk.EQm() && AbstractC115945pA.A05(i) && !AbstractC115945pA.A04(i)) {
                                String A01 = AbstractC63723Jl.A01(context, (C88074ah) C57822wX.A01(32946));
                                boolean isEmpty = list.isEmpty();
                                AbstractC65060Vlz A032 = c187689Iy.A03();
                                if (isEmpty) {
                                    i10 = 2132022798;
                                    objArr3 = new Object[]{A01};
                                } else {
                                    i10 = 2132022795;
                                    objArr3 = new Object[]{A01, ((C6q5) AbstractC65056Vlv.A0j(list)).A0F};
                                }
                                String string3 = A032.getString(i10, objArr3);
                                C65054Vlt.A16(string3);
                                ThreadPreviewParams threadPreviewParams = (ThreadPreviewParams) heterogeneousMap2.A05(ThreadPreviewParams.A06);
                                C189979Yc.A08(fbUserSession, null, interfaceC91812fRk.Dfr(), String.valueOf((threadPreviewParams == null || (c2ij = threadPreviewParams.A01) == null) ? null : c2ij.mValue));
                                i2 = 9;
                                A00 = C9MH.A00();
                                C9MH.A04(c187689Iy.A03(), A00, 2132022796);
                                A00.A0B = string3;
                                C9MH.A05(A00, 0L);
                                A03 = c187689Iy.A03();
                                i8 = 2132022794;
                            } else {
                                InterfaceC71780YoH A07 = C59412zN.A07();
                                C59152yt c59152yt = C59152yt.A07;
                                MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) A07;
                                if ((Calendar.getInstance().getTimeInMillis() - C13450oj.A00((C13450oj) AbstractC57802wV.A02(30)).A00) / 86400000 < mobileConfigUnsafeContext2.COe(c59152yt, 36596797855960508L) * 7 || !mobileConfigUnsafeContext2.BJN(36315322879714740L)) {
                                    C6q5 c6q52 = (C6q5) AbstractC65056Vlv.A0k(list);
                                    C6q5 c6q53 = c6q5;
                                    if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342157206813155220L) && !AbstractC115945pA.A04(i) && AbstractC115945pA.A05(i) && c6q5 != null && (capabilities4 = c6q53.A06) != null && capabilities4.A00(80)) {
                                        if (!list.isEmpty()) {
                                            c6q53 = (C6q5) AbstractC65056Vlv.A0j(list);
                                        }
                                        Capabilities capabilities5 = c6q53.A06;
                                        if (capabilities5 != null) {
                                            boolean A004 = capabilities5.A00(83);
                                            z = true;
                                        }
                                    }
                                    z = false;
                                    if (z) {
                                        i2 = 35;
                                        A00 = C9MH.A00();
                                        A0Y(c187689Iy.A03(), A00, 2132022415);
                                        A03 = c187689Iy.A03();
                                        i8 = 2132022414;
                                    } else if (!interfaceC91812fRk.EQ9() || interfaceC91812fRk.EQm() || !AbstractC115945pA.A05(i) || AbstractC115945pA.A04(i)) {
                                        if (i == 5 && (capabilities == null || !capabilities.A00(SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER)) && ((A0e = AbstractC166108Oq.A0e(list)) == null || ((capabilities3 = A0e.A06) != null && capabilities3.A00(88)))) {
                                            i2 = 10;
                                            A00 = C9MH.A00();
                                            A04 = A04(c187689Iy.A03(), c187689Iy, A00, 2132019630);
                                            i7 = 2132019629;
                                        } else {
                                            boolean z9 = i == 5 && capabilities != null;
                                            if (!z9) {
                                                boolean z10 = i == 5 && capabilities != null;
                                                if (z10) {
                                                    return A0U(c187689Iy, list);
                                                }
                                                EnumC21941Cr A02 = EnumC21941Cr.A02(interfaceC91812fRk.Bz2());
                                                AbstractC190299Zq abstractC190299Zq = AbstractC190299Zq.$redex_init_class;
                                                int ordinal = A02.ordinal();
                                                if (ordinal != 21) {
                                                    z2 = false;
                                                }
                                                z2 = true;
                                                boolean z11 = !AbstractC115945pA.A04(i) && list.size() == 1;
                                                if (!C9ZY.A00(i) && capabilities != null && capabilities.A00(21)) {
                                                    Long A1f = AbstractC71823YpB.A1f(interfaceC91812fRk.Dfr());
                                                    if (A1f != null) {
                                                        C42350LYa c42350LYa = (C42350LYa) AbstractC213519w.A0l(c187689Iy.A08);
                                                        ConcurrentHashMap concurrentHashMap = c42350LYa.A01;
                                                        Number A0o = C5N9.A0o(A1f, concurrentHashMap);
                                                        z3 = false;
                                                        if (A0o != null) {
                                                            if (AbstractC213819z.A08(c42350LYa.A00) - A0o.longValue() < 120000) {
                                                                z3 = true;
                                                            } else {
                                                                concurrentHashMap.remove(A1f, A0o);
                                                            }
                                                        }
                                                    } else {
                                                        z3 = false;
                                                    }
                                                    if (!z3 && !z11) {
                                                        if (list.isEmpty() || ((capabilities2 = ((C6q5) list.get(0)).A06) != null && capabilities2.A00(1))) {
                                                            C58992yb c58992yb = c187689Iy.A0E;
                                                            c58992yb.or(new BA0());
                                                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340263015552686L)) {
                                                                if (i == 2 || list.size() > 1) {
                                                                    z4 = true;
                                                                } else {
                                                                    z4 = false;
                                                                    if (list.size() == 1 && AnonymousClass001.A1U(((C6q5) list.get(0)).A07, EnumC134936q9.A0L)) {
                                                                        z5 = true;
                                                                        C7FM c7fm = (C7FM) AbstractC213519w.A0l(c187689Iy.A0D);
                                                                        String str4 = ((C6q5) list.get(0)).A0B;
                                                                        C65054Vlt.A0r(str4);
                                                                        C1JF A0d = C5NB.A0d(fbUserSession);
                                                                        C65054Vlt.A17(A0d, 0);
                                                                        String DY9 = C7FM.A00(c7fm).DY9(AbstractC61813Au.A06(A0d.A00("spectra_viewer_contacts/"), str4));
                                                                        if (DY9 == null) {
                                                                            z6 = false;
                                                                        } else {
                                                                            try {
                                                                                JSONObject A1G = AbstractC213519w.A1G(DY9);
                                                                                C65054Vlt.A0r(A1G.getString(AbstractC213419v.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER)));
                                                                                if (!A1G.isNull("name")) {
                                                                                    A1G.optString("name");
                                                                                }
                                                                                if (!A1G.isNull("managed_guardian_id")) {
                                                                                    A1G.optString("managed_guardian_id");
                                                                                }
                                                                                if (!A1G.isNull("managed_guardian_name")) {
                                                                                    str2 = A1G.optString("managed_guardian_name");
                                                                                }
                                                                                z6 = true;
                                                                            } catch (Exception e) {
                                                                                C15700sj.A0H("SpectraViewerContactsCache", "Failed to deserialize contact", e);
                                                                                z6 = false;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                z5 = false;
                                                                str2 = null;
                                                                i2 = 21;
                                                                A00 = C9MH.A00();
                                                                A00.A01 = z4 ? 10 : 4;
                                                                C13Y c13y2 = c187689Iy.A02;
                                                                C26343DMy c26343DMy2 = (C26343DMy) AbstractC213519w.A0l(c13y2);
                                                                C6q5 A0e2 = AbstractC166108Oq.A0e(list);
                                                                if (A0e2 == null || (str = A0e2.A0C) == null) {
                                                                    str = "";
                                                                }
                                                                if (z5) {
                                                                    AbstractC65060Vlz A005 = C26343DMy.A00(c26343DMy2);
                                                                    if (str2 != null) {
                                                                        i3 = 2132029312;
                                                                        objArr = new Object[]{str2, str};
                                                                    } else {
                                                                        i3 = 2132029311;
                                                                        objArr = new Object[]{str};
                                                                    }
                                                                    string = A005.getString(i3, objArr);
                                                                } else {
                                                                    string = null;
                                                                }
                                                                A00.A09(string);
                                                                C26343DMy c26343DMy3 = (C26343DMy) AbstractC213519w.A0l(c13y2);
                                                                if (!z4) {
                                                                    boolean A1W = AbstractC213819z.A1W(AbstractC166108Oq.A0S(), false);
                                                                    C6q5 A0e3 = AbstractC166108Oq.A0e(list);
                                                                    boolean z12 = A0e3 == null || (r0 = A0e3.A0C) == null;
                                                                    if (AbstractC166128Os.A1Q(fbUserSession, c26343DMy3.A01)) {
                                                                        A002 = C26343DMy.A00(c26343DMy3);
                                                                        if (z12) {
                                                                            i5 = 2132029336;
                                                                        } else {
                                                                            i4 = 2132029335;
                                                                            string2 = C5NA.A0u(A002, ((C6q5) list.get(0)).A0C, i4);
                                                                        }
                                                                    } else {
                                                                        if ("Interop".equals(interfaceC91812fRk.DlY())) {
                                                                            if (z12) {
                                                                                String Dgj = interfaceC91812fRk.Dgj();
                                                                                if (Dgj == null || Dgj.length() == 0) {
                                                                                    string2 = C26343DMy.A00(c26343DMy3).getString(2132029315);
                                                                                    C65054Vlt.A0r(string2);
                                                                                    A00.A0B = string2;
                                                                                    c58992yb.or(new BA0());
                                                                                    c26343DMy = (C26343DMy) AbstractC213519w.A0l(c13y2);
                                                                                    if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C5NB.A0Z(c26343DMy.A00), z4 ? 36318243455186025L : 36318243455054952L)) {
                                                                                        boolean A1W2 = AbstractC213819z.A1W(AbstractC166108Oq.A0S(), false);
                                                                                        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320554147922276L);
                                                                                        MLJ mlj2 = new MLJ(EnumC136106sN.A1x, AbstractC213619x.A0Y(C26343DMy.A00(c26343DMy), 2132037097));
                                                                                        if (!AbstractC166128Os.A1Q(fbUserSession, c26343DMy.A01) && !"Interop".equals(interfaceC91812fRk.DlY()) && (!A1W2 ? !z5 : A0C)) {
                                                                                            mlj = mlj2;
                                                                                        }
                                                                                    }
                                                                                    A00.A09 = mlj;
                                                                                    C9MH.A05(A00, 1L);
                                                                                    C9MH.A02(A05(c187689Iy, A00, z4 ? EnumC136106sN.A1T : EnumC136106sN.A0V), A00, z4 ? 2132029730 : 2132029092);
                                                                                    A00.A02 = 6;
                                                                                    A00.A0F = 2L;
                                                                                    A00.A0E(EnumC136106sN.A0s.actionName);
                                                                                    C9MH.A03(c187689Iy.A03(), A00, 2132029344);
                                                                                    A00.A03 = 6;
                                                                                    A00.A0G = 3L;
                                                                                    String str5 = EnumC136106sN.A02.actionName;
                                                                                    A00.A0N = str5;
                                                                                    AbstractC168868aK.A06(str5, "cta3Type");
                                                                                    A00.A0F(c187689Iy.A03().getString(2132029342));
                                                                                    A00.A04 = 2;
                                                                                    A00.A06 = z4 ? 50 : 800;
                                                                                    A00.A08(HeterogeneousMap.A03(MKG.A01, A02(interfaceC91812fRk)));
                                                                                    return A0V(A00, i2);
                                                                                }
                                                                                A003 = C26343DMy.A00(c26343DMy3);
                                                                                i6 = 2132029316;
                                                                                objArr2 = new Object[]{Dgj};
                                                                            } else {
                                                                                String str6 = ((C6q5) list.get(0)).A0C;
                                                                                C65054Vlt.A0r(str6);
                                                                                String Dgj2 = interfaceC91812fRk.Dgj();
                                                                                if (Dgj2 == null || Dgj2.length() == 0) {
                                                                                    A003 = C26343DMy.A00(c26343DMy3);
                                                                                    i6 = 2132029314;
                                                                                    objArr2 = new Object[]{str6};
                                                                                } else {
                                                                                    A003 = C26343DMy.A00(c26343DMy3);
                                                                                    i6 = 2132029313;
                                                                                    objArr2 = new Object[]{str6, Dgj2};
                                                                                }
                                                                            }
                                                                            string2 = A003.getString(i6, objArr2);
                                                                            C65054Vlt.A0r(string2);
                                                                            A00.A0B = string2;
                                                                            c58992yb.or(new BA0());
                                                                            c26343DMy = (C26343DMy) AbstractC213519w.A0l(c13y2);
                                                                            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C5NB.A0Z(c26343DMy.A00), z4 ? 36318243455186025L : 36318243455054952L)) {
                                                                            }
                                                                            A00.A09 = mlj;
                                                                            C9MH.A05(A00, 1L);
                                                                            C9MH.A02(A05(c187689Iy, A00, z4 ? EnumC136106sN.A1T : EnumC136106sN.A0V), A00, z4 ? 2132029730 : 2132029092);
                                                                            A00.A02 = 6;
                                                                            A00.A0F = 2L;
                                                                            A00.A0E(EnumC136106sN.A0s.actionName);
                                                                            C9MH.A03(c187689Iy.A03(), A00, 2132029344);
                                                                            A00.A03 = 6;
                                                                            A00.A0G = 3L;
                                                                            String str52 = EnumC136106sN.A02.actionName;
                                                                            A00.A0N = str52;
                                                                            AbstractC168868aK.A06(str52, "cta3Type");
                                                                            A00.A0F(c187689Iy.A03().getString(2132029342));
                                                                            A00.A04 = 2;
                                                                            A00.A06 = z4 ? 50 : 800;
                                                                            A00.A08(HeterogeneousMap.A03(MKG.A01, A02(interfaceC91812fRk)));
                                                                            return A0V(A00, i2);
                                                                        }
                                                                        if (!A1W) {
                                                                            if (z5) {
                                                                                if (!z12) {
                                                                                    A002 = C26343DMy.A00(c26343DMy3);
                                                                                    i4 = 2132029310;
                                                                                    string2 = C5NA.A0u(A002, ((C6q5) list.get(0)).A0C, i4);
                                                                                }
                                                                                A002 = C26343DMy.A00(c26343DMy3);
                                                                                i5 = 2132029318;
                                                                            } else {
                                                                                if (!z12) {
                                                                                    A002 = C26343DMy.A00(c26343DMy3);
                                                                                    i4 = 2132029317;
                                                                                    string2 = C5NA.A0u(A002, ((C6q5) list.get(0)).A0C, i4);
                                                                                }
                                                                                A002 = C26343DMy.A00(c26343DMy3);
                                                                                i5 = 2132029318;
                                                                            }
                                                                            A00.A0B = string2;
                                                                            c58992yb.or(new BA0());
                                                                            c26343DMy = (C26343DMy) AbstractC213519w.A0l(c13y2);
                                                                            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C5NB.A0Z(c26343DMy.A00), z4 ? 36318243455186025L : 36318243455054952L)) {
                                                                            }
                                                                            A00.A09 = mlj;
                                                                            C9MH.A05(A00, 1L);
                                                                            C9MH.A02(A05(c187689Iy, A00, z4 ? EnumC136106sN.A1T : EnumC136106sN.A0V), A00, z4 ? 2132029730 : 2132029092);
                                                                            A00.A02 = 6;
                                                                            A00.A0F = 2L;
                                                                            A00.A0E(EnumC136106sN.A0s.actionName);
                                                                            C9MH.A03(c187689Iy.A03(), A00, 2132029344);
                                                                            A00.A03 = 6;
                                                                            A00.A0G = 3L;
                                                                            String str522 = EnumC136106sN.A02.actionName;
                                                                            A00.A0N = str522;
                                                                            AbstractC168868aK.A06(str522, "cta3Type");
                                                                            A00.A0F(c187689Iy.A03().getString(2132029342));
                                                                            A00.A04 = 2;
                                                                            A00.A06 = z4 ? 50 : 800;
                                                                            A00.A08(HeterogeneousMap.A03(MKG.A01, A02(interfaceC91812fRk)));
                                                                            return A0V(A00, i2);
                                                                        }
                                                                        A002 = C26343DMy.A00(c26343DMy3);
                                                                        if (z12) {
                                                                            i5 = 2132029309;
                                                                        } else {
                                                                            i4 = 2132029308;
                                                                            string2 = C5NA.A0u(A002, ((C6q5) list.get(0)).A0C, i4);
                                                                        }
                                                                    }
                                                                    C65054Vlt.A16(string2);
                                                                    A00.A0B = string2;
                                                                    c58992yb.or(new BA0());
                                                                    c26343DMy = (C26343DMy) AbstractC213519w.A0l(c13y2);
                                                                    if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C5NB.A0Z(c26343DMy.A00), z4 ? 36318243455186025L : 36318243455054952L)) {
                                                                    }
                                                                    A00.A09 = mlj;
                                                                    C9MH.A05(A00, 1L);
                                                                    C9MH.A02(A05(c187689Iy, A00, z4 ? EnumC136106sN.A1T : EnumC136106sN.A0V), A00, z4 ? 2132029730 : 2132029092);
                                                                    A00.A02 = 6;
                                                                    A00.A0F = 2L;
                                                                    A00.A0E(EnumC136106sN.A0s.actionName);
                                                                    C9MH.A03(c187689Iy.A03(), A00, 2132029344);
                                                                    A00.A03 = 6;
                                                                    A00.A0G = 3L;
                                                                    String str5222 = EnumC136106sN.A02.actionName;
                                                                    A00.A0N = str5222;
                                                                    AbstractC168868aK.A06(str5222, "cta3Type");
                                                                    A00.A0F(c187689Iy.A03().getString(2132029342));
                                                                    A00.A04 = 2;
                                                                    A00.A06 = z4 ? 50 : 800;
                                                                    A00.A08(HeterogeneousMap.A03(MKG.A01, A02(interfaceC91812fRk)));
                                                                    return A0V(A00, i2);
                                                                }
                                                                if ("Interop".equals(interfaceC91812fRk.DlY())) {
                                                                    A002 = C26343DMy.A00(c26343DMy3);
                                                                    i5 = 2132029324;
                                                                } else {
                                                                    boolean A1Q = AbstractC166128Os.A1Q(fbUserSession, c26343DMy3.A01);
                                                                    A002 = C26343DMy.A00(c26343DMy3);
                                                                    i5 = 2132029307;
                                                                    if (A1Q) {
                                                                        i5 = 2132029334;
                                                                    }
                                                                }
                                                                string2 = A002.getString(i5);
                                                                C65054Vlt.A16(string2);
                                                                A00.A0B = string2;
                                                                c58992yb.or(new BA0());
                                                                c26343DMy = (C26343DMy) AbstractC213519w.A0l(c13y2);
                                                                if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C5NB.A0Z(c26343DMy.A00), z4 ? 36318243455186025L : 36318243455054952L)) {
                                                                }
                                                                A00.A09 = mlj;
                                                                C9MH.A05(A00, 1L);
                                                                C9MH.A02(A05(c187689Iy, A00, z4 ? EnumC136106sN.A1T : EnumC136106sN.A0V), A00, z4 ? 2132029730 : 2132029092);
                                                                A00.A02 = 6;
                                                                A00.A0F = 2L;
                                                                A00.A0E(EnumC136106sN.A0s.actionName);
                                                                C9MH.A03(c187689Iy.A03(), A00, 2132029344);
                                                                A00.A03 = 6;
                                                                A00.A0G = 3L;
                                                                String str52222 = EnumC136106sN.A02.actionName;
                                                                A00.A0N = str52222;
                                                                AbstractC168868aK.A06(str52222, "cta3Type");
                                                                A00.A0F(c187689Iy.A03().getString(2132029342));
                                                                A00.A04 = 2;
                                                                A00.A06 = z4 ? 50 : 800;
                                                                A00.A08(HeterogeneousMap.A03(MKG.A01, A02(interfaceC91812fRk)));
                                                                return A0V(A00, i2);
                                                            }
                                                        }
                                                    }
                                                }
                                                return i == 153 ? A0J(context, fbUserSession, interfaceC91812fRk, heterogeneousMap2, heterogeneousMap, bool, list) : i == 152 ? A0H(context, fbUserSession, c187689Iy, c59152yt, mobileConfigUnsafeContext, interfaceC91812fRk, capabilities, heterogeneousMap2, heterogeneousMap, c6q52, c6q5, bool, list, z2) : A0K(fbUserSession, c187689Iy, c59152yt, mobileConfigUnsafeContext, interfaceC91812fRk, capabilities, heterogeneousMap2, heterogeneousMap, c6q52, bool, list, i, z2);
                                            }
                                            i2 = 10;
                                            A00 = C9MH.A00();
                                            A04 = A04(c187689Iy.A03(), c187689Iy, A00, 2132028623);
                                            i7 = 2132028621;
                                        }
                                        C9MH.A01(A04, A00, i7);
                                    } else {
                                        i2 = 36;
                                        A00 = C9MH.A00();
                                        A0Y(c187689Iy.A03(), A00, 2132037117);
                                        A03 = c187689Iy.A03();
                                        i8 = 2132037118;
                                    }
                                } else {
                                    int i14 = 2132019271;
                                    int i15 = 2132019272;
                                    if (C5N9.A0p() == EnumC15320s4.A05) {
                                        i14 = 2132019268;
                                        i15 = 2132019269;
                                    }
                                    i2 = 39;
                                    A00 = C9MH.A00();
                                    A0Y(A04(c187689Iy.A03(), c187689Iy, A00, i14), A00, 2132019267);
                                    C9MH.A02(c187689Iy.A03(), A00, i15);
                                    C9MH.A06(A00, EnumC136106sN.A2Q, 1);
                                }
                                i9 = FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD;
                            }
                            C9MH.A02(A03, A00, i8);
                            C9MH.A06(A00, EnumC136106sN.A2T, 1);
                            i9 = FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD;
                        } else {
                            A00 = C9MH.A00();
                            C9MH.A01(A04(c187689Iy.A03(), c187689Iy, A00, 2132027596), A00, 2132027595);
                            A00.A06 = MapboxConstants.ANIMATION_DURATION;
                            if (!((C1RR) AbstractC213519w.A0l(c187689Iy.A0C)).A01(fbUserSession)) {
                                C9MH.A05(A00, 0L);
                                C9MH.A02(c187689Iy.A03(), A00, 2132021772);
                                A00.A0C(EnumC136106sN.A0t.actionName);
                                if (mobileConfigUnsafeContext.BJN(72340190001567191L)) {
                                    A00.A02 = 6;
                                } else {
                                    A00.A02 = 5;
                                }
                            }
                        }
                    }
                    i2 = Integer.valueOf(i12);
                    return A0V(A00, i2);
                }
                i2 = 23;
                A00 = C9MH.A00();
                i11 = 2132028207;
            }
            A00.A0B = context.getString(i11);
            return A0V(A00, i2);
        }
        i2 = 8;
        A00 = C9MH.A00();
        C9MH.A04(c187689Iy.A03(), A00, 2132029697);
        C9MH.A05(A00, 0L);
        C9MH.A02(A05(c187689Iy, A00, EnumC136106sN.A1Y), A00, 2132029696);
        A00.A02 = 2;
        i9 = 100;
        A00.A06 = i9;
        return A0V(A00, i2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0271, code lost:
    
        if (r1 != null) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0299, code lost:
    
        if (r1 != null) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0043, code lost:
    
        if (r0 == null) goto L13;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0231  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C02460Cn A0J(Context context, FbUserSession fbUserSession, InterfaceC91812fRk interfaceC91812fRk, HeterogeneousMap heterogeneousMap, HeterogeneousMap heterogeneousMap2, Object obj, List list) {
        C02460Cn c02460Cn;
        String str;
        C85085dSR c85085dSR;
        int i;
        BE1 be1;
        int i2;
        C02460Cn A00;
        String str2;
        boolean z;
        boolean A0C;
        int i3;
        int i4;
        int A002;
        CharSequence A003;
        BE1 be12;
        ThreadPreviewParams threadPreviewParams;
        Long A1f = AbstractC71823YpB.A1f(interfaceC91812fRk.Dfr());
        boolean equals = obj.equals(interfaceC91812fRk.C55());
        C6q5 A08 = A08(list);
        if (A08 != null) {
            String str3 = A08.A0C;
            C65054Vlt.A0r(str3);
            if (!AbstractC27628Dw9.A1J(str3) && A08.A02().A05(C135006qK.A00) == null) {
                Capabilities capabilities = A08.A06;
                c02460Cn = C02460Cn.A00(str3, capabilities != null ? Boolean.valueOf(capabilities.A00(23)) : null);
            }
        }
        ThreadPreviewParams threadPreviewParams2 = (ThreadPreviewParams) heterogeneousMap.A05(ThreadPreviewParams.A06);
        c02460Cn = null;
        if (threadPreviewParams2 != null && (str = threadPreviewParams2.A02) != null) {
            c02460Cn = AbstractC166118Or.A11(str, threadPreviewParams2.A04);
        }
        C2IT c2it = (C2IT) C57822wX.A01(17384);
        MigColorScheme A0O = AbstractC213719y.A0O();
        Object A05 = heterogeneousMap2.A05(C109715dS.A04);
        C89401ejo c89401ejo = A05 instanceof C89401ejo ? (C89401ejo) A05 : null;
        if (A1f != null && (heterogeneousMap2.A05(C109755dX.A03) instanceof C89400ejn) && C82005cVi.A00()) {
            C61452U9q c61452U9q = (C61452U9q) AbstractC21971Cx.A06(fbUserSession, 180557);
            long longValue = A1f.longValue();
            c61452U9q.A01(longValue);
            c85085dSR = c61452U9q.A00(longValue);
        } else {
            c85085dSR = null;
        }
        EnumC82007cVl A01 = C82005cVi.A00.A01(c85085dSR);
        boolean A0C2 = MobileConfigUnsafeContext.A0C(C2IT.A01(c2it), 36315645008619241L);
        String str4 = c89401ejo != null ? c89401ejo.A00 : null;
        String string = A01 == EnumC82007cVl.A04 ? context.getString(2132040464) : null;
        if (A0C2) {
            be1 = new BE1(EnumC136106sN.A1L, context.getString(2132022615), 4, 0L);
        } else {
            if (AbstractC68443dS.A00(heterogeneousMap, equals)) {
                BE1 be13 = new BE1(EnumC136106sN.A0r, context.getString(2132022614), str4 != null ? 4 : 2, 0L);
                EnumC136106sN enumC136106sN = EnumC136106sN.A1L;
                if (string == null) {
                    string = context.getString(2132022615);
                }
                if (!C65054Vlt.areEqual(str4, enumC136106sN.actionName)) {
                    i2 = 1;
                }
                i2 = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
                A00 = C02460Cn.A00(be13, new BE1(enumC136106sN, string, i2, 1L));
                Object A0p = C5N9.A0p();
                EnumC15320s4 enumC15320s4 = EnumC15320s4.A05;
                InterfaceC71778YoF A04 = C59412zN.A04();
                String A0y = A0p != enumC15320s4 ? C5N9.A0y(A04, 72903706890404134L) : MobileConfigUnsafeContext.A07(A04, 72903719775764775L);
                C65054Vlt.A16(A0y);
                if (A01 == EnumC82007cVl.A03 || c85085dSR == null) {
                    if (c02460Cn == null) {
                        str2 = (String) c02460Cn.first;
                        Boolean bool = (Boolean) c02460Cn.second;
                        if (bool != null) {
                            z = bool.booleanValue();
                            A0C = MobileConfigUnsafeContext.A0C(C2IT.A01(c2it), 36315645008619241L);
                            C65054Vlt.A0v(A0O);
                            if (A0C) {
                                i3 = 2132040463;
                            } else if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
                                i3 = 2132040462;
                            } else {
                                switch (A0y.hashCode()) {
                                    case -82112777:
                                        if (A0y.equals("variant_1")) {
                                            i4 = 2132040465;
                                            A002 = AbstractC213619x.A00(i4);
                                            break;
                                        }
                                        A002 = 2132040461;
                                        break;
                                    case -82112776:
                                        if (A0y.equals("variant_2")) {
                                            i4 = 2132040466;
                                            A002 = AbstractC213619x.A00(i4);
                                            break;
                                        }
                                        A002 = 2132040461;
                                        break;
                                    case -82112775:
                                        if (A0y.equals("variant_3")) {
                                            i4 = 2132040467;
                                            A002 = AbstractC213619x.A00(i4);
                                            break;
                                        }
                                        A002 = 2132040461;
                                        break;
                                    case -82112774:
                                        if (A0y.equals("variant_4")) {
                                            i4 = 2132040468;
                                            A002 = AbstractC213619x.A00(i4);
                                            break;
                                        }
                                        A002 = 2132040461;
                                        break;
                                    case -82112773:
                                        if (A0y.equals("variant_5")) {
                                            i4 = 2132040469;
                                            A002 = AbstractC213619x.A00(i4);
                                            break;
                                        }
                                        A002 = 2132040461;
                                        break;
                                    default:
                                        A002 = 2132040461;
                                        break;
                                }
                                A003 = C23236Bdf.A00.A00(context, fbUserSession, A0O, str2, A002, z);
                            }
                            A003 = context.getString(i3);
                        }
                    } else {
                        str2 = null;
                    }
                    z = false;
                    A0C = MobileConfigUnsafeContext.A0C(C2IT.A01(c2it), 36315645008619241L);
                    C65054Vlt.A0v(A0O);
                    if (A0C) {
                    }
                    A003 = context.getString(i3);
                } else {
                    String str5 = c85085dSR.A00;
                    if (str5 == null) {
                        str5 = "";
                    }
                    boolean z2 = c85085dSR.A03;
                    C65054Vlt.A0v(A0O);
                    A003 = C23236Bdf.A00.A00(context, fbUserSession, A0O, str5, 2132040470, z2);
                }
                C9MH A004 = C9MH.A00();
                A004.A09(A003);
                BE1 be14 = (BE1) A00.first;
                C9MH.A05(A004, be14.A01);
                A004.A0C(be14.A02.actionName);
                A004.A0B(be14.A03);
                A004.A02 = be14.A00;
                A004.A01 = 10032;
                be12 = (BE1) A00.second;
                if (be12 != null) {
                    A004.A0F = Long.valueOf(be12.A01);
                    A004.A0E(be12.A02.actionName);
                    A004.A0D(be12.A03);
                    A004.A03 = be12.A00;
                    A004.A0A(C0PC.A01);
                }
                A004.A06 = FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD;
                C2UR A005 = HeterogeneousMap.A00();
                C2Ri c2Ri = BJS.A02;
                threadPreviewParams = (ThreadPreviewParams) heterogeneousMap.A05(ThreadPreviewParams.A06);
                if (threadPreviewParams != null) {
                    C2IJ c2ij = threadPreviewParams.A01;
                    r4 = c2ij != null ? c2ij.mValue : null;
                    int i5 = A00.second == null ? 1 : 2;
                    BJS bjs = new BJS();
                    bjs.A01 = r4;
                    bjs.A00 = i5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    r4 = bjs;
                }
                A005.A03(c2Ri, r4);
                C2Ri c2Ri2 = C89303ehz.A01;
                C89303ehz c89303ehz = new C89303ehz();
                c89303ehz.A00 = A01;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C9MH.A07(A004, A005, c2Ri2, c89303ehz);
                return C9N8.A00(A004, 8);
            }
            EnumC136106sN enumC136106sN2 = EnumC136106sN.A1L;
            if (string == null) {
                string = context.getString(2132022615);
            }
            if (!C65054Vlt.areEqual(str4, enumC136106sN2.actionName)) {
                i = 1;
            }
            i = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            be1 = new BE1(enumC136106sN2, string, i, 0L);
        }
        A00 = C02460Cn.A00(be1, null);
        Object A0p2 = C5N9.A0p();
        EnumC15320s4 enumC15320s42 = EnumC15320s4.A05;
        InterfaceC71778YoF A042 = C59412zN.A04();
        if (A0p2 != enumC15320s42) {
        }
        C65054Vlt.A16(A0y);
        if (A01 == EnumC82007cVl.A03) {
        }
        if (c02460Cn == null) {
        }
        z = false;
        A0C = MobileConfigUnsafeContext.A0C(C2IT.A01(c2it), 36315645008619241L);
        C65054Vlt.A0v(A0O);
        if (A0C) {
        }
        A003 = context.getString(i3);
        C9MH A0042 = C9MH.A00();
        A0042.A09(A003);
        BE1 be142 = (BE1) A00.first;
        C9MH.A05(A0042, be142.A01);
        A0042.A0C(be142.A02.actionName);
        A0042.A0B(be142.A03);
        A0042.A02 = be142.A00;
        A0042.A01 = 10032;
        be12 = (BE1) A00.second;
        if (be12 != null) {
        }
        A0042.A06 = FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD;
        C2UR A0052 = HeterogeneousMap.A00();
        C2Ri c2Ri3 = BJS.A02;
        threadPreviewParams = (ThreadPreviewParams) heterogeneousMap.A05(ThreadPreviewParams.A06);
        if (threadPreviewParams != null) {
        }
        A0052.A03(c2Ri3, r4);
        C2Ri c2Ri22 = C89303ehz.A01;
        C89303ehz c89303ehz2 = new C89303ehz();
        c89303ehz2.A00 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C9MH.A07(A0042, A0052, c2Ri22, c89303ehz2);
        return C9N8.A00(A0042, 8);
    }

    /* JADX WARN: Code restructure failed: missing block: B:139:0x030e, code lost:
    
        if (r0 != null) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x046a, code lost:
    
        if (r1.A07 == X.EnumC134936q9.A0K) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x0492, code lost:
    
        if (r6 == X.EnumC134936q9.A0K) goto L209;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00a9, code lost:
    
        if (r21 != null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x053e, code lost:
    
        if (r4 == false) goto L243;
     */
    /* JADX WARN: Code restructure failed: missing block: B:296:0x06d5, code lost:
    
        if (r5 != X.C29C.UNREACHABLE_INVITE_BLOCK) goto L291;
     */
    /* JADX WARN: Code restructure failed: missing block: B:302:0x06eb, code lost:
    
        if (((X.C190339Zu) r3).A02(r41) != false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:306:0x0703, code lost:
    
        if (java.util.Arrays.asList(X.C29C.AP_PLUS_MESSAGING_UNREACHABLE_USER, X.C29C.AP_PLUS_MESSAGING_UNREACHABLE_VIOLATING_RECEIVER).contains(r5) == false) goto L308;
     */
    /* JADX WARN: Code restructure failed: missing block: B:380:0x0961, code lost:
    
        if (r13 != null) goto L361;
     */
    /* JADX WARN: Code restructure failed: missing block: B:476:0x074c, code lost:
    
        if (r11.A00.get(1) == false) goto L324;
     */
    /* JADX WARN: Code restructure failed: missing block: B:492:0x0659, code lost:
    
        if (java.util.Arrays.asList(X.C29C.AP_PLUS_MESSAGING_UNREACHABLE_BLOCK_COMPOSER, X.C29C.AP_PLUS_MESSAGING_UNREACHABLE_REQUEST_LIMIT_REACHED, X.C29C.AP_PLUS_MESSAGING_UNREACHABLE_ABUSE_POLICY_VIOLATION).contains(r5) == false) goto L272;
     */
    /* JADX WARN: Code restructure failed: missing block: B:496:0x05f6, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.C59412zN.A04(), 72339472742484317L) == false) goto L260;
     */
    /* JADX WARN: Code restructure failed: missing block: B:502:0x0ae0, code lost:
    
        if (r44.BJN(2378183199215654362L) != false) goto L454;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01ba, code lost:
    
        if (r10 == null) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C02460Cn A0K(FbUserSession fbUserSession, C187689Iy c187689Iy, C59152yt c59152yt, MobileConfigUnsafeContext mobileConfigUnsafeContext, InterfaceC91812fRk interfaceC91812fRk, Capabilities capabilities, HeterogeneousMap heterogeneousMap, HeterogeneousMap heterogeneousMap2, C6q5 c6q5, Object obj, List list, int i, boolean z) {
        EnumC73650Zx3 enumC73650Zx3;
        boolean z2;
        int i2;
        C9MH A00;
        C9IL c9il;
        Integer Bpi;
        AbstractC65060Vlz A03;
        int i3;
        AbstractC65060Vlz A032;
        int i4;
        Object obj2;
        AbstractC65060Vlz A04;
        int i5;
        C9N8 A06;
        int DgX;
        Long A0R;
        int i6;
        boolean z3;
        String A0A;
        boolean z4;
        AbstractC65060Vlz A033;
        int i7;
        AbstractC65060Vlz A034;
        int i8;
        String str;
        AbstractC65060Vlz A035;
        int i9;
        String string;
        C02460Cn c02460Cn;
        C02460Cn c02460Cn2;
        long j;
        C6q5 c6q52 = c6q5;
        C02460Cn c02460Cn3 = null;
        if (c6q5 != null) {
            String DIi = interfaceC91812fRk.DIi();
            if (DIi != null && DIi.equalsIgnoreCase("MSGR_RETROACTIVE_SPAM_COMPOSER_BLOCK")) {
                C13Y c13y = c187689Iy.A0A;
                InterfaceC71778YoF A0Y = C5NB.A0Y(c13y);
                C59152yt c59152yt2 = C59152yt.A0A;
                if (MobileConfigUnsafeContext.A0A(c59152yt2, A0Y, 72339644541111731L) && MobileConfigUnsafeContext.A0A(c59152yt2, C5NB.A0Y(c13y), 72339644542225854L)) {
                    String str2 = c6q52.A0B;
                    C65054Vlt.A0r(str2);
                    Long A1g = AbstractC71823YpB.A1g(str2, 10);
                    if (A1g != null) {
                        C190319Zs c190319Zs = new C190319Zs(A1g.longValue(), A09(interfaceC91812fRk, i));
                        C2Ri c2Ri = C190329Zt.A06;
                        String DIg = interfaceC91812fRk.DIg();
                        if (DIg == null) {
                            DIg = "";
                        }
                        String DId = interfaceC91812fRk.DId();
                        if (DId == null) {
                            DId = "";
                        }
                        long A09 = AbstractC213819z.A09(interfaceC91812fRk.DIe());
                        Long DIf = interfaceC91812fRk.DIf();
                        Long DIh = interfaceC91812fRk.DIh();
                        if (DIh != null) {
                            j = DIh.longValue();
                            c02460Cn = null;
                        } else {
                            c02460Cn = null;
                            j = 0;
                        }
                        c02460Cn3 = c187689Iy.A0M(fbUserSession, new C190329Zt(DIf, DIi, DIg, DId, A09, j), c190319Zs);
                    }
                }
            }
            c02460Cn = null;
            if (DIi == null) {
                C13Y c13y2 = c187689Iy.A0A;
                C65054Vlt.A0r(c13y2.DrS());
                InterfaceC71778YoF A042 = C59412zN.A04();
                C59152yt c59152yt3 = C59152yt.A0A;
                if (((MobileConfigUnsafeContext) A042).BJY(c59152yt3, 72339644541111731L)) {
                    String str3 = c6q52.A0B;
                    C65054Vlt.A0r(str3);
                    Long A1g2 = AbstractC71823YpB.A1g(str3, 10);
                    if (A1g2 != null) {
                        long longValue = A1g2.longValue();
                        Long A092 = A09(interfaceC91812fRk, i);
                        C9NG c9ng = (C9NG) AbstractC21971Cx.A06(fbUserSession, 65756);
                        C190319Zs c190319Zs2 = new C190319Zs(longValue, A092);
                        ConcurrentHashMap concurrentHashMap = c9ng.A01;
                        C190329Zt c190329Zt = (C190329Zt) concurrentHashMap.get(c190319Zs2);
                        if (c190329Zt == null || !c190329Zt.A04.equalsIgnoreCase("MSGR_RETROACTIVE_SPAM_COMPOSER_BLOCK")) {
                            if (A092 != null && ((c190329Zt == null || c190329Zt.A04.equalsIgnoreCase("MARKETPLACE_ID_VERIFICATION_COMPOSER_BLOCK")) && 5 == i)) {
                                boolean z5 = false;
                                if (AbstractC213519w.A0l(((C190309Zr) AbstractC213519w.A0l(c13y2)).A00) == EnumC15320s4.A05 && MobileConfigUnsafeContext.A0A(c59152yt3, C59412zN.A07(), 36315808213641189L)) {
                                    z5 = true;
                                }
                                if (z5) {
                                    if (c190329Zt != null) {
                                        c02460Cn2 = C02460Cn.A00(c190319Zs2, c190329Zt);
                                    } else {
                                        long longValue2 = A092.longValue();
                                        Iterator A17 = AnonymousClass001.A17(concurrentHashMap);
                                        c02460Cn2 = null;
                                        while (A17.hasNext()) {
                                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                                            C190319Zs c190319Zs3 = (C190319Zs) A1B.getKey();
                                            C190329Zt c190329Zt2 = (C190329Zt) A1B.getValue();
                                            Long l = c190319Zs3.A01;
                                            if (l != null && l.longValue() == longValue2 && c190329Zt2.A04.equalsIgnoreCase("MARKETPLACE_ID_VERIFICATION_COMPOSER_BLOCK") && (c02460Cn2 == null || c190329Zt2.A00 > ((C190329Zt) c02460Cn2.second).A00)) {
                                                c02460Cn2 = C02460Cn.A00(c190319Zs3, c190329Zt2);
                                            }
                                        }
                                    }
                                    C190319Zs c190319Zs4 = (C190319Zs) c02460Cn2.first;
                                    C190329Zt c190329Zt3 = (C190329Zt) c02460Cn2.second;
                                    c02460Cn = ((BG0) AbstractC213519w.A0l(c187689Iy.A0B)).A02(fbUserSession, c190329Zt3, c190319Zs4, c190329Zt3.A04);
                                }
                            }
                        } else if (MobileConfigUnsafeContext.A0A(c59152yt3, C5NB.A0Y(c13y2), 72339644542225854L)) {
                            c02460Cn = c187689Iy.A0M(fbUserSession, c190329Zt, c190319Zs2);
                        }
                    }
                }
                c02460Cn3 = c02460Cn;
            }
            String DIj = interfaceC91812fRk.DIj();
            if (DIj != null && DIj.equals(EnumC20753AIe.A04.toString())) {
                if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C5NB.A0Y(c187689Iy.A0A), 72339644541111731L)) {
                    String str4 = c6q52.A0B;
                    C65054Vlt.A0r(str4);
                    Long A1g3 = AbstractC71823YpB.A1g(str4, 10);
                    if (A1g3 != null) {
                        C190319Zs c190319Zs5 = new C190319Zs(A1g3.longValue(), A09(interfaceC91812fRk, i));
                        BG0 bg0 = (BG0) AbstractC213519w.A0l(c187689Iy.A0B);
                        C2Ri c2Ri2 = C190329Zt.A06;
                        String DIg2 = interfaceC91812fRk.DIg();
                        if (DIg2 == null) {
                            DIg2 = "";
                        }
                        String DId2 = interfaceC91812fRk.DId();
                        if (DId2 == null) {
                            DId2 = "";
                        }
                        long A093 = AbstractC213819z.A09(interfaceC91812fRk.DIe());
                        Long DIf2 = interfaceC91812fRk.DIf();
                        Long DIh2 = interfaceC91812fRk.DIh();
                        c02460Cn3 = bg0.A02(fbUserSession, new C190329Zt(DIf2, DIi, DIg2, DId2, A093, DIh2 != null ? DIh2.longValue() : 0L), c190319Zs5, DIi);
                    }
                }
            }
            c02460Cn3 = c02460Cn;
        }
        if (c02460Cn3 != null) {
            return c02460Cn3;
        }
        EnumC21941Cr A01 = EnumC21941Cr.A01(interfaceC91812fRk.Bz2());
        EnumC21941Cr enumC21941Cr = EnumC21941Cr.A0L;
        if (A01 == enumC21941Cr) {
            if (!interfaceC91812fRk.CFl()) {
                i2 = 3;
                A00 = C9MH.A00();
                string = C5NA.A0u(c187689Iy.A03(), interfaceC91812fRk.Dgj(), 2132021442);
                A00.A0B = string;
                i6 = FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD;
                A00.A06 = i6;
                A06 = new C9N8(A00);
                return C02460Cn.A00(i2, A06);
            }
            if (interfaceC91812fRk.Eag() && AbstractC115945pA.A04(i)) {
                i2 = 3;
                A00 = C9MH.A00();
                A04 = A04(c187689Iy.A03(), c187689Iy, A00, 2132021437);
                i5 = 2132021436;
                string = A04.getString(i5);
                A00.A0B = string;
                i6 = FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD;
                A00.A06 = i6;
                A06 = new C9N8(A00);
                return C02460Cn.A00(i2, A06);
            }
        }
        if (i != 201) {
            Object DrS = c187689Iy.A05.DrS();
            C65054Vlt.A0r(DrS);
            if (((C190339Zu) DrS).A02(fbUserSession)) {
                c6q52 = (C6q5) AbstractC65056Vlv.A0o(list);
                return c187689Iy.A0L(fbUserSession, interfaceC91812fRk, c6q52);
            }
        }
        if (AbstractC115945pA.A04(i) || C9ZY.A00(i) || list.size() != 1 || c6q5 == null) {
            return null;
        }
        C29C A012 = c6q52.A01();
        if (A012 == C29C.AP_PLUS_MESSAGING_UNREACHABLE_CONTACT_SAFETY && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322731695819258L)) {
            i2 = 4;
            A00 = C9MH.A00();
            C9MH.A01(A04(c187689Iy.A03(), c187689Iy, A00, 2132021440), A00, 2132021439);
        } else {
            if (A012 != C29C.AP_PLUS_MESSAGING_TO_USER_UNREACHABLE_CONTACT_SAFETY || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322731695819258L)) {
                C65054Vlt.A0r(A012);
                if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320700176417233L)) {
                    if (A012 == C29C.UNREACHABLE_TO_R_RATED_ACCOUNT_INTERACTION) {
                        return A0W(c6q52, c187689Iy, interfaceC91812fRk, fbUserSession);
                    }
                }
                if (z) {
                    int ordinal = A012.ordinal();
                    boolean z6 = true;
                    if (ordinal != 5 && ordinal != 6 && ordinal != 7) {
                        z6 = false;
                    }
                    if (z6) {
                        i2 = 4;
                        A00 = C9MH.A00();
                        if (ordinal != 5) {
                            if (ordinal == 6) {
                                String Dgj = interfaceC91812fRk.Dgj();
                                if (Dgj == null || Dgj.length() == 0) {
                                    A034 = c187689Iy.A03();
                                    i8 = 2132021453;
                                } else {
                                    A035 = c187689Iy.A03();
                                    i9 = 2132021452;
                                    str = C5NA.A0u(A035, interfaceC91812fRk.Dgj(), i9);
                                }
                            } else if (ordinal != 7) {
                                A034 = c187689Iy.A03();
                                i8 = 2132021454;
                            } else {
                                String Dgj2 = interfaceC91812fRk.Dgj();
                                if (Dgj2 == null || Dgj2.length() == 0) {
                                    A034 = c187689Iy.A03();
                                    i8 = 2132021451;
                                } else {
                                    A035 = c187689Iy.A03();
                                    i9 = 2132021450;
                                    str = C5NA.A0u(A035, interfaceC91812fRk.Dgj(), i9);
                                }
                            }
                            A00.A09(str);
                            i6 = 400;
                            A00.A06 = i6;
                            A06 = new C9N8(A00);
                            return C02460Cn.A00(i2, A06);
                        }
                        A034 = c187689Iy.A03();
                        i8 = 2132021449;
                        str = A034.getString(i8);
                        A00.A09(str);
                        i6 = 400;
                        A00.A06 = i6;
                        A06 = new C9N8(A00);
                        return C02460Cn.A00(i2, A06);
                    }
                }
                if (EnumC21941Cr.A01(interfaceC91812fRk.Bz2()) == EnumC21941Cr.A09 && i == 204) {
                    i2 = 4;
                    A00 = C9MH.A00();
                    A034 = c187689Iy.A03();
                    i8 = 2132021447;
                    str = A034.getString(i8);
                    A00.A09(str);
                    i6 = 400;
                    A00.A06 = i6;
                    A06 = new C9N8(A00);
                    return C02460Cn.A00(i2, A06);
                }
                int ordinal2 = A012.ordinal();
                if (ordinal2 == 2) {
                    enumC73650Zx3 = EnumC73650Zx3.A06;
                } else if (ordinal2 == 3) {
                    enumC73650Zx3 = EnumC73650Zx3.A08;
                } else {
                    if (ordinal2 != 4) {
                        HeterogeneousMap A02 = c6q52.A02();
                        EnumC21691Bi enumC21691Bi = ((C134956qB) A02.A06(C134956qB.A01, C134956qB.A02)).A00;
                        C13Y c13y3 = c187689Iy.A09;
                        C65054Vlt.A0r(c13y3.DrS());
                        if (C190359Zw.A00(A012, true)) {
                            return A0X(c6q52, c187689Iy, c13y3, enumC21691Bi);
                        }
                        EnumC44682Qs A002 = c6q52.A00();
                        EnumC44682Qs enumC44682Qs = EnumC44682Qs.A04;
                        if (A002 == enumC44682Qs || interfaceC91812fRk.DgX() == 225) {
                            if (interfaceC91812fRk.DgX() == 225) {
                                Capabilities capabilities2 = c6q52.A06;
                                if (capabilities2 != null) {
                                    boolean z7 = capabilities2.A00.get(1);
                                    z3 = true;
                                }
                                z3 = false;
                                if (!z3 || A002 != enumC44682Qs) {
                                    i2 = 3;
                                    A00 = C9MH.A00();
                                    A03 = c187689Iy.A03();
                                    i3 = 2132024447;
                                    C9MH.A04(A03, A00, i3);
                                    i6 = FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD;
                                }
                            }
                            Capabilities capabilities3 = c6q52.A06;
                            if (capabilities3 == null || !capabilities3.A00(66)) {
                                C65054Vlt.A0r(c187689Iy.A06.DrS());
                                int DgX2 = interfaceC91812fRk.DgX();
                                boolean z8 = (DgX2 == 1 || DgX2 == 15) && A012 == C29C.UNREACHABLE_MESSAGE_REQUESTS_LIMIT_BLOCK;
                                if (z8) {
                                    i2 = 12;
                                    A00 = C9MH.A00();
                                    C9MH.A01(A04(c187689Iy.A03(), c187689Iy, A00, 2132029329), A00, 2132029328);
                                    A00.A06 = 400;
                                    String str5 = c6q52.A0B;
                                    C65054Vlt.A0r(str5);
                                    A0R = AbstractC213619x.A0R(str5);
                                    A00.A0H = A0R;
                                    A00.A0V = String.valueOf(interfaceC91812fRk.DNO());
                                    A06 = new C9N8(A00);
                                    return C02460Cn.A00(i2, A06);
                                }
                                C13Y c13y4 = c187689Iy.A03;
                                C65054Vlt.A0r(c13y4.DrS());
                                int DgX3 = interfaceC91812fRk.DgX();
                                boolean z9 = (DgX3 == 1 || DgX3 == 15) && (interfaceC91812fRk.BOB() & MsgrQuicksnapCountdownGame.HOST_CONFIG_STOP_OUTPUT_NAMED) == 0;
                                if (z9) {
                                    AbstractC213619x.A1O(c187689Iy.A04);
                                    String str6 = c6q52.A0B;
                                    C65054Vlt.A0r(str6);
                                    C42775LkW.A00(EnumC73650Zx3.A0B, fbUserSession, AbstractC213619x.A0R(str6), interfaceC91812fRk.Dfr());
                                    return AbstractC166118Or.A10(c187689Iy.A07(c6q52, String.valueOf(interfaceC91812fRk.DNO())), 11);
                                }
                                C65054Vlt.A0r(c13y4.DrS());
                                boolean z10 = capabilities3 != null && capabilities3.A00(64) && (interfaceC91812fRk.BOB() & MsgrQuicksnapCountdownGame.HOST_CONFIG_STOP_OUTPUT_NAMED) == 0 && ((DgX = interfaceC91812fRk.DgX()) == 1 || DgX == 15) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339472743467368L);
                                if (z10) {
                                    AbstractC213619x.A1O(c187689Iy.A04);
                                    String str7 = c6q52.A0B;
                                    C65054Vlt.A0r(str7);
                                    C42775LkW.A00(EnumC73650Zx3.A0B, fbUserSession, AbstractC213619x.A0R(str7), interfaceC91812fRk.Dfr());
                                    i2 = 11;
                                    A06 = c187689Iy.A06(new C77633bGm(EnumC136106sN.A1Q), c6q52, String.valueOf(interfaceC91812fRk.DNO()), 2132029327, 2132029326);
                                    return C02460Cn.A00(i2, A06);
                                }
                                if (i != 201) {
                                    Object DrS2 = c187689Iy.A05.DrS();
                                    C65054Vlt.A0r(DrS2);
                                }
                                boolean z11 = false;
                                boolean z12 = i == 1;
                                if (!z12) {
                                    ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata = (ThreadViewAiBotParamsMetadata) heterogeneousMap.A05(ThreadViewAiBotParamsMetadata.A14);
                                    if (threadViewAiBotParamsMetadata == null || !threadViewAiBotParamsMetadata.A0d || interfaceC91812fRk.DNO() != null) {
                                        boolean z13 = capabilities3 != null;
                                        if (!z13 && ((interfaceC91812fRk.DgX() != 225 || interfaceC91812fRk.DNO() != null) && (interfaceC91812fRk.DgX() != 1 || capabilities3 != null))) {
                                            z11 = true;
                                        }
                                    }
                                    if (z11) {
                                        return A0Q(c187689Iy, interfaceC91812fRk, mobileConfigUnsafeContext, capabilities, i);
                                    }
                                    boolean A036 = AbstractC115945pA.A03(i);
                                    boolean z14 = false;
                                    if (A036) {
                                        C6qC c6qC = (C6qC) A02.A05(C6qC.A01);
                                        if ((c6qC != null ? c6qC.A00 : null) == EnumC134966qD.WHATSAPP_NOT_ADDRESSABLE) {
                                            z14 = true;
                                        }
                                    }
                                    if (z14 && mobileConfigUnsafeContext.BJN(72341534327579764L)) {
                                        boolean z15 = false;
                                        if (A036) {
                                            C6qC c6qC2 = (C6qC) A02.A05(C6qC.A01);
                                            if ((c6qC2 != null ? c6qC2.A00 : null) == EnumC134966qD.WHATSAPP_NOT_ADDRESSABLE) {
                                                z15 = true;
                                            }
                                        }
                                        boolean z16 = false;
                                        if (z15) {
                                            if (interfaceC91812fRk.Dfr().length() == 0) {
                                                obj2 = EnumC36371Ihv.A04;
                                            } else {
                                                Cyh cyh = (Cyh) AbstractC21971Cx.A06(fbUserSession, 82276);
                                                Long DNO = interfaceC91812fRk.DNO();
                                                String str8 = c6q52.A0B;
                                                C65054Vlt.A0r(str8);
                                                long parseLong = Long.parseLong(str8);
                                                if (DNO != null && parseLong > 0) {
                                                    C13Y c13y5 = cyh.A00;
                                                    if (MobileConfigUnsafeContext.A0C(((JAB) AbstractC213519w.A0l(c13y5)).A02, 72341534327645301L)) {
                                                        JAB jab = (JAB) AbstractC213519w.A0l(c13y5);
                                                        ConcurrentHashMap concurrentHashMap2 = jab.A05;
                                                        Long valueOf = Long.valueOf(parseLong);
                                                        Number number = (Number) concurrentHashMap2.put(DNO, valueOf);
                                                        if (number == null || number.longValue() != parseLong) {
                                                            List singletonList = Collections.singletonList(DNO);
                                                            if (!singletonList.isEmpty()) {
                                                                CopyOnWriteArrayList copyOnWriteArrayList = jab.A08;
                                                                if (!copyOnWriteArrayList.isEmpty() && jab.A07.get(valueOf) == EnumC36371Ihv.A03) {
                                                                    Iterator it = copyOnWriteArrayList.iterator();
                                                                    C65054Vlt.A0r(it);
                                                                    while (it.hasNext()) {
                                                                        B46 b46 = (B46) it.next();
                                                                        ThreadKey threadKey = b46.A00;
                                                                        List asList = Arrays.asList(Long.valueOf(threadKey.A0w()), Long.valueOf(threadKey.A01));
                                                                        ArrayList A11 = AnonymousClass001.A11();
                                                                        for (Object obj3 : asList) {
                                                                            if (AnonymousClass001.A04(obj3) > 0) {
                                                                                A11.add(obj3);
                                                                            }
                                                                        }
                                                                        List A15 = AbstractC65056Vlv.A15(A11);
                                                                        if (!(A15 instanceof Collection) || !A15.isEmpty()) {
                                                                            Iterator it2 = A15.iterator();
                                                                            while (true) {
                                                                                if (!it2.hasNext()) {
                                                                                    break;
                                                                                }
                                                                                if (singletonList.contains(Long.valueOf(AnonymousClass002.A09(it2)))) {
                                                                                    JAB.A00(b46, parseLong);
                                                                                    break;
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        obj2 = ((JAB) AbstractC213519w.A0l(c13y5)).A07.get(valueOf);
                                                        Object obj4 = EnumC36371Ihv.A02;
                                                        if (obj2 == obj4) {
                                                            obj2 = obj4;
                                                        } else {
                                                            JAB jab2 = (JAB) AbstractC213519w.A0l(c13y5);
                                                            MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) jab2.A02;
                                                            if (mobileConfigUnsafeContext2.BJN(72341534327645301L)) {
                                                                ConcurrentHashMap concurrentHashMap3 = jab2.A04;
                                                                if (concurrentHashMap3.putIfAbsent(valueOf, obj) == null) {
                                                                    if (mobileConfigUnsafeContext2.BJN(72341534328693884L)) {
                                                                        long COO = mobileConfigUnsafeContext2.COO(72623009305855526L);
                                                                        Number A0o = C5N9.A0o(valueOf, jab2.A03);
                                                                        if (A0o == null || AbstractC213519w.A0B(A0o, AbstractC213819z.A07(jab2.A00)) >= COO) {
                                                                            try {
                                                                                C5N9.A16(17929).execute(new RunnableC79204bhn(jab2, parseLong));
                                                                            } catch (Exception e) {
                                                                                JAB.A02(jab2, e, parseLong);
                                                                            }
                                                                        }
                                                                    }
                                                                    concurrentHashMap3.remove(valueOf);
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                obj2 = EnumC36371Ihv.A04;
                                            }
                                            if (obj2 != EnumC36371Ihv.A04 && obj2 != EnumC36371Ihv.A02) {
                                                z16 = true;
                                            }
                                        }
                                        if (z16) {
                                            C2UR A003 = HeterogeneousMap.A00();
                                            A003.A02(C26680Dcq.A01, new C26680Dcq(EnumC73650Zx3.A0J));
                                            HeterogeneousMap A004 = A003.A00();
                                            EnumC21941Cr A013 = EnumC21941Cr.A01(interfaceC91812fRk.Bz2());
                                            i2 = 3;
                                            A00 = C9MH.A00();
                                            AbstractC65060Vlz A037 = c187689Iy.A03();
                                            if (A013 == enumC21941Cr) {
                                                A00.A09(C5NA.A0u(A037, c187689Iy.A03().getString(2132029538), 2132021445));
                                            } else {
                                                String str9 = c6q52.A0F;
                                                A00.A09(C5NA.A0u(A037, str9, 2132021443));
                                                A00.A0B = C5NA.A0u(c187689Iy.A03(), str9, 2132021444);
                                            }
                                            A00.A06 = FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD;
                                            A00.A08(A004);
                                            A06 = new C9N8(A00);
                                            return C02460Cn.A00(i2, A06);
                                        }
                                    }
                                    if (capabilities == null || !capabilities.A00(SettingsSyncData.DUET_ENABLED_FIELD_NUMBER) || !mobileConfigUnsafeContext.BJN(72341907988359070L)) {
                                        boolean z17 = false;
                                        if (A036 && (Bpi = interfaceC91812fRk.Bpi()) != null && Bpi.intValue() > 0) {
                                            C65054Vlt.A0r(c187689Iy.A01.DrS());
                                            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJY(c59152yt, 36313291360508454L)) {
                                                z17 = true;
                                            }
                                        }
                                        if (z17) {
                                            return A0N(c187689Iy);
                                        }
                                        String str10 = c6q52.A0B;
                                        if ((str10 == null || !C65054Vlt.areEqual(AbstractC190379Zy.A00.get(str10), obj)) && (C57822wX.A01(114747) != EnumC15320s4.A05 ? !((c9il = (C9IL) heterogeneousMap2.A05(C109845dh.A04)) == null || !c9il.A00) : !(str10 == null || !C65054Vlt.areEqual(AbstractC189579Wk.A00.get(str10), obj)))) {
                                            return A0O(c187689Iy);
                                        }
                                        return null;
                                    }
                                    C57822wX.A01(98439);
                                    C42690LiG.A00(L7X.CLIENT_THREAD_COMPOSER_IMPRESSION, fbUserSession, "");
                                    BF4 bf4 = new BF4();
                                    C44912Sn A0G = C5N9.A0G(C1Oh.A01(fbUserSession).A5f(C24361Oj.A03, AbstractC213419v.A00(453)), 114);
                                    if (InterfaceC07190bl.A00(A0G)) {
                                        C2NJ c2nj = (C2NJ) AbstractC21971Cx.A06(fbUserSession, 81964);
                                        A0G.A0F("event_type", "impression");
                                        A0G.A0F("external_entrypoint", "horizon_bot_message_thread");
                                        A0G.A0F("notif_type", null);
                                        A0G.A0F("origin", null);
                                        A0G.A0F("sub_origin", null);
                                        A0G.A0F("surface", "bot_message_thread");
                                        A0G.A0F(AbstractC213419v.A00(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER), null);
                                        A0G.A0F(TraceFieldType.VideoId, null);
                                        A0G.A0F(AnonymousClass000.A00(SettingsSyncData.SDR_ENABLED_FIELD_NUMBER), null);
                                        A0G.A0F("page_id", null);
                                        A0G.A0E("badge_count", 0L);
                                        A0G.A0E("content_count", 0L);
                                        A0G.A0F("exception", null);
                                        A0G.A0F("ad_device_id", ((C29305FKh) AbstractC213519w.A0l(bf4.A00)).A00());
                                        A0G.A0F("visitation_id", ((C1LO) bf4.A01.DrS()).A03());
                                        A0G.A0F("deeplink", null);
                                        A0G.A0F(AnonymousClass000.A00(SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER), null);
                                        A0G.A0F("attribution_id_v2", c2nj.A0B());
                                        A0G.A0F(Property.SYMBOL_Z_ORDER_SOURCE, null);
                                        A0G.Eg3();
                                    }
                                    if (mobileConfigUnsafeContext.BJN(72341907989276582L)) {
                                        i2 = 33;
                                        A00 = C9MH.A00();
                                        C9MH.A05(A00, 0L);
                                        A032 = c187689Iy.A03();
                                        i4 = 2132019882;
                                    } else if (new C202239xW().A00()) {
                                        i2 = 33;
                                        A00 = C9MH.A00();
                                        C9MH.A05(A00, 0L);
                                        A032 = c187689Iy.A03();
                                        i4 = 2132026722;
                                    } else {
                                        i2 = 3;
                                        A00 = C9MH.A00();
                                        A03 = c187689Iy.A03();
                                        i3 = 2132024325;
                                        C9MH.A04(A03, A00, i3);
                                        i6 = FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD;
                                    }
                                    C9MH.A02(A032, A00, i4);
                                    C9MH.A06(A00, EnumC136106sN.A1H, 1);
                                    A06 = new C9N8(A00);
                                    return C02460Cn.A00(i2, A06);
                                }
                                i2 = 3;
                                A00 = C9MH.A00();
                                A04 = A04(c187689Iy.A03(), c187689Iy, A00, 2132018920);
                                i5 = 2132018919;
                                string = A04.getString(i5);
                                A00.A0B = string;
                                i6 = FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD;
                            } else {
                                i2 = 8;
                                A00 = C9MH.A00();
                                A00.A09(C5NA.A0u(c187689Iy.A03(), c6q52.A0F, 2132037509));
                                A0Y(c187689Iy.A03(), A00, AbstractC166128Os.A1Q(fbUserSession, c187689Iy.A07) ? 2132037508 : 2132037507);
                                C9MH.A02(A05(c187689Iy, A00, EnumC136106sN.A2P), A00, 2132040736);
                                i6 = MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT;
                            }
                        } else {
                            i2 = 2;
                            A00 = C9MH.A00();
                            C13Y c13y6 = c187689Iy.A07;
                            boolean z18 = AbstractC166128Os.A1Q(fbUserSession, c13y6);
                            if (z18) {
                                String str11 = c6q52.A0C;
                                A0A = (str11 == null || str11.length() == 0) ? c187689Iy.A03().getString(2132019863) : C5NA.A0u(c187689Iy.A03(), str11, 2132019871);
                            } else {
                                C6q5 c6q53 = (C6q5) AbstractC65056Vlv.A0o(list);
                                boolean A005 = c6q53 == null ? false : EnumC134936q9.A00(c6q53.A07);
                                C6q5 c6q54 = (C6q5) AbstractC65056Vlv.A0n(list);
                                A0A = A005 ? c187689Iy.A0A(c6q54.A0C, null) : c187689Iy.A0A(c6q54.A0F, z ? interfaceC91812fRk.Dgj() : null);
                            }
                            A00.A09(A0A);
                            if (!AbstractC166128Os.A1Q(fbUserSession, c13y6)) {
                                EnumC134936q9 enumC134936q9 = c6q52.A07;
                                z4 = false;
                            }
                            z4 = true;
                            A00.A0B = z4 ? null : c187689Iy.A03().getString(2132019869);
                            A00.A0E = 0L;
                            C9MH.A02(A05(c187689Iy, A00, EnumC136106sN.A2L), A00, 2132021446);
                            A00.A0F = 0L;
                            A00.A0E((z ? EnumC136106sN.A0s : EnumC136106sN.A20).actionName);
                            if (z) {
                                A033 = c187689Iy.A03();
                                i7 = 2132029344;
                            } else {
                                boolean A014 = ((C1RR) AbstractC213519w.A0l(c187689Iy.A0C)).A01(fbUserSession);
                                A033 = c187689Iy.A03();
                                i7 = 2132021441;
                                if (A014) {
                                    i7 = 2132039257;
                                }
                            }
                            C9MH.A03(A033, A00, i7);
                            i6 = 500;
                        }
                        A00.A06 = i6;
                        A06 = new C9N8(A00);
                        return C02460Cn.A00(i2, A06);
                    }
                    enumC73650Zx3 = EnumC73650Zx3.A07;
                }
                if (capabilities != null) {
                    z2 = true;
                    if (capabilities.A00(21)) {
                    }
                }
                z2 = false;
                i2 = 4;
                A00 = C9MH.A00();
                C9MH.A04(c187689Iy.A03(), A00, z ? 2132021454 : 2132021447);
                A00.A06 = 400;
                C2UR A006 = HeterogeneousMap.A00();
                A006.A02(C26680Dcq.A01, new C26680Dcq(enumC73650Zx3));
                AbstractC23880BqO.A00(A006, new C39799KDn(interfaceC91812fRk, c187689Iy, 8), z2);
                A00.A08(A006.A00());
                AbstractC23880BqO.A00(A00, new C21911Asl(c187689Iy, 6), z2);
                A06 = new C9N8(A00);
                return C02460Cn.A00(i2, A06);
            }
            i2 = 4;
            A00 = C9MH.A00();
            C9MH.A04(c187689Iy.A03(), A00, 2132021438);
        }
        A00.A06 = 400;
        String str12 = c6q52.A0B;
        C65054Vlt.A0r(str12);
        A0R = AbstractC71823YpB.A1g(str12, 10);
    }

    private final C02460Cn A0L(FbUserSession fbUserSession, InterfaceC91812fRk interfaceC91812fRk, C6q5 c6q5) {
        XXO.A01(EnumC67192Wn7.IMPRESSION, fbUserSession);
        C9MH A00 = C9MH.A00();
        A00.A01 = 10024;
        C9MH.A01(A04(A03(), this, A00, 2132030849), A00, 2132030847);
        EnumC136106sN enumC136106sN = EnumC136106sN.A1P;
        C22674BJl c22674BJl = new C22674BJl();
        c22674BJl.A01 = enumC136106sN;
        c22674BJl.A00 = 2132024536;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00.A09 = c22674BJl;
        A00.A0E = AbstractC213719y.A0i();
        C9MH.A02(A03(), A00, 2132030846);
        A00.A0C(EnumC136106sN.A0m.actionName);
        A00.A02 = 2;
        A00.A06 = 400;
        A00.A0V = String.valueOf(interfaceC91812fRk.DNO());
        if (c6q5 != null) {
            String str = c6q5.A0B;
            C65054Vlt.A0r(str);
            A00.A0H = AbstractC213619x.A0R(str);
        }
        return C9N8.A00(A00, 25);
    }

    private final C02460Cn A0M(FbUserSession fbUserSession, C190329Zt c190329Zt, C190319Zs c190319Zs) {
        C9N8 c9n8;
        C02460Cn A02 = ((BG0) AbstractC213519w.A0l(this.A0B)).A02(fbUserSession, c190329Zt, c190319Zs, "MSGR_RETROACTIVE_SPAM_COMPOSER_BLOCK");
        if (A02 == null || (c9n8 = (C9N8) A02.second) == null) {
            return null;
        }
        CharSequence A022 = c9n8.A02();
        CharSequence charSequence = c9n8.A0B;
        C9MH A00 = C9MH.A00();
        A00.A09(A022);
        A00.A0B = charSequence;
        A00.A0H = Long.valueOf(c190319Zs.A00);
        Long l = c190319Zs.A01;
        A00.A0V = l != null ? AbstractC213619x.A0f(l) : "";
        A00.A06 = 550;
        A00.A08(HeterogeneousMap.A03(C190329Zt.A06, c190329Zt));
        A00.A0E = AbstractC213719y.A0i();
        A00.A0J = "retroactive_spam_delete";
        C9MH.A02(A03(), A00, 2132037523);
        A00.A02 = 6;
        A00.A0F = 1L;
        A00.A0L = "retroactive_spam_block";
        C9MH.A03(A03(), A00, 2132037522);
        A00.A03 = 6;
        A00.A0G = 2L;
        A00.A0N = "retroactive_spam_more_options";
        A00.A0F(A03().getString(2132037525));
        A00.A04 = 2;
        A00.A0A(C0PC.A01);
        return C9N8.A00(A00, 18);
    }

    public static C02460Cn A0N(C187689Iy c187689Iy) {
        C9MH A00 = C9MH.A00();
        A00.A01 = 15;
        A00.A0B = C5NA.A0u(A04(c187689Iy.A03(), c187689Iy, A00, 2132022632), c187689Iy.A03().getString(2132029538), 2132022631);
        C9MH.A05(A00, 0L);
        C9MH.A02(c187689Iy.A03(), A00, 2132022633);
        C9MH.A06(A00, EnumC136106sN.A2H, 2);
        A00.A0F = 1L;
        C9MH.A03(c187689Iy.A03(), A00, 2132022634);
        A00.A0E(EnumC136106sN.A2Q.actionName);
        A00.A03 = 2;
        A00.A06 = 1000;
        A00.A0A(C0PC.A01);
        return C02460Cn.A00(22, new C9N8(A00));
    }

    public static C02460Cn A0O(C187689Iy c187689Iy) {
        C9MH A00 = C9MH.A00();
        A00.A01 = 10030;
        C9MH.A01(c187689Iy.A03(), A00, 2132019740);
        A00.A02 = 1;
        C9MH.A05(A00, 0L);
        C9MH.A02(A05(c187689Iy, A00, EnumC136106sN.A0T), A00, 2132019738);
        A00.A02 = 2;
        A00.A0F = 1L;
        A00.A0E(EnumC136106sN.A0U.actionName);
        C9MH.A03(c187689Iy.A03(), A00, 2132019739);
        A00.A0A(C0PC.A01);
        A00.A06 = 500;
        return C02460Cn.A00(2, new C9N8(A00));
    }

    public static C02460Cn A0P(C187689Iy c187689Iy) {
        C9MH A00 = C9MH.A00();
        A0Y(A04(c187689Iy.A03(), c187689Iy, A00, 2132021432), A00, 2132021431);
        C9MH.A02(A05(c187689Iy, A00, EnumC136106sN.A1m), A00, 2132021430);
        A00.A02 = 1;
        A00.A06 = FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD;
        return A0V(A00, 37);
    }

    public static C02460Cn A0Q(C187689Iy c187689Iy, InterfaceC91812fRk interfaceC91812fRk, MobileConfigUnsafeContext mobileConfigUnsafeContext, Capabilities capabilities, int i) {
        HeterogeneousMap A03;
        C9MH A00 = C9MH.A00();
        A00.A09(C5NA.A0u(c187689Iy.A03(), c187689Iy.A03().getString(2132029538), i == 201 ? 2132021448 : 2132021445));
        A00.A06 = FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD;
        if (i == 201) {
            if (MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(17190), 72339236518888411L)) {
                C9MH.A05(A00, 2L);
                C9MH.A02(A05(c187689Iy, A00, EnumC136106sN.A2O), A00, 2132041145);
                C2UR A002 = HeterogeneousMap.A00();
                A002.A02(C26680Dcq.A01, new C26680Dcq(EnumC73650Zx3.A0D));
                A03 = A002.A00();
                A00.A08(A03);
            }
        } else if (capabilities != null && capabilities.A00(21) && mobileConfigUnsafeContext.BJN(2378183199215654362L)) {
            C9MH.A05(A00, 2L);
            C9MH.A02(A05(c187689Iy, A00, EnumC136106sN.A0s), A00, 2132029344);
            A03 = HeterogeneousMap.A03(MKG.A01, A02(interfaceC91812fRk));
            A00.A08(A03);
        }
        return C02460Cn.A00(3, new C9N8(A00));
    }

    public static C02460Cn A0R(C187689Iy c187689Iy, InterfaceC91812fRk interfaceC91812fRk, HeterogeneousMap heterogeneousMap) {
        EnumC136106sN enumC136106sN;
        int i;
        String string;
        int ceil;
        AbstractC65060Vlz A03;
        int i2;
        long BUv = interfaceC91812fRk.BUv();
        EnumC73650Zx3 enumC73650Zx3 = BUv == 8 ? EnumC73650Zx3.A03 : BUv == 16 ? EnumC73650Zx3.A04 : EnumC73650Zx3.A02;
        C9IO c9io = (C9IO) heterogeneousMap.A05(FeatureLimitEducationNoticeComposerDataSource.A08);
        if (c9io == null || !c9io.A00) {
            enumC136106sN = EnumC136106sN.A11;
            i = 2132037119;
        } else {
            enumC136106sN = EnumC136106sN.A10;
            i = 2132024536;
        }
        int A00 = AbstractC213619x.A00(i);
        C9MH A002 = C9MH.A00();
        long DAg = interfaceC91812fRk.DAg();
        InterfaceC14330qM A0R = C5NB.A0R();
        BigInteger valueOf = BigInteger.valueOf(DAg);
        C65054Vlt.A0r(valueOf);
        BigInteger valueOf2 = BigInteger.valueOf(1000L);
        C65054Vlt.A0r(valueOf2);
        BigInteger multiply = valueOf.multiply(valueOf2);
        BigInteger valueOf3 = BigInteger.valueOf(A0R.now());
        C65054Vlt.A0r(valueOf3);
        BigInteger subtract = multiply.subtract(valueOf3);
        C65054Vlt.A0r(subtract);
        if (subtract.signum() > 0) {
            BigInteger valueOf4 = BigInteger.valueOf(86400000000L);
            C65054Vlt.A0r(valueOf4);
            if (subtract.compareTo(valueOf4) < 0) {
                BigInteger valueOf5 = BigInteger.valueOf(82800000L);
                C65054Vlt.A0r(valueOf5);
                int compareTo = subtract.compareTo(valueOf5);
                double doubleValue = subtract.doubleValue();
                if (compareTo < 0) {
                    ceil = (int) Math.ceil(doubleValue / 3600000.0d);
                    A03 = c187689Iy.A03();
                    i2 = 2131886528;
                } else {
                    ceil = (int) Math.ceil(doubleValue / 8.64E7d);
                    A03 = c187689Iy.A03();
                    i2 = 2131886527;
                }
                string = C5NB.A0r(A03, ceil, i2);
                A002.A09(string);
                A0Y(c187689Iy.A03(), A002, 2132037120);
                C9MH.A02(A05(c187689Iy, A002, enumC136106sN), A002, A00);
                A002.A06 = 100;
                C2UR A003 = HeterogeneousMap.A00();
                A003.A02(C26680Dcq.A01, new C26680Dcq(enumC73650Zx3));
                C2Ri c2Ri = BJP.A01;
                boolean A1U = AnonymousClass001.A1U(enumC136106sN, EnumC136106sN.A10);
                BJP bjp = new BJP();
                bjp.A00 = A1U;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C9MH.A07(A002, A003, c2Ri, bjp);
                return A0V(A002, 1);
            }
        }
        string = c187689Iy.A03().getString(2132029374);
        A002.A09(string);
        A0Y(c187689Iy.A03(), A002, 2132037120);
        C9MH.A02(A05(c187689Iy, A002, enumC136106sN), A002, A00);
        A002.A06 = 100;
        C2UR A0032 = HeterogeneousMap.A00();
        A0032.A02(C26680Dcq.A01, new C26680Dcq(enumC73650Zx3));
        C2Ri c2Ri2 = BJP.A01;
        boolean A1U2 = AnonymousClass001.A1U(enumC136106sN, EnumC136106sN.A10);
        BJP bjp2 = new BJP();
        bjp2.A00 = A1U2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C9MH.A07(A002, A0032, c2Ri2, bjp2);
        return A0V(A002, 1);
    }

    public static C02460Cn A0S(C187689Iy c187689Iy, Capabilities capabilities, C6q5 c6q5) {
        int i;
        C9MH A00;
        HeterogeneousMap A02;
        CommunityRoleParticipantMetadata communityRoleParticipantMetadata;
        if (c6q5 != null && (A02 = c6q5.A02()) != null && (communityRoleParticipantMetadata = (CommunityRoleParticipantMetadata) A02.A05(CommunityRoleParticipantMetadata.A01)) != null) {
            Integer num = communityRoleParticipantMetadata.A00;
            AbstractC190299Zq abstractC190299Zq = AbstractC190299Zq.$redex_init_class;
            int intValue = num.intValue();
            if ((intValue == 0 || intValue == 2 || intValue == 3) && (C5N9.A0p() != EnumC15320s4.A05 || (capabilities != null && capabilities.A00(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER)))) {
                i = 8;
                A00 = C9MH.A00();
                C9MH.A05(A00, 0L);
                C9MH.A02(c187689Iy.A03(), A00, 2132035192);
                C9MH.A06(A00, EnumC136106sN.A0k, 1);
                return A0V(A00, i);
            }
        }
        i = 8;
        A00 = C9MH.A00();
        C9MH.A01(A04(c187689Iy.A03(), c187689Iy, A00, 2132035196), A00, 2132035197);
        return A0V(A00, i);
    }

    public static C02460Cn A0T(C187689Iy c187689Iy, Capabilities capabilities, Object obj, List list) {
        int i;
        C9MH A00;
        int i2;
        if (capabilities == null || !capabilities.A00(44) || (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316426687425098L) && !MobileConfigUnsafeContext.A0C(obj, 72341907989473193L))) {
            C6q5 c6q5 = (C6q5) AbstractC65056Vlv.A0o(list);
            if (c6q5 == null || !EnumC134936q9.A00(c6q5.A07)) {
                i = 5;
                A00 = C9MH.A00();
                A00.A09(C5NA.A0u(c187689Iy.A03(), c187689Iy.A03().getString(2132029538), 2132037204));
                i2 = 200;
                A00.A06 = i2;
            } else {
                i = 24;
                A00 = C9MH.A00();
                C9MH.A05(A00, 0L);
                C9MH.A02(c187689Iy.A03(), A00, 2132024562);
                C9MH.A06(A00, EnumC136106sN.A15, 1);
            }
        } else if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314773121934192L)) {
            i = 3;
            A00 = C9MH.A00();
            C9MH.A04(c187689Iy.A03(), A00, 2132024325);
            i2 = FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD;
            A00.A06 = i2;
        } else {
            A00 = C9MH.A00();
            A00.A0E = 0L;
            C9MH.A02(c187689Iy.A03(), A00, 2132024334);
            C9MH.A06(A00, EnumC136106sN.A13, 1);
            C59152yt c59152yt = C59152yt.A0A;
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) obj;
            boolean BJY = mobileConfigUnsafeContext.BJY(c59152yt, 72341907989473193L);
            if (BJY) {
                boolean BJY2 = mobileConfigUnsafeContext.BJY(c59152yt, 72341907989604267L);
                A00.A0F = 0L;
                C9MH.A03(c187689Iy.A03(), A00, 2132019882);
                A00.A0E(EnumC136106sN.A2A.actionName);
                A00.A03 = 2;
                A00.A0A(BJY2 ? C0PC.A00 : C0PC.A01);
            }
            C9MH.A07(A00, HeterogeneousMap.A00(), MKJ.A01, new MKJ(BJY));
            i = 30;
        }
        return A0V(A00, i);
    }

    public static C02460Cn A0U(C187689Iy c187689Iy, List list) {
        C9MH A00 = C9MH.A00();
        A00.A09(list.isEmpty() ? c187689Iy.A03().getString(2132028620) : C5NA.A0u(c187689Iy.A03(), ((C6q5) AbstractC65056Vlv.A0j(list)).A0F, 2132028622));
        C9MH.A01(c187689Iy.A03(), A00, 2132028621);
        A00.A06 = FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD;
        return A0V(A00, 10);
    }

    public static C02460Cn A0V(C9MH c9mh, Object obj) {
        return new C02460Cn(obj, new C9N8(c9mh));
    }

    public static C02460Cn A0W(C6q5 c6q5, C187689Iy c187689Iy, InterfaceC91812fRk interfaceC91812fRk, FbUserSession fbUserSession) {
        R2Z.A00(EnumC53896QmT.UNREACHABLE_TO_R_RATED_ACCOUNT_INTERACTION, EnumC53915Qmm.COMPOSER_BLOCK_LOAD, EnumC53897QmU.IMPRESSION, fbUserSession);
        int i = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343445586327678L) ? 2132036510 : 2132036509;
        C9MH A00 = C9MH.A00();
        A00.A01 = 10031;
        A0Y(A04(c187689Iy.A03(), c187689Iy, A00, 2132036511), A00, i);
        C9MH.A02(c187689Iy.A03(), A00, 2132036508);
        C9MH.A06(A00, EnumC136106sN.A0d, 2);
        A00.A06 = 400;
        String str = c6q5.A0B;
        C65054Vlt.A0r(str);
        A00.A0H = AbstractC213619x.A0R(str);
        A00.A0V = String.valueOf(interfaceC91812fRk.DNO());
        return C02460Cn.A00(34, new C9N8(A00));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C02460Cn A0X(C6q5 c6q5, C187689Iy c187689Iy, C13X c13x, Enum r14) {
        AbstractC65060Vlz A03;
        int i;
        String str;
        int i2;
        AbstractC65060Vlz A05;
        int i3;
        C9MH A00 = C9MH.A00();
        String str2 = c6q5.A0F;
        int ordinal = r14.ordinal();
        if (ordinal == 5 || ordinal == 4) {
            A03 = c187689Iy.A03();
            i = 2132037087;
        } else {
            A03 = c187689Iy.A03();
            if (ordinal == 3) {
                str = C5NA.A0u(A03, str2, 2132037088);
                C65054Vlt.A0r(str);
                A00.A0B = str;
                A00.A06 = 400;
                String str3 = c6q5.A0B;
                C65054Vlt.A0r(str3);
                A00.A0H = AbstractC213619x.A0R(str3);
                if (MobileConfigUnsafeContext.A0C(C5NB.A0Z(c13x), 36317942807409372L)) {
                    if (ordinal == 5) {
                        A00.A0E = 0L;
                        A05 = A05(c187689Iy, A00, EnumC136106sN.A2D);
                        i3 = 2132018134;
                    } else {
                        if (ordinal == 4) {
                            A00.A0E = 0L;
                            C9MH.A02(A05(c187689Iy, A00, EnumC136106sN.A0c), A00, 2132020293);
                            i2 = 15;
                            return C02460Cn.A00(Integer.valueOf(i2), new C9N8(A00));
                        }
                        if (ordinal == 3) {
                            A00.A0E = 0L;
                            A05 = A05(c187689Iy, A00, EnumC136106sN.A21);
                            i3 = 2132037433;
                        }
                    }
                    C9MH.A02(A05, A00, i3);
                    A00.A02 = 1;
                }
                if (ordinal == 5) {
                    if (ordinal != 4) {
                        i2 = 14;
                        if (ordinal != 3) {
                            i2 = 16;
                        }
                    }
                    i2 = 15;
                } else {
                    i2 = 13;
                }
                return C02460Cn.A00(Integer.valueOf(i2), new C9N8(A00));
            }
            i = 2132021447;
        }
        str = A03.getString(i);
        C65054Vlt.A0r(str);
        A00.A0B = str;
        A00.A06 = 400;
        String str32 = c6q5.A0B;
        C65054Vlt.A0r(str32);
        A00.A0H = AbstractC213619x.A0R(str32);
        if (MobileConfigUnsafeContext.A0C(C5NB.A0Z(c13x), 36317942807409372L)) {
        }
        if (ordinal == 5) {
        }
        return C02460Cn.A00(Integer.valueOf(i2), new C9N8(A00));
    }

    public static void A0Y(Resources resources, C9MH c9mh, int i) {
        c9mh.A0B = resources.getString(i);
        c9mh.A0E = 0L;
    }

    public static final boolean A0Z(Capabilities capabilities, Integer num, int i) {
        if (AbstractC115945pA.A02(i)) {
            return (capabilities != null && capabilities.A00(SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER)) || ((java.util.Map) C2UO.A00.getValue()).get(num) == C2UO.A04;
        }
        return false;
    }
}
