package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.magicwords.model.MagicWordRange;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.messages.AdminMessageCta;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessageRepliedTo;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.messages.ProfileRange;
import com.facebook.messaging.model.messages.ReactionMetaData;
import com.facebook.messaging.model.platformmetadata.common.PlatformMetadata;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickRepliesPlatformMetadata;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyItem;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyTypePlatformMetadata;
import com.facebook.messaging.model.send.SendError;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.pinnedmessages.model.PinnedMessageMetadata;
import com.facebook.messaging.powerups.model.MessagePowerup;
import com.facebook.messenger.orca.ChildResultSetUtils;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.CQLResultSetImpl;
import com.facebook.msys.mci.JQLResultSet;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionCount;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionsCount;
import com.facebook.xapp.messaging.threadview.model.aibotforwarded.AiForwardedMetadata;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.facebook.xapp.messaging.threadview.model.audio.micdrop.MicdropForwardMetadata;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.facebook.xapp.messaging.threadview.model.businessfeedback.BusinessFeedbackMetadata;
import com.facebook.xapp.messaging.threadview.model.contentbranding.ContentBrandingMetadata;
import com.facebook.xapp.messaging.threadview.model.mustache.MustacheActionMetadata;
import com.facebook.xapp.messaging.threadview.model.note.NoteMetadata;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;
import com.facebook.xapp.messaging.threadview.model.wearablesattribution.WearablesAttributionMessageMetadata;
import com.facebook.xapp.messaging.threadview.model.xma.logging.XmaContentLoggingMetadata;
import com.google.common.base.Optional;
import com.google.common.collect.HashMultimap;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Y3, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7Y3 {
    public static final String A07 = C7Y3.class.getName();
    public final FbUserSession A00;
    public final Optional A06;
    public final C13Y A03 = C57742wP.A02(66116);
    public final C13Y A04 = C57742wP.A02(163853);
    public final C13Y A01 = C5NA.A0L();
    public final C13Y A02 = C57742wP.A02(66115);
    public final C0T4 A05 = AbstractC213519w.A1D(new C65108Vms(this, 9));

    public C7Y3(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
        this.A06 = AbstractC28461dY.A02(fbUserSession, 18043);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x0410, code lost:
    
        if (r6 == null) goto L173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:462:0x0988, code lost:
    
        if (r8.length() > 0) goto L468;
     */
    /* JADX WARN: Code restructure failed: missing block: B:571:0x0be0, code lost:
    
        if (r16 != false) goto L573;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01c9, code lost:
    
        if (r6.intValue() <= 0) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:738:0x0df0, code lost:
    
        if (r77 == 3) goto L689;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0223, code lost:
    
        if (r16 == false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002d, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.C190899ap.A00(r1), 36315765259118513L) == false) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:193:0x05e7  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0609  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0626 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0711  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x071f  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x0747  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x07ad  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x0dbb A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:365:0x0d49  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x0d54  */
    /* JADX WARN: Removed duplicated region for block: B:394:0x0844  */
    /* JADX WARN: Removed duplicated region for block: B:398:0x086e  */
    /* JADX WARN: Removed duplicated region for block: B:468:0x09ab  */
    /* JADX WARN: Removed duplicated region for block: B:476:0x0a05  */
    /* JADX WARN: Removed duplicated region for block: B:486:0x0a36  */
    /* JADX WARN: Removed duplicated region for block: B:491:0x0a50  */
    /* JADX WARN: Removed duplicated region for block: B:495:0x0a65  */
    /* JADX WARN: Removed duplicated region for block: B:508:0x0a8c  */
    /* JADX WARN: Removed duplicated region for block: B:556:0x0bae  */
    /* JADX WARN: Removed duplicated region for block: B:563:0x0bcf  */
    /* JADX WARN: Removed duplicated region for block: B:574:0x0bfb  */
    /* JADX WARN: Removed duplicated region for block: B:577:0x0c07  */
    /* JADX WARN: Removed duplicated region for block: B:580:0x0c0f  */
    /* JADX WARN: Removed duplicated region for block: B:583:0x0c17  */
    /* JADX WARN: Removed duplicated region for block: B:612:0x0c8c  */
    /* JADX WARN: Removed duplicated region for block: B:613:0x0c8e  */
    /* JADX WARN: Removed duplicated region for block: B:617:0x0c98  */
    /* JADX WARN: Removed duplicated region for block: B:619:0x0ca0  */
    /* JADX WARN: Removed duplicated region for block: B:686:0x0505  */
    /* JADX WARN: Removed duplicated region for block: B:695:0x0525  */
    /* JADX WARN: Removed duplicated region for block: B:696:0x0536  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final MessagesCollection A01(EnumC53702oO enumC53702oO, ThreadKey threadKey, C7Y3 c7y3, C134686pd c134686pd, C23166BcI c23166BcI, Capabilities capabilities, Boolean bool, Number number, List list, java.util.Map map, int i, int i2) {
        long j;
        ParticipantInfo A05;
        StickerPackMetadata stickerPackMetadata;
        List list2;
        List A0I;
        List list3;
        String[] A1b;
        int length;
        int intValue;
        int intValue2;
        ParticipantInfo participantInfo;
        Integer DEF;
        EnumC23828BpQ enumC23828BpQ;
        C147377a3 c147377a3;
        EnumC190939au enumC190939au;
        Integer DDe;
        EnumC44682Qs enumC44682Qs;
        String DDa;
        String str;
        BotResponseMetadata botResponseMetadata;
        InterfaceC165968Np B65;
        String str2;
        String DlJ;
        C197809nA A02;
        int count;
        int i3;
        C8KV CUE;
        InterfaceC165968Np B652;
        InterfaceC165968Np B653;
        InterfaceC135866ry E8q;
        InterfaceC81042cEt BXB;
        InterfaceC165888Nh AUd;
        InterfaceC165958No BeL;
        C8MI AUE;
        InterfaceC51723PkY DnX;
        Object A1C;
        InterfaceC51671Pji AHD;
        int DMV;
        InterfaceC165318Lc Cdx;
        C8H7 Da2;
        C8H3 Cb6;
        String CxD;
        EnumC25906CvP enumC25906CvP;
        String string;
        List list4;
        List A0I2;
        List list5;
        String[] A1b2;
        List A0I3;
        String[] A1b3;
        int length2;
        C8NA B6C;
        InterfaceC57819Sey B6B;
        InterfaceC57765Se6 BXL;
        C8NR CkB;
        C8Gb BXV;
        InterfaceC164238Gu BLA;
        C8NG DW8;
        String DWF;
        C135526rK A01;
        Integer num;
        if (c134686pd == null) {
            return null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        C190899ap c190899ap = (C190899ap) c7y3.A02.DrS();
        boolean z = C190899ap.A01(c190899ap, false);
        Integer num2 = C0PC.A0C;
        C0T0.A00(num2, new C45357Mr2(c134686pd, 12));
        C0T4 A00 = C0T0.A00(num2, new PNG(c134686pd, 3));
        boolean z2 = true;
        boolean z3 = false;
        for (int A03 = AbstractC213519w.A03(c134686pd) - 1; -1 < A03; A03--) {
            if (list == null || number == null || A03 >= number.intValue()) {
                Long DWE = c134686pd.DWE(A03);
                boolean ENE = c134686pd.ENE(A03);
                ThreadParticipant threadParticipant = (ThreadParticipant) map.get(String.valueOf(c134686pd.DMg(A03)));
                if (threadParticipant == null || (A05 = threadParticipant.A05) == null) {
                    C2TM c2tm = new C2TM();
                    c2tm.A05 = UserKey.A00(Long.valueOf(c134686pd.DMg(A03)));
                    if (ThreadKey.A0n(threadKey)) {
                        Long nullableLong = c134686pd.resultSet.getNullableLong(A03, 91);
                        if (nullableLong == null) {
                            throw AnonymousClass001.A0R("SenderPk must not be null for encrypted thread");
                        }
                        j = nullableLong.longValue();
                    } else {
                        j = -1;
                    }
                    c2tm.A02 = j;
                    c2tm.A06 = C1Bn.A05;
                    A05 = c2tm.A05();
                }
                ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
                String CVl = c134686pd.CVl(A03);
                InterfaceC135096qW DAq = c134686pd.DAq(A03);
                String str3 = null;
                if (DAq == null || DAq.DW8() == null || (DW8 = DAq.DW8()) == null || (DWF = DW8.DWF()) == null || (A01 = ChildResultSetUtils.A01(c134686pd, A03)) == null || A01.resultSet.getCount() == 0) {
                    stickerPackMetadata = null;
                } else {
                    C8KM BEH = DW8.BEH();
                    if (BEH != null) {
                        str3 = BEH.Bmt();
                        num = Integer.valueOf(BEH.DJt());
                    } else {
                        num = null;
                    }
                    stickerPackMetadata = new StickerPackMetadata(AbstractC202599yA.A00(DW8.BEW()), num, Long.valueOf(DW8.BEI()), DW8.DWI(), DWF, null, str3, null, null, null, null, null, null, null, null, DW8.Ebg());
                }
                C190909aq c190909aq = new C190909aq();
                c190909aq.A0C(CVl);
                c190909aq.A1x = c134686pd.Cm7(A03);
                Long CNA = c134686pd.CNA(A03);
                c190909aq.A1n = CNA != null ? String.valueOf(CNA.longValue()) : null;
                c190909aq.A0e = threadKey;
                c190909aq.A08 = c134686pd.DiI(A03);
                c190909aq.A2K = c134686pd.EXX(A03);
                c190909aq.A0U = A05;
                EnumC135386r2 enumC135386r2 = null;
                if (DAq == null || DAq.CzV() == null) {
                    enumC135386r2 = EnumC135386r2.A00(c134686pd.CzX(A03));
                } else {
                    Du0 CzV = DAq.CzV();
                    if (CzV != null) {
                        enumC135386r2 = AbstractC26147D8w.A00(CzV);
                    }
                }
                C190929as c190929as = new C190929as();
                EnumC135386r2 enumC135386r22 = EnumC135386r2.A0I;
                if (enumC135386r2 != null) {
                    enumC135386r22 = enumC135386r2;
                }
                c190929as.A00(enumC135386r22);
                c190909aq.A06(new MessagePowerup(c190929as));
                FbUserSession fbUserSession = c7y3.A00;
                ImmutableList immutableList = null;
                if ((DAq != null ? DAq.E0A() : null) != null) {
                    InterfaceC165338Le E0A = DAq.E0A();
                    if (E0A == null) {
                        C15700sj.A0F(A07, "Unexpected null wordEffects value.");
                    } else {
                        ImmutableList CPR = E0A.CPR();
                        ImmutableList CPN = E0A.CPN();
                        if (CPR.size() != CPN.size()) {
                            C15700sj.A0L(A07, "Magic words offsets %s and length %s mismatch.", CPR, CPN);
                        } else {
                            ImmutableList.Builder builder2 = ImmutableList.builder();
                            int size = CPR.size();
                            for (int i4 = 0; i4 < size; i4++) {
                                int A0A = C5NB.A0A(CPR, i4);
                                int A0A2 = C5NB.A0A(CPN, i4);
                                if (A0A2 > 0 && A0A >= 0) {
                                    builder2.add((Object) new MagicWordRange(null, A0A2, A0A, false));
                                }
                            }
                            immutableList = builder2.build();
                        }
                    }
                } else {
                    String CPT = c134686pd.CPT(A03);
                    String CPP = c134686pd.CPP(A03);
                    if (CPT != null && CPT.length() != 0 && CPP != null && CPP.length() != 0) {
                        List A0I4 = AbstractC61833Aw.A0I(CPT, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                        if (!A0I4.isEmpty()) {
                            ListIterator A0p = AbstractC213619x.A0p(A0I4);
                            while (A0p.hasPrevious()) {
                                if (AbstractC213719y.A08(A0p) != 0) {
                                    list2 = C3B7.A04(A0I4, A0p);
                                    String[] A1b4 = AnonymousClass001.A1b(list2, 0);
                                    A0I = AbstractC61833Aw.A0I(CPP, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                                    if (!A0I.isEmpty()) {
                                        ListIterator A0p2 = AbstractC213619x.A0p(A0I);
                                        while (A0p2.hasPrevious()) {
                                            if (AbstractC213719y.A08(A0p2) != 0) {
                                                list3 = C3B7.A04(A0I, A0p2);
                                                A1b = AnonymousClass001.A1b(list3, 0);
                                                length = A1b4.length;
                                                if (length != A1b.length) {
                                                    C15700sj.A0L(A07, "Magic words offsets %s and length %s mismatch.", CPT, CPP);
                                                } else {
                                                    ImmutableList.Builder builder3 = ImmutableList.builder();
                                                    for (int i5 = 0; i5 < length; i5++) {
                                                        Integer A032 = AnonymousClass297.A03(A1b4[i5]);
                                                        Integer A033 = AnonymousClass297.A03(A1b[i5]);
                                                        if (A032 == null || A033 == null || (intValue = A032.intValue()) < 0 || (intValue2 = A033.intValue()) <= 0) {
                                                            C15700sj.A0L(A07, "Invalid magic words offsets %s and length %s.", CPT, CPP);
                                                        } else {
                                                            builder3.add((Object) new MagicWordRange(null, intValue2, intValue, false));
                                                        }
                                                    }
                                                    immutableList = builder3.build();
                                                }
                                            }
                                        }
                                    }
                                    list3 = C92368fay.A00;
                                    A1b = AnonymousClass001.A1b(list3, 0);
                                    length = A1b4.length;
                                    if (length != A1b.length) {
                                    }
                                }
                            }
                        }
                        list2 = C92368fay.A00;
                        String[] A1b42 = AnonymousClass001.A1b(list2, 0);
                        A0I = AbstractC61833Aw.A0I(CPP, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                        if (!A0I.isEmpty()) {
                        }
                        list3 = C92368fay.A00;
                        A1b = AnonymousClass001.A1b(list3, 0);
                        length = A1b42.length;
                        if (length != A1b.length) {
                        }
                    }
                }
                c190909aq.A1G = immutableList;
                Integer DcJ = c134686pd.DcJ(A03);
                boolean z4 = DcJ != null;
                c190909aq.A1S = Boolean.valueOf(z4);
                Integer DcJ2 = c134686pd.DcJ(A03);
                c190909aq.A04 = DcJ2 != null ? DcJ2.intValue() : 0;
                c190909aq.A2L = c134686pd.resultSet.getBoolean(A03, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
                int integer = c134686pd.resultSet.getInteger(A03, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
                java.util.Map map2 = EnumC190939au.A00;
                EnumC190939au enumC190939au2 = (EnumC190939au) map2.get(Integer.valueOf(integer));
                if (enumC190939au2 == null) {
                    enumC190939au2 = EnumC190939au.A03;
                }
                c190909aq.A0k = enumC190939au2;
                C190909aq.A00(c190909aq, "messageHiddenState");
                Boolean nullableBoolean = c134686pd.resultSet.getNullableBoolean(A03, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
                c190909aq.A2Q = nullableBoolean != null ? nullableBoolean.booleanValue() : false;
                EnumC44682Qs enumC44682Qs2 = A05.A0E;
                EnumC44682Qs enumC44682Qs3 = EnumC44682Qs.A04;
                boolean z5 = enumC44682Qs2 != enumC44682Qs3;
                c190909aq.A2O = z5;
                c190909aq.A0v = A02(DAq);
                BusinessFeedbackMetadata businessFeedbackMetadata = null;
                c190909aq.A0D = (DAq == null || DAq.DPz() == null) ? null : DAq.DPz();
                c190909aq.A1A = A03(DAq);
                if (DAq != null && DAq.BLA() != null && (BLA = DAq.BLA()) != null) {
                    businessFeedbackMetadata = new BusinessFeedbackMetadata(BLA.EST());
                }
                c190909aq.A0z = businessFeedbackMetadata;
                XmaContentLoggingMetadata xmaContentLoggingMetadata = null;
                if (DAq != null && (BXV = DAq.BXV()) != null) {
                    xmaContentLoggingMetadata = new XmaContentLoggingMetadata(BXV);
                }
                c190909aq.A1B = xmaContentLoggingMetadata;
                ImmutableMap immutableMap = EnumC190949av.A00;
                int CW5 = c134686pd.CW5(A03);
                Object obj = EnumC190949av.A00.get(Integer.valueOf(CW5));
                if (obj == null) {
                    throw AbstractC213719y.A0f(AbstractC213419v.A00(1648), CW5);
                }
                c190909aq.A0L = (EnumC190949av) obj;
                C190909aq.A00(c190909aq, "messageRenderingType");
                c190909aq.A01 = c134686pd.Bll(A03);
                c190909aq.A0l = new SecretString(c134686pd.resultSet.getString(A03, 104));
                C190909aq.A00(c190909aq, "iout");
                c190909aq.A0r = capabilities;
                c190909aq.A1b = c134686pd.CNI(A03);
                c190909aq.A13 = AbstractC135426rA.A02(DAq);
                c190909aq.A17 = (DAq == null || (CkB = DAq.CkB()) == null) ? null : new NoteMetadata(CkB);
                List list6 = C92368fay.A00;
                ContentBrandingMetadata contentBrandingMetadata = null;
                c190909aq.A15 = C114425ln.A00(DAq, null, null, CVl, list6);
                c190909aq.A19 = stickerPackMetadata;
                if (DAq != null && DAq.BXL() != null && (BXL = DAq.BXL()) != null) {
                    contentBrandingMetadata = new ContentBrandingMetadata(BXL.BXM(), Boolean.valueOf(BXL.EPg()));
                }
                c190909aq.A10 = contentBrandingMetadata;
                c190909aq.A0v = A02(DAq);
                AIGeneratedMetadata aIGeneratedMetadata = null;
                c190909aq.A0D = (DAq == null || DAq.DPz() == null) ? null : DAq.DPz();
                c190909aq.A1A = A03(DAq);
                c190909aq.A0B = (DAq == null || DAq.B5q() == null) ? null : DAq.B5q();
                c190909aq.A0C = DAq != null ? DAq.Cpu() : null;
                if (DAq != null && (B6B = DAq.B6B()) != null) {
                    List singletonList = Collections.singletonList(Boolean.valueOf(B6B.ENN()));
                    List singletonList2 = Collections.singletonList(String.valueOf(B6B.C2D()));
                    EnumC192829eI B6D = B6B.B6D();
                    String obj2 = B6D != null ? B6D.toString() : null;
                    if (obj2 == null) {
                        obj2 = "";
                    }
                    List singletonList3 = Collections.singletonList(obj2);
                    String CoF = B6B.CoF();
                    if (CoF == null) {
                        CoF = "";
                    }
                    List singletonList4 = Collections.singletonList(CoF);
                    String CCL = B6B.CCL();
                    aIGeneratedMetadata = new AIGeneratedMetadata(null, null, null, singletonList, singletonList2, singletonList3, singletonList4, Collections.singletonList(CCL != null ? CCL : ""));
                }
                c190909aq.A0w = aIGeneratedMetadata;
                c190909aq.A0x = (DAq == null || (B6C = DAq.B6C()) == null) ? null : new MicdropForwardMetadata(B6C.EHp() ? Integer.valueOf(B6C.DJc()) : null, B6C.Bcp(), B6C.CP9(), B6C.DS1(), B6C.DyN(), AbstractC54704R3d.A00(B6C.BaR()));
                String CxD2 = c134686pd.CxD(A03);
                if (CxD2 != null && CxD2.length() != 0) {
                    InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) c7y3.A01.DrS();
                    C65054Vlt.A0r(interfaceC12850nX);
                    C62813Fb c62813Fb = (C62813Fb) c7y3.A04.DrS();
                    C65054Vlt.A0r(c62813Fb);
                    c190909aq.A0K(A2V.A03(interfaceC12850nX, c62813Fb, CxD2));
                }
                Long nullableLong2 = c134686pd.resultSet.getNullableLong(A03, 79);
                if (nullableLong2 != null) {
                    c190909aq.A09 = nullableLong2.longValue();
                }
                Long Cwb = c134686pd.Cwb(A03);
                if (Cwb != null) {
                    c190909aq.A0i = new PinnedMessageMetadata(Cwb.longValue());
                }
                String C00 = c134686pd.C00(A03);
                if (C00 != null) {
                    c190909aq.A1l = C00;
                }
                String Bzy = c134686pd.Bzy(A03);
                if (Bzy != null) {
                    c190909aq.A1k = Bzy;
                }
                InterfaceC135096qW DAq2 = c134686pd.DAq(A03);
                if (DAq2 != null && DAq2.C01() != null) {
                    C8KN C01 = DAq2.C01();
                    String Bzx = C01 != null ? C01.Bzx() : null;
                    C8KN C012 = DAq2.C01();
                    String Bzz = C012 != null ? C012.Bzz() : null;
                    c190909aq.A1k = Bzx;
                    c190909aq.A1l = Bzz;
                }
                if (!CVl.startsWith("typing_indicator:")) {
                    String CUQ = c134686pd.CUQ(A03);
                    String CUU = c134686pd.CUU(A03);
                    String CUS = c134686pd.CUS(A03);
                    if (CUQ != null && CUU != null && CUS != null && CUQ.length() != 0 && CUU.length() != 0 && CUS.length() != 0) {
                        List A0I5 = AbstractC61833Aw.A0I(CUQ, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                        if (!A0I5.isEmpty()) {
                            ListIterator A0p3 = AbstractC213619x.A0p(A0I5);
                            while (A0p3.hasPrevious()) {
                                if (AbstractC213719y.A08(A0p3) != 0) {
                                    list4 = C3B7.A04(A0I5, A0p3);
                                    String[] A1b5 = AnonymousClass001.A1b(list4, 0);
                                    A0I2 = AbstractC61833Aw.A0I(CUU, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                                    if (!A0I2.isEmpty()) {
                                        ListIterator A0p4 = AbstractC213619x.A0p(A0I2);
                                        while (A0p4.hasPrevious()) {
                                            if (AbstractC213719y.A08(A0p4) != 0) {
                                                list5 = C3B7.A04(A0I2, A0p4);
                                                A1b2 = AnonymousClass001.A1b(list5, 0);
                                                A0I3 = AbstractC61833Aw.A0I(CUS, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                                                if (!A0I3.isEmpty()) {
                                                    ListIterator A0p5 = AbstractC213619x.A0p(A0I3);
                                                    while (true) {
                                                        if (A0p5.hasPrevious()) {
                                                            if (AbstractC213719y.A08(A0p5) != 0) {
                                                                list6 = C3B7.A04(A0I3, A0p5);
                                                            }
                                                        }
                                                    }
                                                }
                                                A1b3 = AnonymousClass001.A1b(list6, 0);
                                                length2 = A1b5.length;
                                                int length3 = A1b3.length;
                                                int length4 = A1b2.length;
                                                if (length2 == 0 && length2 == length4 && length4 == length3) {
                                                    ImmutableList.Builder builder4 = ImmutableList.builder();
                                                    int i6 = 0;
                                                    do {
                                                        String str4 = A1b5[i6];
                                                        Integer A034 = AnonymousClass297.A03(A1b2[i6]);
                                                        Integer A035 = AnonymousClass297.A03(A1b3[i6]);
                                                        if (A034 == null || A035 == null) {
                                                            C15700sj.A0L(A07, "Skipping invalid mention offsets %s and length %s.", A034, A035);
                                                        } else {
                                                            builder4.add((Object) new ProfileRange(C0PC.A01, str4, A034.intValue(), A035.intValue()));
                                                        }
                                                        i6++;
                                                    } while (i6 < length4);
                                                    ImmutableList A002 = AbstractC61853Ay.A00(builder4);
                                                    if (!A002.isEmpty()) {
                                                        c190909aq.A1J = A002;
                                                    }
                                                } else {
                                                    C15700sj.A0L(A07, "Mention ids %s, offsets %s, and length %s invalid or mismatch.", A1b5, A1b2, A1b3);
                                                }
                                            }
                                        }
                                    }
                                    list5 = list6;
                                    A1b2 = AnonymousClass001.A1b(list5, 0);
                                    A0I3 = AbstractC61833Aw.A0I(CUS, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                                    if (!A0I3.isEmpty()) {
                                    }
                                    A1b3 = AnonymousClass001.A1b(list6, 0);
                                    length2 = A1b5.length;
                                    int length32 = A1b3.length;
                                    int length42 = A1b2.length;
                                    if (length2 == 0) {
                                    }
                                    C15700sj.A0L(A07, "Mention ids %s, offsets %s, and length %s invalid or mismatch.", A1b5, A1b2, A1b3);
                                }
                            }
                        }
                        list4 = list6;
                        String[] A1b52 = AnonymousClass001.A1b(list4, 0);
                        A0I2 = AbstractC61833Aw.A0I(CUU, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                        if (!A0I2.isEmpty()) {
                        }
                        list5 = list6;
                        A1b2 = AnonymousClass001.A1b(list5, 0);
                        A0I3 = AbstractC61833Aw.A0I(CUS, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                        if (!A0I3.isEmpty()) {
                        }
                        A1b3 = AnonymousClass001.A1b(list6, 0);
                        length2 = A1b52.length;
                        int length322 = A1b3.length;
                        int length422 = A1b2.length;
                        if (length2 == 0) {
                        }
                        C15700sj.A0L(A07, "Mention ids %s, offsets %s, and length %s invalid or mismatch.", A1b52, A1b2, A1b3);
                    }
                    c190909aq.A21 = c134686pd.DE0(A03);
                    c190909aq.A1X = c134686pd.DE9(A03);
                    Boolean bool2 = true;
                    c190909aq.A2N = bool2.equals(c134686pd.resultSet.getNullableBoolean(A03, 51));
                    String DE4 = c134686pd.DE4(A03);
                    Integer DE9 = c134686pd.DE9(A03);
                    if (DE9 == null) {
                        if (DE4 != null && c134686pd.DEB(A03) != null) {
                            ((Optional) c7y3.A05.getValue()).orNull();
                        }
                    } else if (DE4 != null && ((DE9.intValue() != 2 && DE9.intValue() != 16 && DE9.intValue() != 17) || c134686pd.DDp(A03) != null)) {
                        String valueOf = String.valueOf(c134686pd.DED(A03));
                        Integer DDe2 = c134686pd.DDe(A03);
                        if (DDe2 != null && DDe2.intValue() == 16) {
                            try {
                                DDa = c134686pd.DDa(A03);
                            } catch (JSONException e) {
                                AbstractC15760sp.A03(A07, "Failed to parse participant info from reply attachment extra", e);
                            }
                            if (DDa != null) {
                                JSONObject A1G = AbstractC213519w.A1G(DDa);
                                String obj3 = A1G.get("owner_name").toString();
                                String obj4 = A1G.get("avatar_url").toString();
                                C1Bn c1Bn = C1Bn.A04;
                                C2TM c2tm2 = new C2TM();
                                c2tm2.A06 = c1Bn;
                                c2tm2.A05 = C5N9.A0d(null);
                                c2tm2.A08 = obj3;
                                c2tm2.A09 = obj4;
                                participantInfo = c2tm2.A05();
                                EnumC51142jg enumC51142jg = EnumC51142jg.A0O;
                                String DDv = c134686pd.DDv(A03);
                                String valueOf2 = String.valueOf(c134686pd.DEB(A03));
                                DEF = c134686pd.DEF(A03);
                                Long DDj = c134686pd.DDj(A03);
                                Long nullableLong3 = c134686pd.resultSet.getNullableLong(A03, 44);
                                if (DEF == null) {
                                    int intValue3 = DEF.intValue();
                                    enumC23828BpQ = (intValue3 == 0 || intValue3 != 1) ? EnumC23828BpQ.A03 : EnumC23828BpQ.A02;
                                } else {
                                    enumC23828BpQ = EnumC23828BpQ.A03;
                                }
                                c147377a3 = new C147377a3();
                                c147377a3.A09 = DE4;
                                c147377a3.A0B = valueOf;
                                c147377a3.A04 = participantInfo;
                                c147377a3.A03 = enumC51142jg;
                                c147377a3.A0E = DDv;
                                c147377a3.A05 = enumC23828BpQ;
                                c147377a3.A00 = nullableLong3 == null ? nullableLong3.longValue() : -1L;
                                boolean z6 = (participantInfo == null || (enumC44682Qs = participantInfo.A0E) == null || enumC44682Qs == enumC44682Qs3) ? false : true;
                                c147377a3.A0F = z6;
                                enumC190939au = (EnumC190939au) map2.get(Integer.valueOf(c134686pd.resultSet.getInteger(A03, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER)));
                                if (enumC190939au == null) {
                                    enumC190939au = EnumC190939au.A03;
                                }
                                c147377a3.A06 = enumC190939au;
                                if (DE9.intValue() == 2) {
                                    c190909aq.A1r = DE4;
                                }
                                if (DE9.intValue() != 2) {
                                    c190909aq.A1r = DE4;
                                } else if (DE9.intValue() == 17) {
                                    c190909aq.A1f = DE4;
                                }
                                Long DDc = c134686pd.DDc(A03);
                                String valueOf3 = DDc == null ? String.valueOf(DDc.longValue()) : null;
                                DDe = c134686pd.DDe(A03);
                                if (DDe == null && DDe.intValue() == 4) {
                                    c7y3.A07(c147377a3, c134686pd, DE4, A03);
                                    c147377a3.A0D = valueOf3;
                                } else if (enumC23828BpQ != EnumC23828BpQ.A02 && (DDe != null || ((DE9.intValue() == 2 && DDj != null && DDj.longValue() > System.currentTimeMillis()) || ((DE9.intValue() == 16 && DDj != null) || DE9.intValue() == 17)))) {
                                    c7y3.A07(c147377a3, c134686pd, DE4, A03);
                                }
                                if ((DE9.intValue() != 7 || DE9.intValue() == 28) && (DDj == null || DDj.longValue() < System.currentTimeMillis())) {
                                    valueOf2 = "DELETED";
                                }
                                c147377a3.A0C = valueOf2;
                                c190909aq.A0M = new MessageRepliedTo(c147377a3);
                            }
                        }
                        participantInfo = null;
                        ThreadParticipant threadParticipant2 = (ThreadParticipant) map.get(valueOf);
                        if (threadParticipant2 != null) {
                            participantInfo = threadParticipant2.A05;
                        }
                        EnumC51142jg enumC51142jg2 = EnumC51142jg.A0O;
                        String DDv2 = c134686pd.DDv(A03);
                        String valueOf22 = String.valueOf(c134686pd.DEB(A03));
                        DEF = c134686pd.DEF(A03);
                        Long DDj2 = c134686pd.DDj(A03);
                        Long nullableLong32 = c134686pd.resultSet.getNullableLong(A03, 44);
                        if (DEF == null) {
                        }
                        c147377a3 = new C147377a3();
                        c147377a3.A09 = DE4;
                        c147377a3.A0B = valueOf;
                        c147377a3.A04 = participantInfo;
                        c147377a3.A03 = enumC51142jg2;
                        c147377a3.A0E = DDv2;
                        c147377a3.A05 = enumC23828BpQ;
                        c147377a3.A00 = nullableLong32 == null ? nullableLong32.longValue() : -1L;
                        if (participantInfo == null) {
                        }
                        c147377a3.A0F = z6;
                        enumC190939au = (EnumC190939au) map2.get(Integer.valueOf(c134686pd.resultSet.getInteger(A03, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER)));
                        if (enumC190939au == null) {
                        }
                        c147377a3.A06 = enumC190939au;
                        if (DE9.intValue() == 2) {
                        }
                        if (DE9.intValue() != 2) {
                        }
                        Long DDc2 = c134686pd.DDc(A03);
                        if (DDc2 == null) {
                        }
                        DDe = c134686pd.DDe(A03);
                        if (DDe == null) {
                        }
                        if (enumC23828BpQ != EnumC23828BpQ.A02) {
                            c7y3.A07(c147377a3, c134686pd, DE4, A03);
                        }
                        if (DE9.intValue() != 7) {
                        }
                        valueOf22 = "DELETED";
                        c147377a3.A0C = valueOf22;
                        c190909aq.A0M = new MessageRepliedTo(c147377a3);
                    }
                    if (c134686pd.CVe(A03) != null) {
                        c190909aq.A1a = c134686pd.CVe(A03);
                    }
                    if (c134686pd.CX5(A03) != null) {
                        c190909aq.A1c = Long.valueOf(r5.intValue() * 1000);
                    }
                    Integer C87 = c134686pd.C87(A03);
                    String str5 = (C87 == null || C87.intValue() == 0) ? null : (C87.intValue() == 3 ? EnumC191059b7.A02 : C87.intValue() == 2 ? EnumC191059b7.A03 : EnumC191059b7.A04).textSize;
                    if (DWE != null) {
                        c190909aq.A23 = String.valueOf(DWE.longValue());
                        c190909aq.A07(new SecretString(c134686pd.resultSet.getString(A03, 92)));
                        c190909aq.A25 = str5;
                    } else if (stickerPackMetadata != null) {
                        c190909aq.A07(new SecretString(c134686pd.resultSet.getString(A03, 92)));
                    } else {
                        String DeG = c134686pd.DeG(A03);
                        if (ENE) {
                            c190909aq.A08(new SecretString(DeG));
                            c190909aq.A03(EnumC51142jg.A05);
                            c190909aq.A05(SendError.A08);
                            if (c134686pd.resultSet.getNullableInteger(A03, 4) != null && c134686pd.resultSet.getString(A03, 5) != null) {
                                InterfaceC92246fYt interfaceC92246fYt = null;
                                if (DAq != null && DAq.B5W() != null) {
                                    interfaceC92246fYt = DAq.B5W();
                                }
                                c190909aq.A0H = new AdminMessageCta(interfaceC92246fYt, c134686pd.resultSet.getNullableInteger(A03, 4), c134686pd.resultSet.getString(A03, 5), c134686pd.resultSet.getString(A03, 6));
                            }
                            c7y3.A06(c190909aq, c134686pd, A03);
                        } else {
                            int CWT = c134686pd.CWT(A03);
                            Integer[] A003 = C0PC.A00(2);
                            Integer num3 = (CWT < 0 || CWT >= A003.length) ? C0PC.A00 : A003[CWT];
                            Integer num4 = C0PC.A01;
                            boolean z7 = num3 == num4;
                            String str6 = null;
                            if (z7 && ((DeG == null || DeG.length() == 0) && c134686pd.DiI(A03) >= AnonymousClass001.A04(A00.getValue()))) {
                                C135526rK A012 = ChildResultSetUtils.A01(c134686pd, A03);
                                if (A012 != null && AbstractC213519w.A03(A012) != 0 && (E8q = A012.E8q(0)) != null && (BXB = E8q.BXB()) != null && (AUd = BXB.AUd()) != null && (BeL = AUd.BeL()) != null && (AUE = BeL.AUE()) != null && (DnX = AUE.DnX()) != null) {
                                    Iterator<E> it = DnX.DLE().iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            try {
                                                InterfaceC51036PXh AId = ((InterfaceC51052PXx) it.next()).AJ2().Du5().AId();
                                                A1C = (AId == null || (AHD = AId.D1v().AHD()) == null) ? null : AHD.Dj0();
                                            } catch (Throwable th) {
                                                A1C = AbstractC213519w.A1C(th);
                                            }
                                            if (A1C instanceof C04R) {
                                                A1C = null;
                                            }
                                            str = (String) A1C;
                                            if (str != null) {
                                            }
                                        }
                                    }
                                }
                                if (DAq != null && (B653 = DAq.B65()) != null) {
                                    str = B653.DXt();
                                    if ((DeG != null || DeG.length() == 0) && z7 && str != null && str.length() != 0) {
                                        DeG = str;
                                    }
                                    c190909aq.A08(new SecretString(DeG));
                                    String BJo = c134686pd.BJo(A03);
                                    if (z7) {
                                        if (BJo != null && BJo.length() != 0) {
                                            Integer num5 = C0PC.A00;
                                            if (DAq != null && (B65 = DAq.B65()) != null) {
                                                str6 = B65.CDQ();
                                            }
                                            botResponseMetadata = new BotResponseMetadata(null, null, null, null, null, null, num5, null, null, null, null, BJo, null, null, null, null, null, null, null, null, null, str6, null, null, null, null, null, false);
                                        }
                                        c7y3.A06(c190909aq, c134686pd, A03);
                                        c7y3.A04(enumC53702oO, fbUserSession, c190909aq, threadKey, c134686pd, capabilities, bool, A03);
                                        str2 = null;
                                        if (DAq != null || DAq.Den() == null) {
                                            DlJ = c134686pd.DlJ(A03);
                                            str2 = c134686pd.DlL(A03);
                                        } else {
                                            C8KW Den = DAq.Den();
                                            DlJ = Den != null ? Den.DlI() : null;
                                            C8KW Den2 = DAq.Den();
                                            if (Den2 != null) {
                                                str2 = Den2.DlK();
                                            }
                                        }
                                        c190909aq.A29 = c134686pd.DeS(A03);
                                        c190909aq.A0o = new SecretString(DlJ);
                                        C190909aq.A00(c190909aq, "translationText");
                                        c190909aq.A27 = str2;
                                        c190909aq.A1d = (DAq != null || (CUE = DAq.CUE()) == null) ? null : Long.valueOf(CUE.CoA());
                                        A02 = ChildResultSetUtils.A02(c134686pd, A03);
                                        String CVl2 = c134686pd.CVl(A03);
                                        if (A02 != null && A02.resultSet.getCount() != 0) {
                                            ImmutableList.Builder builder5 = ImmutableList.builder();
                                            count = A02.resultSet.getCount();
                                            for (i3 = 0; i3 < count; i3++) {
                                                String string2 = A02.resultSet.getString(i3, 3);
                                                if (CVl2.equals(A02.CVl(i3)) && string2 != null) {
                                                    builder5.add((Object) string2);
                                                }
                                            }
                                            c190909aq.A1F = builder5.build();
                                        }
                                    } else {
                                        if (DAq != null && (B652 = DAq.B65()) != null) {
                                            str6 = B652.CDQ();
                                        }
                                        botResponseMetadata = new BotResponseMetadata(null, null, null, null, null, null, num4, null, null, null, null, BJo, null, null, null, null, null, null, null, null, str, str6, null, null, null, null, null, false);
                                    }
                                    c190909aq.A0y = botResponseMetadata;
                                    c7y3.A06(c190909aq, c134686pd, A03);
                                    c7y3.A04(enumC53702oO, fbUserSession, c190909aq, threadKey, c134686pd, capabilities, bool, A03);
                                    str2 = null;
                                    if (DAq != null) {
                                    }
                                    DlJ = c134686pd.DlJ(A03);
                                    str2 = c134686pd.DlL(A03);
                                    c190909aq.A29 = c134686pd.DeS(A03);
                                    c190909aq.A0o = new SecretString(DlJ);
                                    C190909aq.A00(c190909aq, "translationText");
                                    c190909aq.A27 = str2;
                                    c190909aq.A1d = (DAq != null || (CUE = DAq.CUE()) == null) ? null : Long.valueOf(CUE.CoA());
                                    A02 = ChildResultSetUtils.A02(c134686pd, A03);
                                    String CVl22 = c134686pd.CVl(A03);
                                    if (A02 != null) {
                                        ImmutableList.Builder builder52 = ImmutableList.builder();
                                        count = A02.resultSet.getCount();
                                        while (i3 < count) {
                                        }
                                        c190909aq.A1F = builder52.build();
                                    }
                                }
                            }
                            str = null;
                            if (DeG != null) {
                            }
                            DeG = str;
                            c190909aq.A08(new SecretString(DeG));
                            String BJo2 = c134686pd.BJo(A03);
                            if (z7) {
                            }
                            c190909aq.A0y = botResponseMetadata;
                            c7y3.A06(c190909aq, c134686pd, A03);
                            c7y3.A04(enumC53702oO, fbUserSession, c190909aq, threadKey, c134686pd, capabilities, bool, A03);
                            str2 = null;
                            if (DAq != null) {
                            }
                            DlJ = c134686pd.DlJ(A03);
                            str2 = c134686pd.DlL(A03);
                            c190909aq.A29 = c134686pd.DeS(A03);
                            c190909aq.A0o = new SecretString(DlJ);
                            C190909aq.A00(c190909aq, "translationText");
                            c190909aq.A27 = str2;
                            c190909aq.A1d = (DAq != null || (CUE = DAq.CUE()) == null) ? null : Long.valueOf(CUE.CoA());
                            A02 = ChildResultSetUtils.A02(c134686pd, A03);
                            String CVl222 = c134686pd.CVl(A03);
                            if (A02 != null) {
                            }
                        }
                        ImmutableMap.Builder builder6 = new ImmutableMap.Builder(4);
                        if (str5 != null) {
                            builder6.put("hot_emoji_size", str5);
                        }
                        if (!threadKey.equals(threadKey)) {
                            builder6.put("from_different_thread", "true");
                        }
                        c190909aq.A0I(builder6.build());
                        DMV = c134686pd.DMV(A03);
                        if (DMV == 1 && !ENE) {
                            c190909aq.A03(EnumC51142jg.A0N);
                        }
                        if (DMV != 4 || DMV == 5) {
                            int DMV2 = c134686pd.DMV(A03);
                            EnumC190989b0 enumC190989b0 = DMV2 == 4 ? DMV2 != 5 ? EnumC190989b0.A08 : EnumC190989b0.A0C : EnumC190989b0.A0B;
                            c190909aq.A03(EnumC51142jg.A0B);
                            c190909aq.A05(new SendError(enumC190989b0, null, null, c134686pd.DZA(A03), c134686pd.DZA(A03), null, 0, 0L));
                        }
                        if (!z3) {
                            if (c134686pd.resultSet.getBoolean(A03, 11) && c23166BcI != null && AbstractC213519w.A03(c23166BcI) != 0) {
                                String CVl3 = c134686pd.CVl(A03);
                                String string3 = c23166BcI.resultSet.getString(0, 1);
                                if (string3 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                if (string3.equals(CVl3)) {
                                    int A036 = AbstractC213519w.A03(c23166BcI);
                                    ArrayList A12 = AnonymousClass001.A12(A036);
                                    for (int i7 = 0; i7 < A036; i7++) {
                                        String string4 = c23166BcI.resultSet.getString(i7, 7);
                                        if (string4 == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        C26280DIo c26280DIo = new C26280DIo();
                                        c26280DIo.A04 = threadKey;
                                        String A0v = C5NB.A0v(c23166BcI, i7);
                                        if (A0v == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        if (A0v.length() != 0) {
                                            switch (A0v.hashCode()) {
                                                case -1321770141:
                                                    if (A0v.equals("quick_reply_display_persistent_menu")) {
                                                        enumC25906CvP = EnumC25906CvP.A06;
                                                        c26280DIo.A02 = enumC25906CvP;
                                                        string = c23166BcI.resultSet.getString(i7, 4);
                                                        if (string != null) {
                                                            throw AnonymousClass001.A0Q();
                                                        }
                                                        c26280DIo.A0B = string;
                                                        c26280DIo.A03 = EnumC25903CvK.A03;
                                                        c26280DIo.A0A = string4;
                                                        String string5 = c23166BcI.resultSet.getString(i7, 5);
                                                        if (string5 != null) {
                                                            c26280DIo.A09 = string5;
                                                        }
                                                        A12.add(new QuickReplyItem(c26280DIo));
                                                    }
                                                    break;
                                                case -625977612:
                                                    if (A0v.equals("quick_reply_text")) {
                                                        enumC25906CvP = EnumC25906CvP.A0D;
                                                        c26280DIo.A02 = enumC25906CvP;
                                                        string = c23166BcI.resultSet.getString(i7, 4);
                                                        if (string != null) {
                                                        }
                                                    }
                                                    break;
                                                case -446763173:
                                                    if (A0v.equals("quick_reply_bic_opt_in")) {
                                                        enumC25906CvP = EnumC25906CvP.A04;
                                                        c26280DIo.A02 = enumC25906CvP;
                                                        string = c23166BcI.resultSet.getString(i7, 4);
                                                        if (string != null) {
                                                        }
                                                    }
                                                    break;
                                                case 4436626:
                                                    if (A0v.equals("quick_reply_zip_code")) {
                                                        enumC25906CvP = EnumC25906CvP.A0J;
                                                        c26280DIo.A02 = enumC25906CvP;
                                                        string = c23166BcI.resultSet.getString(i7, 4);
                                                        if (string != null) {
                                                        }
                                                    }
                                                    break;
                                                case 1203452100:
                                                    if (A0v.equals("quick_reply_birthday")) {
                                                        enumC25906CvP = EnumC25906CvP.A0F;
                                                        c26280DIo.A02 = enumC25906CvP;
                                                        string = c23166BcI.resultSet.getString(i7, 4);
                                                        if (string != null) {
                                                        }
                                                    }
                                                    break;
                                                case 2006049706:
                                                    if (A0v.equals("quick_reply_ad")) {
                                                        enumC25906CvP = EnumC25906CvP.A02;
                                                        c26280DIo.A02 = enumC25906CvP;
                                                        string = c23166BcI.resultSet.getString(i7, 4);
                                                        if (string != null) {
                                                        }
                                                    }
                                                    break;
                                                case 2055893685:
                                                    if (A0v.equals(AbstractC23092Baa.A00(276))) {
                                                        enumC25906CvP = EnumC25906CvP.A0G;
                                                        c26280DIo.A02 = enumC25906CvP;
                                                        string = c23166BcI.resultSet.getString(i7, 4);
                                                        if (string != null) {
                                                        }
                                                    }
                                                    break;
                                                case 2065917063:
                                                    if (A0v.equals(AbstractC23092Baa.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER))) {
                                                        enumC25906CvP = EnumC25906CvP.A0H;
                                                        c26280DIo.A02 = enumC25906CvP;
                                                        string = c23166BcI.resultSet.getString(i7, 4);
                                                        if (string != null) {
                                                        }
                                                    }
                                                    break;
                                                case 2069031850:
                                                    if (A0v.equals("quick_reply_state")) {
                                                        enumC25906CvP = EnumC25906CvP.A0I;
                                                        c26280DIo.A02 = enumC25906CvP;
                                                        string = c23166BcI.resultSet.getString(i7, 4);
                                                        if (string != null) {
                                                        }
                                                    }
                                                    break;
                                            }
                                        }
                                        enumC25906CvP = EnumC25906CvP.A0E;
                                        c26280DIo.A02 = enumC25906CvP;
                                        string = c23166BcI.resultSet.getString(i7, 4);
                                        if (string != null) {
                                        }
                                    }
                                    HashMap A14 = AnonymousClass001.A14();
                                    if (AbstractC213519w.A03(c134686pd) - 1 >= A03 && (CxD = c134686pd.CxD(A03)) != null && CxD.length() != 0) {
                                        InterfaceC12850nX A0H = AbstractC213519w.A0H(c7y3.A01);
                                        C65054Vlt.A0r(A0H);
                                        C62813Fb c62813Fb2 = (C62813Fb) c7y3.A04.DrS();
                                        C65054Vlt.A0r(c62813Fb2);
                                        ImmutableMap A037 = A2V.A03(A0H, c62813Fb2, CxD);
                                        EnumC20422A2j enumC20422A2j = EnumC20422A2j.A02;
                                        PlatformMetadata A013 = A2V.A01(enumC20422A2j, A037);
                                        if (A013 != null) {
                                            A14.put(enumC20422A2j, A013);
                                        }
                                        EnumC20422A2j enumC20422A2j2 = EnumC20422A2j.A03;
                                        PlatformMetadata A014 = A2V.A01(enumC20422A2j2, A037);
                                        if (A014 != null) {
                                            A14.put(enumC20422A2j2, A014);
                                        }
                                    }
                                    A14.put(EnumC20422A2j.A0B, new QuickRepliesPlatformMetadata(ImmutableList.copyOf((Collection) A12)));
                                    EnumC20422A2j enumC20422A2j3 = EnumC20422A2j.A0C;
                                    int integer2 = c134686pd.resultSet.getInteger(A03, 39);
                                    A14.put(enumC20422A2j3, new QuickReplyTypePlatformMetadata(integer2 != 1 ? integer2 != 2 ? "none" : AbstractC23092Baa.A00(45) : AbstractC23092Baa.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER)));
                                    c190909aq.A0K(A14);
                                }
                            }
                            z3 = true;
                        }
                        c190909aq.A0J(builder.build());
                        if (c134686pd.CWy(A03) == 4) {
                            c190909aq.A03(EnumC51142jg.A0H);
                        }
                        if (c134686pd.CWy(A03) == 5) {
                            c190909aq.A03(EnumC51142jg.A0G);
                        }
                        c190909aq.A2B = (DAq != null || (Cb6 = DAq.Cb6()) == null) ? false : Cb6.C4p();
                        c190909aq.A26 = (DAq != null || (Da2 = DAq.Da2()) == null) ? null : Da2.Da3();
                        c190909aq.A16 = (DAq != null || (Cdx = DAq.Cdx()) == null) ? null : new MustacheActionMetadata(Cdx.Dj0(), Cdx.Bci() == EnumC52505PyN.A03 ? C0PC.A01 : C0PC.A00, Cdx.B2l());
                        A11.add(new Message(c190909aq));
                    }
                    c7y3.A06(c190909aq, c134686pd, A03);
                    c7y3.A04(enumC53702oO, fbUserSession, c190909aq, threadKey, c134686pd, capabilities, bool, A03);
                    ImmutableMap.Builder builder62 = new ImmutableMap.Builder(4);
                    if (str5 != null) {
                    }
                    if (!threadKey.equals(threadKey)) {
                    }
                    c190909aq.A0I(builder62.build());
                    DMV = c134686pd.DMV(A03);
                    if (DMV == 1) {
                        c190909aq.A03(EnumC51142jg.A0N);
                    }
                    if (DMV != 4) {
                    }
                    int DMV22 = c134686pd.DMV(A03);
                    if (DMV22 == 4) {
                    }
                    c190909aq.A03(EnumC51142jg.A0B);
                    c190909aq.A05(new SendError(enumC190989b0, null, null, c134686pd.DZA(A03), c134686pd.DZA(A03), null, 0, 0L));
                    if (!z3) {
                    }
                    c190909aq.A0J(builder.build());
                    if (c134686pd.CWy(A03) == 4) {
                    }
                    if (c134686pd.CWy(A03) == 5) {
                    }
                    c190909aq.A2B = (DAq != null || (Cb6 = DAq.Cb6()) == null) ? false : Cb6.C4p();
                    c190909aq.A26 = (DAq != null || (Da2 = DAq.Da2()) == null) ? null : Da2.Da3();
                    if (DAq != null) {
                    }
                    c190909aq.A16 = (DAq != null || (Cdx = DAq.Cdx()) == null) ? null : new MustacheActionMetadata(Cdx.Dj0(), Cdx.Bci() == EnumC52505PyN.A03 ? C0PC.A01 : C0PC.A00, Cdx.B2l());
                    A11.add(new Message(c190909aq));
                } else if (c134686pd.DiI(A03) > System.currentTimeMillis()) {
                    c190909aq.A03(EnumC51142jg.A0I);
                    A11.add(0, new Message(c190909aq));
                }
            } else {
                A11.add(list.get((list.size() - 1) - A03));
            }
        }
        boolean A0y = AnonymousClass002.A0y(i, 4);
        boolean z8 = true;
        if (i2 != 4) {
            z8 = false;
        }
        z2 = false;
        C135416r7 c135416r7 = new C135416r7();
        c135416r7.A03 = A0y;
        c135416r7.A04 = z8;
        c135416r7.A05 = z2;
        c135416r7.A02 = false;
        c135416r7.A00 = threadKey;
        c135416r7.A01 = ImmutableList.copyOf((Collection) A11);
        return c135416r7.A00();
    }

    public static final AiForwardedMetadata A02(InterfaceC135096qW interfaceC135096qW) {
        C8LZ B68;
        if (interfaceC135096qW == null || interfaceC135096qW.B68() == null || (B68 = interfaceC135096qW.B68()) == null) {
            return null;
        }
        boolean ESv = B68.ESv();
        boolean EVj = B68.EVj();
        String DSs = B68.DSs();
        return new AiForwardedMetadata(DSs != null ? AbstractC71823YpB.A1g(DSs, 10) : null, ESv, EVj);
    }

    public static final WearablesAttributionMessageMetadata A03(InterfaceC135096qW interfaceC135096qW) {
        InterfaceC165328Ld DzD;
        if (interfaceC135096qW == null || (DzD = interfaceC135096qW.DzD()) == null) {
            return null;
        }
        int i = 0;
        try {
            String Bij = DzD.Bij();
            if (Bij != null) {
                i = Integer.parseInt(Bij);
            }
        } catch (NumberFormatException e) {
            AbstractC15760sp.A03(A07, "Failed to parse device type from wearables attribution metadata", e);
        }
        String Big = DzD.Big();
        if (Big == null) {
            Big = "";
        }
        return new WearablesAttributionMessageMetadata(i, DzD.EZT(), Big);
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:115:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x012b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A04(EnumC53702oO enumC53702oO, FbUserSession fbUserSession, C190909aq c190909aq, ThreadKey threadKey, C134686pd c134686pd, Capabilities capabilities, Boolean bool, int i) {
        CQLResultSet orcaTempMessageReactionsSummaryFromOrcaTempMessageListNative;
        C202309xd c202309xd;
        int integer;
        int intValue;
        int intValue2;
        int intValue3;
        CQLResultSet orcaTempMessageReactionsV2CountListFromOrcaTempMessageListNative;
        boolean z;
        ArrayList arrayList;
        ArrayList arrayList2;
        Iterator it;
        EnumC53702oO enumC53702oO2 = enumC53702oO;
        CQLResultSet cQLResultSet = null;
        C136876td A03 = ChildResultSetUtils.A03(c134686pd, i);
        if (A03 != null && A03.resultSet.getCount() != 0) {
            C8GC hashMultimap = new HashMultimap();
            int count = A03.resultSet.getCount();
            for (int i2 = 0; i2 < count; i2++) {
                String D9n = A03.D9n(i2);
                hashMultimap.Fyu(D9n, new ReactionMetaData(UserKey.A00(Long.valueOf(A03.resultSet.getLong(i2, 0))), EnumC55802sj.A04, A03.resultSet.getString(i2, 2), D9n, 0L));
            }
            c190909aq.A0A(hashMultimap);
        }
        this.A03.DrS();
        if (enumC53702oO == null) {
            enumC53702oO2 = EnumC53702oO.A0E;
        }
        boolean A00 = C190959aw.A00(enumC53702oO2, fbUserSession, threadKey, capabilities, bool);
        CQLResultSet cQLResultSet2 = c134686pd.resultSet;
        boolean z2 = cQLResultSet2 instanceof JQLResultSet;
        if (A00) {
            if (z2) {
                orcaTempMessageReactionsV2CountListFromOrcaTempMessageListNative = ((JQLResultSet) cQLResultSet2).getManualChildResultSet(i, "reactionsV2CountList");
            } else {
                if (cQLResultSet2 instanceof CQLResultSetImpl) {
                    orcaTempMessageReactionsV2CountListFromOrcaTempMessageListNative = ChildResultSetUtils.getOrcaTempMessageReactionsV2CountListFromOrcaTempMessageListNative((CQLResultSetImpl) cQLResultSet2, i);
                }
                z = false;
                long parseLong = Long.parseLong(((FbUserSessionImpl) fbUserSession).A02);
                arrayList = new ArrayList();
                if (z) {
                    int count2 = cQLResultSet.getCount();
                    integer = 0;
                    for (int i3 = 0; i3 < count2; i3++) {
                        String string = cQLResultSet.getString(i3, 5);
                        String string2 = cQLResultSet.getString(i3, 6);
                        int i4 = (int) cQLResultSet.getLong(i3, 1);
                        if (string != null) {
                            arrayList.add(new MessageReactionCount(new Reaction(EnumC55802sj.A04, string), null, string2, i4, 0L, cQLResultSet.getBoolean(i3, 3)));
                            integer += i4;
                        }
                    }
                } else {
                    integer = 0;
                }
                if (A03 != null && A03.resultSet.getCount() > 0) {
                    C1IL A0I = C1IJ.A0I(0, A03.resultSet.getCount());
                    arrayList2 = new ArrayList();
                    it = A0I.iterator();
                    while (it.hasNext()) {
                        int A002 = ((C3IO) it).A00();
                        String string3 = A03.resultSet.getString(A002, 2);
                        String D9n2 = A03.D9n(A002);
                        if (string3 != null && string3.length() != 0 && D9n2.length() != 0) {
                            C5NA.A1N(D9n2, string3, Long.valueOf(A03.resultSet.getLong(A002, 0)), arrayList2);
                        }
                    }
                    if (!arrayList2.isEmpty()) {
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        Iterator it2 = arrayList2.iterator();
                        while (it2.hasNext()) {
                            Object obj = ((C0M8) it2.next()).first;
                            Object obj2 = A11.get(obj);
                            if (obj2 == null && !A11.containsKey(obj)) {
                                obj2 = new C2MW();
                            }
                            C2MW c2mw = (C2MW) obj2;
                            c2mw.element++;
                            A11.put(obj, c2mw);
                        }
                        Iterator A17 = AnonymousClass001.A17(A11);
                        while (A17.hasNext()) {
                            C5NC.A1R(A17);
                        }
                        java.util.Map A032 = C39311zv.A03(A11);
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator it3 = arrayList2.iterator();
                        while (it3.hasNext()) {
                            Object next = it3.next();
                            if (AnonymousClass001.A04(((C0M8) next).third) == parseLong) {
                                A112.add(next);
                            }
                        }
                        ArrayList A0w = AbstractC213719y.A0w(A112);
                        Iterator it4 = A112.iterator();
                        while (it4.hasNext()) {
                            A0w.add(C5N9.A18(it4).first);
                        }
                        java.util.Set A1K = AbstractC65056Vlv.A1K(A0w);
                        C65054Vlt.A14(A032);
                        C65054Vlt.A0v(A1K);
                        LinkedHashMap linkedHashMap = new LinkedHashMap(A032);
                        ArrayList A0w2 = AbstractC213719y.A0w(arrayList);
                        Iterator it5 = arrayList.iterator();
                        int i5 = 0;
                        while (true) {
                            boolean z3 = true;
                            if (!it5.hasNext()) {
                                break;
                            }
                            MessageReactionCount messageReactionCount = (MessageReactionCount) it5.next();
                            Reaction reaction = messageReactionCount.A02;
                            String str = reaction.A01;
                            Number number = (Number) linkedHashMap.remove(str);
                            if (number != null) {
                                boolean contains = A1K.contains(str);
                                int intValue4 = number.intValue();
                                i5 += intValue4;
                                int i6 = messageReactionCount.A00;
                                String str2 = messageReactionCount.A03;
                                long j = messageReactionCount.A01;
                                String str3 = messageReactionCount.A04;
                                int i7 = i6 + intValue4;
                                if (!messageReactionCount.A05 && !contains) {
                                    z3 = false;
                                }
                                messageReactionCount = new MessageReactionCount(reaction, str2, str3, i7, j, z3);
                            }
                            A0w2.add(messageReactionCount);
                        }
                        ArrayList A12 = AnonymousClass001.A12(linkedHashMap.size());
                        Iterator A172 = AnonymousClass001.A17(linkedHashMap);
                        while (A172.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A172);
                            String A0r = AnonymousClass001.A0r(A1B);
                            int A003 = AnonymousClass001.A00(A1B.getValue());
                            i5 += A003;
                            A12.add(new MessageReactionCount(new Reaction(EnumC55802sj.A04, A0r), null, null, A003, 0L, A1K.contains(A0r)));
                        }
                        ArrayList A0z = AbstractC65056Vlv.A0z(A12, A0w2);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        arrayList.clear();
                        arrayList.addAll(A0z);
                        integer += i5;
                    }
                }
                if (arrayList.isEmpty()) {
                    return;
                }
                c202309xd = new C202309xd();
                c202309xd.A01 = ImmutableList.copyOf((Collection) arrayList);
            }
            if (orcaTempMessageReactionsV2CountListFromOrcaTempMessageListNative != null) {
                z = true;
                cQLResultSet = orcaTempMessageReactionsV2CountListFromOrcaTempMessageListNative;
                long parseLong2 = Long.parseLong(((FbUserSessionImpl) fbUserSession).A02);
                arrayList = new ArrayList();
                if (z) {
                }
                if (A03 != null) {
                    C1IL A0I2 = C1IJ.A0I(0, A03.resultSet.getCount());
                    arrayList2 = new ArrayList();
                    it = A0I2.iterator();
                    while (it.hasNext()) {
                    }
                    if (!arrayList2.isEmpty()) {
                    }
                }
                if (arrayList.isEmpty()) {
                }
            }
            z = false;
            long parseLong22 = Long.parseLong(((FbUserSessionImpl) fbUserSession).A02);
            arrayList = new ArrayList();
            if (z) {
            }
            if (A03 != null) {
            }
            if (arrayList.isEmpty()) {
            }
        } else {
            if (z2) {
                java.util.Map map = ((JQLResultSet) cQLResultSet2).mStorage.A00;
                if (map == null) {
                    return;
                } else {
                    orcaTempMessageReactionsSummaryFromOrcaTempMessageListNative = (JQLResultSet) map.get(C0PJ.A0E(i, "::", "reactionsSummary"));
                }
            } else if (!(cQLResultSet2 instanceof CQLResultSetImpl)) {
                return;
            } else {
                orcaTempMessageReactionsSummaryFromOrcaTempMessageListNative = ChildResultSetUtils.getOrcaTempMessageReactionsSummaryFromOrcaTempMessageListNative((CQLResultSetImpl) cQLResultSet2, i);
            }
            if (orcaTempMessageReactionsSummaryFromOrcaTempMessageListNative == null || orcaTempMessageReactionsSummaryFromOrcaTempMessageListNative.getCount() == 0) {
                return;
            }
            ImmutableList.Builder builderWithExpectedSize = ImmutableList.builderWithExpectedSize(3);
            String string4 = orcaTempMessageReactionsSummaryFromOrcaTempMessageListNative.getString(0, 4);
            Integer nullableInteger = orcaTempMessageReactionsSummaryFromOrcaTempMessageListNative.getNullableInteger(0, 1);
            String string5 = orcaTempMessageReactionsSummaryFromOrcaTempMessageListNative.getString(0, 5);
            Integer nullableInteger2 = orcaTempMessageReactionsSummaryFromOrcaTempMessageListNative.getNullableInteger(0, 2);
            String string6 = orcaTempMessageReactionsSummaryFromOrcaTempMessageListNative.getString(0, 6);
            Integer nullableInteger3 = orcaTempMessageReactionsSummaryFromOrcaTempMessageListNative.getNullableInteger(0, 3);
            if (string4 != null && nullableInteger != null && (intValue3 = nullableInteger.intValue()) > 0) {
                Boolean nullableBoolean = orcaTempMessageReactionsSummaryFromOrcaTempMessageListNative.getNullableBoolean(0, 8);
                builderWithExpectedSize.add((Object) new MessageReactionCount(new Reaction(EnumC55802sj.A04, string4), null, null, intValue3, 0L, nullableBoolean != null ? nullableBoolean.booleanValue() : false));
            }
            if (string5 != null && nullableInteger2 != null && (intValue2 = nullableInteger2.intValue()) > 0) {
                Boolean nullableBoolean2 = orcaTempMessageReactionsSummaryFromOrcaTempMessageListNative.getNullableBoolean(0, 9);
                builderWithExpectedSize.add((Object) new MessageReactionCount(new Reaction(EnumC55802sj.A04, string5), null, null, intValue2, 0L, nullableBoolean2 != null ? nullableBoolean2.booleanValue() : false));
            }
            if (string6 != null && nullableInteger3 != null && (intValue = nullableInteger3.intValue()) > 0) {
                Boolean nullableBoolean3 = orcaTempMessageReactionsSummaryFromOrcaTempMessageListNative.getNullableBoolean(0, 10);
                builderWithExpectedSize.add((Object) new MessageReactionCount(new Reaction(EnumC55802sj.A04, string6), null, null, intValue, 0L, nullableBoolean3 != null ? nullableBoolean3.booleanValue() : false));
            }
            ImmutableList build = builderWithExpectedSize.build();
            C65054Vlt.A0r(build);
            if (build.isEmpty()) {
                return;
            }
            c202309xd = new C202309xd();
            c202309xd.A01 = build;
            integer = orcaTempMessageReactionsSummaryFromOrcaTempMessageListNative.getInteger(0, 7);
        }
        c202309xd.A00 = integer;
        c190909aq.A0u = new MessageReactionsCount(c202309xd);
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x0119  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A06(C190909aq c190909aq, C134686pd c134686pd, int i) {
        Integer num;
        InterfaceC135866ry E8q;
        InterfaceC81042cEt BXB;
        InterfaceC165888Nh AUd;
        InterfaceC165958No BeL;
        C8MI AUE;
        InterfaceC81042cEt BXB2;
        InterfaceC165888Nh AUd2;
        InterfaceC165958No BeL2;
        C8MI AUE2;
        InterfaceC51723PkY DnX;
        InterfaceC51052PXx interfaceC51052PXx;
        InterfaceC51036PXh AId;
        InterfaceC51008PWf AGD;
        String obj;
        if (!(this instanceof C134576pS)) {
            this.A06.orNull();
            return;
        }
        C134576pS c134576pS = (C134576pS) this;
        C135526rK A01 = ChildResultSetUtils.A01(c134686pd, i);
        if (A01 == null || A01.resultSet.getCount() == 0) {
            return;
        }
        int count = A01.resultSet.getCount();
        for (int i2 = 0; i2 < count; i2++) {
            if (A01.resultSet.getInteger(i2, 8) == 7 && (E8q = A01.E8q(i2)) != null && (BXB = E8q.BXB()) != null && (AUd = BXB.AUd()) != null && (BeL = AUd.BeL()) != null && (AUE = BeL.AUE()) != null && AUE.DnX() != null) {
                int A00 = AbstractC213619x.A00(i2);
                c190909aq.A0E = A01.E8q(A00);
                InterfaceC135866ry E8q2 = A01.E8q(A00);
                if (E8q2 == null || (BXB2 = E8q2.BXB()) == null || (AUd2 = BXB2.AUd()) == null || (BeL2 = AUd2.BeL()) == null || (AUE2 = BeL2.AUE()) == null || (DnX = AUE2.DnX()) == null || (interfaceC51052PXx = (InterfaceC51052PXx) AbstractC65056Vlv.A0k(DnX.DLE())) == null || (AId = interfaceC51052PXx.AJ2().Du5().AId()) == null || (AGD = AId.D1v().AGD()) == null || (obj = OYy.A00(AGD.DeF()).toString()) == null) {
                    return;
                }
                C5NA.A1J(c190909aq, obj);
                return;
            }
        }
        if (A01.resultSet.getInteger(0, 8) != 7) {
            ((C23561BkO) c134576pS.A03.DrS()).A03(c134576pS.A00, c190909aq, A01);
            return;
        }
        C136216sZ A002 = ChildResultSetUtils.A00(c134686pd, i);
        if (A01.resultSet.getString(0, SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER) != null) {
            ((C23561BkO) c134576pS.A03.DrS()).A03(c134576pS.A00, c190909aq, A01);
            c190909aq.A2J = true;
            return;
        }
        C13Y c13y = c134576pS.A02;
        c190909aq.A01(((C136226sa) c13y.DrS()).A04(c134576pS.A00, A002, A01));
        c190909aq.A2J = !r1.getBooleanValue(105921034);
        c13y.DrS();
        Integer C24 = A01.C24(0);
        if (C24 != null) {
            int intValue = C24.intValue();
            if (intValue == 3) {
                num = C0PC.A0N;
            } else if (intValue == 1) {
                num = C0PC.A01;
            } else if (intValue == 2) {
                num = C0PC.A0C;
            } else if (intValue == 4) {
                num = C0PC.A0Y;
            } else if (intValue == 5) {
                num = C0PC.A0j;
            } else if (intValue == 6) {
                num = C0PC.A0u;
            } else if (intValue == 7) {
                num = C0PC.A15;
            }
            A01.C22(0);
            A01.C20(0);
            c190909aq.A1T = Boolean.valueOf(num == C0PC.A01);
        }
        num = C0PC.A00;
        A01.C22(0);
        A01.C20(0);
        c190909aq.A1T = Boolean.valueOf(num == C0PC.A01);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x00f2, code lost:
    
        if (r7 != 16) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A07(C147377a3 c147377a3, C134686pd c134686pd, String str, int i) {
        C55122rJ c55122rJ;
        if (this instanceof C134576pS) {
            Integer DDe = c134686pd.DDe(i);
            String DDt = c134686pd.DDt(i);
            C13Y c13y = ((C134576pS) this).A01;
            String A05 = C0BA.A05((C0BA) c13y.DrS(), c134686pd.DDj(i), c134686pd.DDp(i), c134686pd.DDr(i), false);
            if (DDe != null) {
                int intValue = DDe.intValue();
                C135526rK A01 = intValue == 4 ? ChildResultSetUtils.A01(c134686pd, i) : null;
                if (A05 != null) {
                    if (intValue == 4 && A01 != null && AbstractC213519w.A03(A01) > 0) {
                        int A00 = C134576pS.A00(DDe);
                        String BAR = A01.BAR(0);
                        String CVl = A01.CVl(0);
                        String By5 = A01.By5(0);
                        Long By7 = A01.By7(0);
                        String CxZ = A01.CxZ(0);
                        String Bet = A01.Bet(0);
                        String D12 = A01.D12(0);
                        String A052 = C0BA.A05((C0BA) c13y.DrS(), A01.D0v(0), A01.D0t(0), A01.D0x(0), false);
                        Integer D17 = A01.D17(0);
                        Integer D0Z = A01.D0Z(0);
                        String Cal = A01.Cal(0);
                        Long CxN = A01.CxN(0);
                        String DzC = A01.DzC(0);
                        Integer nullableInteger = A01.resultSet.getNullableInteger(0, SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER);
                        Long BE3 = A01.BE3(0);
                        String BDv = A01.BDv(0);
                        String BE1 = A01.BE1(0);
                        String BDt = A01.BDt(0);
                        String BDz = A01.BDz(0);
                        String BDx = A01.BDx(0);
                        c55122rJ = C23561BkO.A00(false, false, A01.CGS(0), D17, D0Z, nullableInteger, null, By7, CxN, BE3, A01.BE5(0), A01.DcU(0), BAR, CVl, By5, CxZ, A05, Bet, D12, A052, Cal, DzC, BDv, BE1, BDt, BDz, BDx, A01.resultSet.getString(0, 95), A01.Ce1(0), C5NB.A0v(A01, 0), null, null, A01.BIm(0), A00);
                        c147377a3.A07 = ImmutableList.of((Object) new Attachment(c55122rJ));
                    }
                    c55122rJ = C23561BkO.A00(false, false, false, c134686pd.DDn(i), c134686pd.DDl(i), null, null, null, null, null, null, null, String.valueOf(c134686pd.DDc(i)), str, null, DDt, A05, null, null, null, null, null, null, null, null, null, null, null, null, null, String.valueOf(c134686pd.DDa(i)), null, null, C134576pS.A00(DDe));
                    c147377a3.A07 = ImmutableList.of((Object) new Attachment(c55122rJ));
                }
            }
            c55122rJ = new C55122rJ("tempReplyAttachmentIdStr", str);
            c55122rJ.A04 = EnumC55142rL.VIDEO;
            c147377a3.A07 = ImmutableList.of((Object) new Attachment(c55122rJ));
        }
    }

    public MessagesCollection A05(EnumC53702oO enumC53702oO, ThreadKey threadKey, C134686pd c134686pd, C23166BcI c23166BcI, Capabilities capabilities, Boolean bool, java.util.Map map, int i, int i2) {
        AbstractC02420Ci.A05("MessagesCollection.translateFromQueryResult", 2011331752);
        try {
            MessagesCollection A01 = A01(enumC53702oO, threadKey, this, c134686pd, c23166BcI, capabilities, bool, null, null, map, i, i2);
            AbstractC02420Ci.A00(-2123649833);
            return A01;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1894073116);
            throw th;
        }
    }
}
