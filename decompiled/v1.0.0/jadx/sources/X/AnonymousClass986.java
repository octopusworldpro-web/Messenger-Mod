package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.LoggingOption;
import com.facebook.sdk.mca.MailboxSDK$MentionsParams;
import com.facebook.sdk.mca.MailboxSDK$Reply;
import com.facebook.sdk.mca.MailboxSDK$SendHotEmojiMessageOptionalParams;
import com.facebook.sdk.mca.MailboxSDK$SendTextMessageOptionalParams;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.xapp.messaging.composer.send.metadata.MetaAiE2eeEntrypointMetadata;
import com.facebook.xapp.messaging.composer.send.metadata.SubsequentSendMetadata;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.base.Optional;
import com.meta.foa.facebook.performancelogging.s2s.FBFOAMessagingSendToSentLogger;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.986, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass986 implements InterfaceC23081BaJ {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A07;
    public final C13Y A0C;
    public final ThreadKey A0J;
    public final C183218zZ A0K;
    public final PUU A0L;
    public final C8Fz A0M;
    public final InterfaceC57483SYe A0N;
    public final HeterogeneousMap A0O;
    public final List A0Q;
    public final C13Y A04 = new C57762wR(49433);
    public final C13Y A0I = new C57742wP(18192);
    public final C13Y A0B = new C57742wP(65567);
    public final C13Y A06 = new C57762wR(66378);
    public final C13Y A08 = new C57742wP(66379);
    public final C13Y A09 = new C57742wP(66377);
    public final C13Y A0F = new C57742wP(66373);
    public final C13Y A0A = new C57762wR(65711);
    public final C13Y A0H = new C57762wR(66380);
    public final C13Y A0E = new C57762wR(65715);
    public final C13Y A02 = new C57742wP(49196);
    public final C13Y A03 = new C57742wP(66117);
    public final C13Y A0G = new C57742wP(66328);
    public final C13Y A0D = new C57742wP(115177);
    public final C13Y A05 = new C57762wR(66375);
    public final Optional A0P = AbstractC58782yE.A02(18061);
    public final C0T4 A0R = new C0SE(new C21841ArY(this, 56));

    public AnonymousClass986(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C183218zZ c183218zZ, PUU puu, C8Fz c8Fz, InterfaceC57483SYe interfaceC57483SYe, HeterogeneousMap heterogeneousMap, List list) {
        this.A00 = context;
        this.A0O = heterogeneousMap;
        this.A0J = threadKey;
        this.A0N = interfaceC57483SYe;
        this.A0M = c8Fz;
        this.A0L = puu;
        this.A0K = c183218zZ;
        this.A01 = fbUserSession;
        this.A0Q = list;
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 33000);
        this.A0C = AbstractC21971Cx.A01(fbUserSession, 16712);
    }

    @Override // X.BU3
    public String CWD() {
        return "SdkTextMessageSendBinder";
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0057, code lost:
    
        if (((X.AQU) r1).A02(r6.A02) == false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0039, code lost:
    
        if (r3.A01(r1, ((X.AQB) X.AbstractC213519w.A0l(r5.A05)).A00(r2, r1)) != false) goto L8;
     */
    @Override // X.BU3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean ENs(InterfaceC57532Sa7 interfaceC57532Sa7) {
        boolean z;
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        if (interfaceC57532Sa7 instanceof C115195ne) {
            Object DrS = this.A0G.DrS();
            C65054Vlt.A0r(DrS);
            C115195ne c115195ne = (C115195ne) interfaceC57532Sa7;
            if (((AQO) DrS).A02(c115195ne.A03) != null) {
                BDq bDq = (BDq) AbstractC213519w.A0l(this.A0D);
                FbUserSession fbUserSession = this.A01;
                ThreadKey threadKey = this.A0J;
            }
            if (this.A0J.A1A()) {
                Object DrS2 = this.A09.DrS();
                C65054Vlt.A0r(DrS2);
                z = true;
            }
            z = false;
            if (AFX.A00(this.A00, c115195ne.A01) || z) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:146:0x042b, code lost:
    
        if (r9.A00 != true) goto L141;
     */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0505  */
    /* JADX WARN: Type inference failed for: r9v61, types: [com.facebook.sdk.mca.MailboxSDK$MagicWords] */
    @Override // X.BU3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GEp(FbUserSession fbUserSession, ThreadKey threadKey, C5S8 c5s8, InterfaceC57532Sa7 interfaceC57532Sa7, String str, String str2, boolean z) {
        long A00;
        Integer num;
        FBFOAMessagingSendToSentLogger fBFOAMessagingSendToSentLogger;
        MailboxSDK$MentionsParams mailboxSDK$MentionsParams;
        boolean z2;
        InterfaceC57532Sa7 interfaceC57532Sa72;
        long j;
        A79 A0V;
        int i;
        String str3;
        AQX aqx;
        String str4;
        C8Fz c8Fz;
        C8Fz c8Fz2;
        Long l;
        Long A1g;
        C65054Vlt.A17(threadKey, 0);
        C65054Vlt.A17(interfaceC57532Sa7, 1);
        C65054Vlt.A17(fbUserSession, 3);
        C1LZ.A03.i("SdkTextMessageSendBinder", C0PJ.A0c("sendMessage: type=TEXT otid=", interfaceC57532Sa7.Cm6()));
        if (interfaceC57532Sa7 instanceof C115195ne) {
            C115195ne c115195ne = (C115195ne) interfaceC57532Sa7;
            MailboxSDK$Reply A002 = AQV.A00.A00(interfaceC57532Sa7);
            String str5 = c115195ne.A0A;
            if (str5 == null || (A1g = AbstractC71823YpB.A1g(str5, 10)) == null) {
                AbstractC213619x.A1O(this.A0I);
                A00 = C0DA.A00();
            } else {
                A00 = A1g.longValue();
            }
            C113235jm c113235jm = C113235jm.A00;
            AQX aqx2 = (AQX) c115195ne.CZl(c113235jm);
            boolean A1e = threadKey.A1e();
            boolean z3 = A1e && aqx2 != null && aqx2.A05 != null && (z ? !((l = aqx2.A01) == null || l.longValue() != A00) : aqx2.A06);
            String valueOf = String.valueOf(A00);
            C58792yF c58792yF = new C58792yF();
            if (((C1Qo) this.A0C.DrS()).A07(threadKey, "send_text")) {
                C55105RKo c55105RKo = new C55105RKo(valueOf, new C52001PpS(this, 8));
                c58792yF.element = c55105RKo;
                C56668Rzi.A01(threadKey, (C56668Rzi) this.A0R.getValue(), null, interfaceC57532Sa7, valueOf, null, null, null, new C52369Pw0(c55105RKo, 4));
            }
            boolean A1F = threadKey.A1F();
            if (A1F) {
                FBFOAMessagingSendToSentLogger A003 = A6q.A00(fbUserSession, Integer.valueOf(str5 != null ? str5.hashCode() : 0));
                if (A003 != null) {
                    A003.onLogBS2SStart();
                }
            }
            if (str5 != null) {
                num = Integer.valueOf(str5.hashCode());
                fBFOAMessagingSendToSentLogger = A6q.A00(fbUserSession, num);
                if (fBFOAMessagingSendToSentLogger != null) {
                    StringBuilder sb = new StringBuilder("SdkTextMessageSendBinder:");
                    sb.append(num);
                    fBFOAMessagingSendToSentLogger.onLogAppApiEntry(sb.toString());
                }
            } else {
                num = null;
                fBFOAMessagingSendToSentLogger = null;
            }
            Optional optional = this.A0P;
            optional.orNull();
            C13Y c13y = this.A04;
            Object DrS = c13y.DrS();
            C65054Vlt.A0r(DrS);
            int A004 = AQY.A00((C135326qv) DrS, c115195ne);
            String str6 = c115195ne.A09;
            if (A004 != 0) {
                if (str6 != null) {
                    this.A0N.Ekr(this.A00, fbUserSession, threadKey, null, str6, true);
                }
                if (num != null && (c8Fz2 = this.A0M) != null) {
                    AbstractC134736pk.A01(c8Fz2, "SEND_MESSAGE_API_START", num.intValue());
                }
                C65054Vlt.A0r(this.A06.DrS());
                LoggingOption A005 = AQZ.A00(null, c5s8 != null ? Integer.valueOf(c5s8.id) : null, Integer.valueOf(this.A0N.DMY(threadKey, true)), Long.valueOf(A00), num, str6, str2, str);
                if (fBFOAMessagingSendToSentLogger != null) {
                    fBFOAMessagingSendToSentLogger.onLogSDKApi("sendHotEmojiMessageWithThreadIdentifier");
                    fBFOAMessagingSendToSentLogger.onLogClientTriggerMailboxSdk();
                }
                if (optional.orNull() != null) {
                    Object DrS2 = c13y.DrS();
                    C65054Vlt.A0r(DrS2);
                    AQY.A00((C135326qv) DrS2, c115195ne);
                }
                optional.orNull();
                Object DrS3 = this.A0B.DrS();
                C65054Vlt.A0r(DrS3);
                String A03 = ((C177468p4) DrS3).A03(threadKey);
                Object DrS4 = c13y.DrS();
                C65054Vlt.A0r(DrS4);
                int A006 = AQY.A00((C135326qv) DrS4, c115195ne);
                C65054Vlt.A0r(this.A0A.DrS());
                AFZ afz = (AFZ) interfaceC57532Sa7.CZl(AFY.A00);
                String A02 = A64.A02(threadKey, afz != null ? afz.A00 : null);
                String A007 = A02 != null ? AbstractC52128Prm.A00(A02, C92368fay.A00) : null;
                C91034gO c91034gO = (C91034gO) this.A07.DrS();
                String str7 = c115195ne.A03;
                if (A007 == null) {
                    C3B6 A0T = AbstractC213519w.A0T(c91034gO, 0);
                    C48642ex A07 = AbstractC61763Ao.A07(A0T);
                    MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                    int A032 = AbstractC61763Ao.A03(A07, "sendHotEmojiMessageWithThreadIdentifier");
                    boolean GBz = A0T.GBz(new MH9(A04, A07, AbstractC48652ey.A01(A005), A002, c91034gO, A03, str7, A032, A006));
                    if (!GBz) {
                        A07.cancel(false);
                        A04.cancel(false);
                    }
                    AbstractC213519w.A1X(GBz, A032);
                    A0V = new A79(A07, A04);
                    A0V.A01(new C52234Pta(3, interfaceC57532Sa7, fbUserSession, c115195ne, this, threadKey, c58792yF));
                    i = 5;
                } else {
                    MailboxSDK$SendHotEmojiMessageOptionalParams mailboxSDK$SendHotEmojiMessageOptionalParams = new MailboxSDK$SendHotEmojiMessageOptionalParams();
                    mailboxSDK$SendHotEmojiMessageOptionalParams.dataclassParams = A007;
                    C3B6 Atd = c91034gO.mMailboxApiHandleMetaProvider.Atd(0);
                    C48642ex c48642ex = new C48642ex(Atd);
                    MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
                    int A008 = AbstractC48652ey.A00("sendHotEmojiMessageWithThreadIdentifierAndOptionalParams", "mca");
                    c48642ex.A00 = A008;
                    boolean GBz2 = Atd.GBz(new KEP(mailboxFutureImpl, c48642ex, AbstractC48652ey.A01(A005), A002, mailboxSDK$SendHotEmojiMessageOptionalParams, c91034gO, A03, str7, A008, A006));
                    if (!GBz2) {
                        c48642ex.cancel(false);
                        mailboxFutureImpl.cancel(false);
                    }
                    AbstractC48652ey.A07(A008, Boolean.valueOf(GBz2));
                    A0V = new A79(c48642ex, mailboxFutureImpl);
                    A0V.A01(new C52234Pta(4, interfaceC57532Sa7, fbUserSession, c115195ne, this, threadKey, c58792yF));
                    i = 6;
                }
            } else {
                C65054Vlt.A0r(this.A06.DrS());
                Integer valueOf2 = c5s8 != null ? Integer.valueOf(c5s8.id) : null;
                InterfaceC57483SYe interfaceC57483SYe = this.A0N;
                Integer valueOf3 = Integer.valueOf(interfaceC57483SYe.DMY(threadKey, true));
                Long valueOf4 = Long.valueOf(A00);
                LoggingOption A009 = AQZ.A00(null, valueOf2, valueOf3, valueOf4, num, str6, str2, str);
                if (str6 != null) {
                    interfaceC57483SYe.Ekr(this.A00, fbUserSession, threadKey, null, str6, true);
                }
                C9fW c9fW = (C9fW) c115195ne.CZl(C112085ht.A00);
                if (num != null && (c8Fz = this.A0M) != null) {
                    int intValue = num.intValue();
                    AbstractC134736pk.A01(c8Fz, "SEND_MESSAGE_API_START", intValue);
                    c8Fz.ABW(intValue, "word_effect", String.valueOf(c9fW != null));
                }
                AP9 ap9 = (AP9) c115195ne.CZl(AP8.A00);
                String str8 = ap9 != null ? ap9.A01 : null;
                MailboxSDK$SendTextMessageOptionalParams mailboxSDK$SendTextMessageOptionalParams = new MailboxSDK$SendTextMessageOptionalParams();
                CharSequence charSequence = c115195ne.A02;
                if (charSequence != null) {
                    Object DrS5 = this.A08.DrS();
                    C65054Vlt.A0r(DrS5);
                    mailboxSDK$MentionsParams = ((C20918AQb) DrS5).A00(threadKey, charSequence);
                } else {
                    mailboxSDK$MentionsParams = null;
                }
                mailboxSDK$SendTextMessageOptionalParams.mentions = mailboxSDK$MentionsParams;
                mailboxSDK$SendTextMessageOptionalParams.reply = A002;
                mailboxSDK$SendTextMessageOptionalParams.senderId = Long.valueOf(AbstractC20919AQc.A00(fbUserSession));
                C137316ub c137316ub = (C137316ub) c115195ne.CZl(C112115hw.A00);
                mailboxSDK$SendTextMessageOptionalParams.powerUpStyle = c137316ub != null ? Integer.valueOf(c137316ub.A00.serverConstant) : null;
                AQe aQe = (AQe) c115195ne.CZl(C20920AQd.A00);
                mailboxSDK$SendTextMessageOptionalParams.platformToken = aQe != null ? aQe.A00 : null;
                if (c9fW != null) {
                    List list = c9fW.A00;
                    if (!list.isEmpty()) {
                        StringBuilder A0s = AnonymousClass001.A0s();
                        StringBuilder A0s2 = AnonymousClass001.A0s();
                        int i2 = 0;
                        for (Object obj : list) {
                            int i3 = i2 + 1;
                            if (i2 < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            C22547BDz c22547BDz = (C22547BDz) obj;
                            if (i2 != 0) {
                                A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                                A0s2.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                            }
                            A0s.append(c22547BDz.A01);
                            A0s2.append(c22547BDz.A00);
                            i2 = i3;
                        }
                        final String obj2 = A0s.toString();
                        final String obj3 = A0s2.toString();
                        mailboxSDK$SendTextMessageOptionalParams.magicWords = new Object(obj2, obj3) { // from class: com.facebook.sdk.mca.MailboxSDK$MagicWords
                            public final String magicWordLengths;
                            public final String magicWordOffsets;

                            {
                                this.magicWordOffsets = obj2;
                                this.magicWordLengths = obj3;
                            }
                        };
                    }
                }
                C58792yF c58792yF2 = new C58792yF();
                C65054Vlt.A0r(this.A09.DrS());
                MailboxSDK$MentionsParams mailboxSDK$MentionsParams2 = mailboxSDK$SendTextMessageOptionalParams.mentions;
                String str9 = mailboxSDK$MentionsParams2 != null ? mailboxSDK$MentionsParams2.mentionTypes : null;
                if (str9 != null) {
                    List A0I = AbstractC61833Aw.A0I(str9, ", ", 0);
                    java.util.Set A0R = AbstractC57732wO.A0R(AQU.A00(threadKey, EnumC168848aH.A03).toString(), AQU.A00(threadKey, EnumC168848aH.A04).toString());
                    if (!(A0I instanceof Collection) || !A0I.isEmpty()) {
                        Iterator it = A0I.iterator();
                        while (it.hasNext()) {
                            if (A0R.contains(it.next())) {
                                z2 = true;
                                break;
                            }
                        }
                    }
                }
                z2 = false;
                boolean A1O = threadKey.A1O();
                if (A1O || threadKey.A15() || z2) {
                    c58792yF2.element = AbstractC213619x.A0W();
                }
                if (A1O) {
                    C191409bp c191409bp = (C191409bp) AbstractC213519w.A0l(this.A03);
                    String str10 = (String) c58792yF2.element;
                    c191409bp.A01(interfaceC57532Sa7, str10 != null ? C0PJ.A0c("biz_ai_agent_", str10) : null);
                }
                SubsequentSendMetadata subsequentSendMetadata = (SubsequentSendMetadata) c115195ne.CZl(C20710AFf.A00);
                boolean z4 = subsequentSendMetadata != null;
                boolean A1A = threadKey.A1A();
                if (A1A && z2) {
                    API api = API.A00;
                    String obj4 = ((C5UI) this.A02.DrS()).A04.toString();
                    MetaAiE2eeEntrypointMetadata metaAiE2eeEntrypointMetadata = (MetaAiE2eeEntrypointMetadata) c115195ne.CZl(BLU.A00);
                    interfaceC57532Sa72 = c115195ne.A8x(api, new C21991Au7(obj4, metaAiE2eeEntrypointMetadata != null ? metaAiE2eeEntrypointMetadata.A00 : null, true, A1A, z4));
                } else {
                    interfaceC57532Sa72 = c115195ne;
                }
                AQX aqx3 = (AQX) c115195ne.CZl(c113235jm);
                if (aqx3 != null && (str3 = aqx3.A05) != null) {
                    if (A1e) {
                        if (z3) {
                            str4 = aqx3.A03;
                        } else {
                            str4 = null;
                            valueOf4 = null;
                        }
                        aqx = new AQX(aqx3.A00, valueOf4, aqx3.A04, str3, aqx3.A02, str4, aqx3.A06);
                    } else {
                        aqx = new AQX(aqx3.A00, null, aqx3.A04, null, null, null, false);
                    }
                    interfaceC57532Sa72 = interfaceC57532Sa72.A8x(c113235jm, aqx);
                }
                Object DrS6 = this.A0F.DrS();
                C65054Vlt.A0r(DrS6);
                C65054Vlt.A17(interfaceC57532Sa72, 0);
                mailboxSDK$SendTextMessageOptionalParams.readonlyMetadata = APB.A01(APB.A00((APB) DrS6, interfaceC57532Sa72, !A1F));
                Object DrS7 = this.A0A.DrS();
                C65054Vlt.A0r(DrS7);
                mailboxSDK$SendTextMessageOptionalParams.dataclassParams = ((C1851897w) DrS7).A00(fbUserSession, threadKey, this.A0O, interfaceC57532Sa7, (String) c58792yF2.element, this.A0Q);
                mailboxSDK$SendTextMessageOptionalParams.blockedByOtids = c115195ne.A0B;
                String obj5 = threadKey.A07.toString();
                mailboxSDK$SendTextMessageOptionalParams.threadType = obj5;
                if ("ONE_TO_ONE".equals(obj5)) {
                    j = threadKey.A02;
                } else {
                    if ("GROUP".equals(obj5)) {
                        j = threadKey.A04;
                    }
                    C15700sj.A0F("SdkTextMessageSendBinder", C0PJ.A0X("Executing sendTextMessageWithThreadIdentifier for localDataId: ", A00));
                    if (fBFOAMessagingSendToSentLogger != null) {
                        fBFOAMessagingSendToSentLogger.onLogSDKApi("sendTextMessageWithThreadIdentifier");
                        fBFOAMessagingSendToSentLogger.onLogClientTriggerMailboxSdk();
                    }
                    optional.orNull();
                    optional.orNull();
                    C91034gO c91034gO2 = (C91034gO) this.A07.DrS();
                    Object DrS8 = this.A0B.DrS();
                    C65054Vlt.A0r(DrS8);
                    String A033 = ((C177468p4) DrS8).A03(threadKey);
                    AQX aqx4 = (AQX) c115195ne.CZl(c113235jm);
                    if (z3 || aqx4 == null || (r3 = aqx4.A03) == null) {
                        String str11 = c115195ne.A03;
                    }
                    A0V = c91034gO2.A0V(A009, mailboxSDK$SendTextMessageOptionalParams, A033, str11);
                    A0V.A01(new C20925AQm(fbUserSession, threadKey, c5s8, this, interfaceC57532Sa7, c115195ne, num, str8, c58792yF, c58792yF2, A00, z2, z4));
                    i = 4;
                }
                mailboxSDK$SendTextMessageOptionalParams.threadFbid = String.valueOf(j);
                C15700sj.A0F("SdkTextMessageSendBinder", C0PJ.A0X("Executing sendTextMessageWithThreadIdentifier for localDataId: ", A00));
                if (fBFOAMessagingSendToSentLogger != null) {
                }
                optional.orNull();
                optional.orNull();
                C91034gO c91034gO22 = (C91034gO) this.A07.DrS();
                Object DrS82 = this.A0B.DrS();
                C65054Vlt.A0r(DrS82);
                String A0332 = ((C177468p4) DrS82).A03(threadKey);
                AQX aqx42 = (AQX) c115195ne.CZl(c113235jm);
                if (z3) {
                }
                String str112 = c115195ne.A03;
                A0V = c91034gO22.A0V(A009, mailboxSDK$SendTextMessageOptionalParams, A0332, str112);
                A0V.A01(new C20925AQm(fbUserSession, threadKey, c5s8, this, interfaceC57532Sa7, c115195ne, num, str8, c58792yF, c58792yF2, A00, z2, z4));
                i = 4;
            }
            A0V.A00(new C51885PnS(c58792yF, i));
        }
    }
}
