package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.fbtrace.FbTraceNode;
import com.facebook.messaging.analytics.perf.efficiency.MessagingStateChangePerformanceLogger;
import com.facebook.messaging.business.commerce.model.retail.CommerceData;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.AudioData;
import com.facebook.messaging.model.attachment.ImageData;
import com.facebook.messaging.model.attachment.VideoData;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.messages.Publicity;
import com.facebook.messaging.model.payment.PaymentTransactionData;
import com.facebook.messaging.model.platformmetadata.types.persona.MessagePlatformPersona;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.push.flags.ServerMessageAlertFlags;
import com.facebook.messaging.typingattribution.TypingAttributionData;
import com.facebook.messenger.plugins.msysopenmessagingattachmentdeletionplugin.MsysOpenMessagingAttachmentDeletionPluginPostmailbox;
import com.facebook.push.constants.PushProperty;
import com.facebook.sync.analytics.FullRefreshReason;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.user.model.UserKey;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.base.Charsets;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JSC implements InterfaceC84274Hi {
    public static final java.util.Set A0L;
    public static final java.util.Set A0M;
    public Context A00;
    public final C13Y A0G;
    public final C13Y A0J;
    public final C13Y A0H = C57762wR.A00(49325);
    public final C13Y A07 = C57742wP.A02(49629);
    public final C13Y A03 = C57742wP.A02(114985);
    public final C13Y A0D = C57742wP.A02(115938);
    public final C13Y A0A = C57742wP.A02(163853);
    public final C13Y A02 = AbstractC32165Gq0.A0T();
    public final C13Y A0F = C5NA.A0S();
    public final C13Y A09 = C57742wP.A02(115930);
    public final C13Y A05 = C57742wP.A02(33085);
    public final C0T4 A0K = C0T0.A00(C0PC.A0C, new C65079VmN(96));
    public final C13Y A0E = C57742wP.A02(65555);
    public final C13Y A04 = C57742wP.A02(115977);
    public final C13Y A06 = C57742wP.A02(115936);
    public final C13Y A0C = C57742wP.A02(115921);
    public final C13Y A0B = C57762wR.A00(17916);
    public final C13Y A08 = C57742wP.A02(17324);
    public final C13Y A01 = C57742wP.A02(114746);
    public final C13Y A0I = C57742wP.A02(16956);

    static {
        EnumC36511IkG enumC36511IkG = EnumC36511IkG.A03;
        EnumC36511IkG enumC36511IkG2 = EnumC36511IkG.A04;
        EnumC36511IkG enumC36511IkG3 = EnumC36511IkG.A05;
        A0L = Collections.unmodifiableSet(AbstractC213519w.A0z(Arrays.asList(enumC36511IkG, enumC36511IkG2, enumC36511IkG3, EnumC36511IkG.A02, EnumC36511IkG.A06)));
        A0M = Collections.unmodifiableSet(AbstractC213519w.A0z(Arrays.asList(enumC36511IkG, enumC36511IkG2, enumC36511IkG3)));
    }

    public JSC() {
        Application A00 = AbstractC06760Xh.A00();
        this.A00 = A00;
        this.A0J = new C59342zF(A00, 81938);
        this.A0G = C57742wP.A02(263309);
    }

    private final AbstractC411829j A00(byte[] bArr) {
        try {
            AbstractC411829j A0H = ((C62813Fb) this.A0A.DrS()).A0H(new String(bArr, Charsets.UTF_8.name()));
            C65054Vlt.A0r(A0H);
            if (C15700sj.A01.EV0(2)) {
                A0H.toString();
            }
            return A0H;
        } catch (UnsupportedEncodingException unused) {
            throw AnonymousClass001.A0Y(AnonymousClass000.A00(386));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:147:0x0475, code lost:
    
        r2 = X.AbstractC213719y.A0C(r0.A09) - r9;
        r12 = (X.J1i) r0.A0A.DrS();
        r10 = r23.size();
        r9 = new X.C2PA("deltas_receive_latency");
        r9.A0C("latency_ms", r2);
        r9.A0B(X.AbstractC213419v.A00(355), r10);
        r12.A00.A00(r9, r43, r24);
     */
    /* JADX WARN: Code restructure failed: missing block: B:373:0x08ba, code lost:
    
        if (r15.A0f() == 0) goto L234;
     */
    /* JADX WARN: Removed duplicated region for block: B:274:0x09ae  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x0bb1 A[Catch: IOException -> 0x115a, TryCatch #0 {IOException -> 0x115a, blocks: (B:9:0x0063, B:11:0x006d, B:13:0x008b, B:17:0x0094, B:18:0x00bc, B:20:0x00c2, B:22:0x00c8, B:24:0x00cc, B:25:0x00d3, B:26:0x00fe, B:28:0x010a, B:30:0x010e, B:32:0x0116, B:34:0x011c, B:35:0x0124, B:37:0x0132, B:41:0x0186, B:44:0x0195, B:46:0x01a6, B:48:0x01ae, B:49:0x01b7, B:55:0x01c7, B:56:0x01c8, B:57:0x01ce, B:60:0x01d1, B:61:0x01d2, B:62:0x01e7, B:68:0x076c, B:346:0x0e68, B:224:0x077a, B:226:0x0782, B:228:0x078a, B:230:0x0792, B:232:0x079a, B:234:0x07a2, B:236:0x07b6, B:238:0x07d5, B:240:0x07db, B:242:0x07ed, B:243:0x07f3, B:245:0x0818, B:247:0x0821, B:248:0x0825, B:250:0x082d, B:252:0x0835, B:255:0x0864, B:257:0x086a, B:259:0x087d, B:263:0x0885, B:261:0x089e, B:264:0x088a, B:270:0x0995, B:278:0x09b6, B:280:0x09be, B:282:0x09c4, B:284:0x09c8, B:286:0x09ce, B:289:0x09d6, B:291:0x09df, B:292:0x09e7, B:294:0x09ed, B:296:0x0a02, B:298:0x0a3c, B:300:0x0a4c, B:301:0x0a4e, B:302:0x0a83, B:304:0x0a8b, B:308:0x0a9d, B:309:0x0aa4, B:313:0x0adb, B:315:0x0ae3, B:317:0x0af3, B:319:0x0af9, B:321:0x0aff, B:322:0x0b01, B:326:0x0b0b, B:327:0x0b12, B:331:0x0b1c, B:333:0x0b22, B:335:0x0b4f, B:345:0x0e5e, B:348:0x0b5b, B:350:0x0b78, B:352:0x0bb1, B:353:0x0bb4, B:355:0x0b60, B:356:0x0b64, B:357:0x0b65, B:359:0x0b6b, B:363:0x099d, B:366:0x08a3, B:368:0x08a9, B:370:0x08b1, B:372:0x08b5, B:378:0x08c6, B:379:0x08da, B:381:0x08e0, B:383:0x08e4, B:385:0x08ea, B:390:0x0902, B:392:0x090a, B:394:0x0910, B:398:0x091d, B:399:0x0921, B:402:0x0928, B:404:0x0934, B:406:0x093a, B:408:0x0940, B:410:0x094c, B:412:0x0950, B:413:0x0988, B:416:0x097d, B:422:0x0c4b, B:425:0x0800, B:427:0x080e, B:430:0x0c51, B:432:0x0c59, B:435:0x0c69, B:436:0x0c7e, B:439:0x0c8c, B:444:0x0cd8, B:445:0x0ced, B:447:0x0d00, B:449:0x0d08, B:451:0x0d14, B:453:0x0d18, B:455:0x0d23, B:457:0x0d29, B:459:0x0d40, B:461:0x0d48, B:463:0x0d58, B:465:0x0d60, B:467:0x0d69, B:468:0x0d6d, B:470:0x0d79, B:474:0x0e20, B:476:0x0e26, B:477:0x0e4e, B:479:0x0e55, B:486:0x0d83, B:488:0x0d8b, B:490:0x0d93, B:492:0x0d97, B:494:0x0da9, B:496:0x0db0, B:497:0x0db2, B:499:0x0db8, B:502:0x0dbf, B:503:0x0dc2, B:507:0x0dc5, B:509:0x0dcd, B:511:0x0dd5, B:513:0x0dd9, B:515:0x0de9, B:521:0x0e59, B:524:0x0e69, B:526:0x0e79, B:528:0x0e81, B:530:0x0eea, B:531:0x0e87, B:535:0x0eed, B:537:0x0ef3, B:539:0x0efb, B:542:0x0f0a, B:544:0x0f24, B:545:0x0f31, B:745:0x0f39, B:746:0x1067, B:749:0x1071, B:751:0x1075, B:752:0x1081, B:754:0x108b, B:761:0x10af, B:764:0x10b5, B:766:0x10bf, B:767:0x10d1, B:771:0x10db, B:772:0x10e7, B:774:0x10f4, B:775:0x10ff, B:777:0x110a, B:779:0x1128, B:781:0x1133, B:783:0x113e, B:784:0x1147, B:786:0x1096, B:547:0x0f3e, B:708:0x0f52, B:709:0x0f59, B:741:0x0f61, B:711:0x0f6a, B:737:0x0f78, B:721:0x0f8d, B:729:0x0f7f, B:717:0x0f88, B:557:0x1062, B:651:0x0f93, B:652:0x0f98, B:699:0x0fa0, B:654:0x0fa7, B:673:0x0fb3, B:692:0x0fc2, B:687:0x0fc5, B:682:0x0fc8, B:676:0x0fcb, B:664:0x0fd7, B:660:0x0fd2, B:599:0x0fe1, B:600:0x0fea, B:641:0x0ff2, B:602:0x0ff9, B:637:0x100c, B:611:0x1026, B:628:0x1013, B:619:0x101a, B:607:0x1021, B:566:0x1032, B:567:0x1036, B:569:0x103c, B:572:0x1040, B:575:0x1044, B:578:0x1048, B:581:0x104c, B:584:0x1050, B:587:0x1054, B:553:0x105c, B:789:0x1155, B:790:0x1159), top: B:8:0x0063, inners: #2, #3, #11 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(FbUserSession fbUserSession, JSC jsc, Long l, String str, byte[] bArr, long j, long j2) {
        TypingAttributionData typingAttributionData;
        AbstractC411829j A0g;
        C190909aq A01;
        String A04;
        ThreadKey A0C;
        String str2;
        boolean A0J;
        PaymentTransactionData paymentTransactionData;
        String A012;
        AbstractC411829j abstractC411829j;
        String A013;
        ImmutableList immutableList;
        boolean z;
        AbstractC411829j A0g2;
        android.net.Uri uri;
        android.net.Uri uri2;
        JHM jhm;
        C37867JTc A00;
        FbTraceNode fbTraceNode;
        C4RH c4rh;
        long longValue;
        long longValue2;
        EnumC36393IiH enumC36393IiH;
        C13X c13x;
        C36730IoE c36730IoE;
        BlueServiceOperationFactory blueServiceOperationFactory;
        Bundle A06;
        CallerContext A0G;
        int i;
        String A002;
        int i2 = 0;
        int i3 = 0;
        Long l2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        Long l3 = null;
        Long l4 = null;
        String str7 = null;
        EnumC36506IkB enumC36506IkB = null;
        if (!((C4L2) jsc.A02.DrS()).EV1()) {
            if (l != null) {
                ((C6NM) jsc.A0H.DrS()).A0B(C0PC.A02, AnonymousClass001.A14(), l.longValue());
            }
            C15700sj.A0L("MessagingMqttPushHandler", "Not logged in: throwing out Mqtt message. %s ", str);
            ((C6TV) jsc.A07.DrS()).A0C(fbUserSession, "Not logged in: throwing out Mqtt message.");
            ((C3Ev) jsc.A0I.DrS()).A02("Not logged in");
            return;
        }
        try {
            if ("/t_ps".equals(str)) {
                JHL jhl = (JHL) jsc.A0D.DrS();
                AbstractC32177GqF abstractC32177GqF = (AbstractC32177GqF) AbstractC21971Cx.A06(fbUserSession, 115892);
                if (!AnonymousClass001.A1T(AbstractC21971Cx.A06(fbUserSession, 263240))) {
                    C15700sj.A03(JHL.class, "Received payments sync push while GK not enabled. Ignoring.");
                    return;
                }
                boolean z2 = false;
                try {
                    ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
                    C37869JTe.A00(new C21592Akv(new C21579Akh(byteArrayInputStream), -1L, -1L));
                    int length = bArr.length - byteArrayInputStream.available();
                    i3 = length;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    z2 = true;
                    C37866JTb A003 = C37866JTb.A00(C37472J4y.A00(bArr, length));
                    List list = A003.deltas;
                    if (list == null || list.isEmpty()) {
                        String str8 = A003.errorCode;
                        if (str8 == null) {
                            return;
                        }
                        if ("ERROR_QUEUE_TEMPORARY_NOT_AVAILABLE".equals(str8)) {
                            C111145gG c111145gG = jhl.A04;
                            Long l5 = A003.queueEntityId;
                            if (l5 == null) {
                                l5 = AbstractC213619x.A0R(((FbUserSessionImpl) fbUserSession).A02);
                            }
                            c111145gG.A01(J2Q.A00(EnumC36393IiH.PAYMENTS_QUEUE_TYPE, AbstractC32165Gq0.A1G(l5)));
                            return;
                        }
                        C15700sj.A0C(JHL.class, "Got error code in payments Sync payload: %s. Try create queue.", str8);
                        jhl.A02.A00.A04(AbstractC88275eQk.A01, StringFormatUtil.formatStrLocaleSafe("Sync payload error code on %s queue: %s", EnumC36393IiH.PAYMENTS_QUEUE_TYPE.apiString, A003.errorCode));
                        blueServiceOperationFactory = jhl.A01;
                        C111115gD c111115gD = jhl.A05;
                        FullRefreshReason fullRefreshReason = new FullRefreshReason(EnumC36384Ii8.ERROR_CODE_FROM_SERVER, A003.errorCode);
                        String A02 = abstractC32177GqF.A02(AbstractC37070IuG.A0A);
                        A06 = AnonymousClass001.A06();
                        A06.putParcelable("fullRefreshReason", fullRefreshReason);
                        A06.putString("syncTokenToReplace", A02);
                        AbstractC32166Gq1.A1H(A06, c111115gD);
                        A0G = C5NA.A0G(jhl);
                        i = 1374606244;
                        A002 = C4NA.A00(414);
                    } else {
                        C37349IzM c37349IzM = jhl.A00;
                        if (c37349IzM == null) {
                            c37349IzM = new C37349IzM();
                            jhl.A00 = c37349IzM;
                        }
                        jhl.A02.A00(c37349IzM, EnumC36393IiH.PAYMENTS_QUEUE_TYPE, A003.firstDeltaSeqId, A003.deltas);
                        blueServiceOperationFactory = jhl.A01;
                        C111115gD c111115gD2 = jhl.A05;
                        FbTraceNode fbTraceNode2 = FbTraceNode.A03;
                        A06 = AnonymousClass001.A06();
                        A06.putSerializable("syncPayload", A003);
                        A06.putParcelable("fbTraceNode", fbTraceNode2);
                        AbstractC32166Gq1.A1H(A06, c111115gD2);
                        A0G = C5NA.A0G(jhl);
                        i = -2095508602;
                        A002 = "payments_deltas";
                    }
                    C4U9 A004 = C4U6.A00(A06, fbUserSession, A0G, blueServiceOperationFactory, A002, i);
                    A004.A0A = true;
                    C4U9.A00(A004, true);
                    return;
                } catch (C38122Jbt e) {
                    C15700sj.A05(JHL.class, "Dropping invalid payments payload.", e);
                    J0U j0u = jhl.A03;
                    EnumC36393IiH enumC36393IiH2 = EnumC36393IiH.PAYMENTS_QUEUE_TYPE;
                    if (!z2) {
                        i3 = -1;
                    }
                    j0u.A00(enumC36393IiH2, e, bArr, i3, abstractC32177GqF.A01(AbstractC37070IuG.A03, -1L));
                    return;
                }
            }
            if ("/t_ms".equals(str)) {
                C13Y c13y = jsc.A0C;
                C37415J2h c37415J2h = (C37415J2h) c13y.DrS();
                int length2 = bArr.length;
                synchronized (c37415J2h) {
                    try {
                        if (!TextUtils.isEmpty(c37415J2h.A02)) {
                            c37415J2h.A01 += length2;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                C37415J2h c37415J2h2 = (C37415J2h) c13y.DrS();
                synchronized (c37415J2h2) {
                    try {
                        c37415J2h2.A06 = false;
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                ((C6TV) jsc.A07.DrS()).A0C(fbUserSession, "onMessage");
                jhm = (JHM) jsc.A06.DrS();
                synchronized (jhm) {
                    try {
                    } catch (Throwable th3) {
                        throw th3;
                    }
                    if (AbstractC213819z.A1S(81951)) {
                        boolean z3 = false;
                        try {
                            ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(bArr);
                            C37869JTe A005 = C37869JTe.A00(new C21592Akv(new C21579Akh(byteArrayInputStream2), -1L, -1L));
                            int available = length2 - byteArrayInputStream2.available();
                            i2 = available;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            z3 = true;
                            A00 = C37867JTc.A00(C37472J4y.A00(bArr, available));
                            String str9 = A005.traceInfo;
                            fbTraceNode = FbTraceNode.A03;
                            if (str9 != null) {
                                fbTraceNode = jhm.A02.A02(str9);
                                AbstractC36916Ira.A00(fbTraceNode).put("op", "received_sync_push");
                            }
                            List list2 = A00.deltas;
                            if (list2 == null || list2.size() <= 0) {
                                String str10 = A00.errorCode;
                                if (str10 != null) {
                                    C15700sj.A0L(JHM.__redex_internal_original_name, "Got error code in a Sync payload: %s. queueEntityId=%s", str10, A00.queueEntityId);
                                    C13X c13x2 = jhm.A0B;
                                    AbstractC32165Gq0.A0c(c13x2).A0C(fbUserSession, C0PJ.A0c("payload-error-", A00.errorCode));
                                    MessagingStateChangePerformanceLogger messagingStateChangePerformanceLogger = (MessagingStateChangePerformanceLogger) jhm.A0C.DrS();
                                    MessagingStateChangePerformanceLogger.A04(messagingStateChangePerformanceLogger, "sync_process_failed_with_no_delta");
                                    MessagingStateChangePerformanceLogger.A05(messagingStateChangePerformanceLogger, "sync_delta_count", -1);
                                    J0T j0t = jhm.A05;
                                    EnumC36393IiH enumC36393IiH3 = EnumC36393IiH.MESSAGES_QUEUE_TYPE;
                                    j0t.A00.A04(AbstractC88275eQk.A01, StringFormatUtil.formatStrLocaleSafe("Sync payload error code on %s queue: %s", enumC36393IiH3.apiString, A00.errorCode));
                                    try {
                                        String str11 = A00.errorCode;
                                        if ("ERROR_QUEUE_TEMPORARY_NOT_AVAILABLE".equals(str11)) {
                                            C111145gG c111145gG2 = jhm.A07;
                                            Long l6 = A00.queueEntityId;
                                            if (l6 == null) {
                                                l6 = AbstractC213619x.A0R(((FbUserSessionImpl) fbUserSession).A00);
                                            }
                                            c111145gG2.A01(J2Q.A00(enumC36393IiH3, AbstractC32165Gq0.A1G(l6)));
                                            AbstractC32165Gq0.A0c(c13x2).A0C(fbUserSession, "queue-unavailable");
                                            C13X c13x3 = jhm.A0H;
                                            ((C37415J2h) c13x3.DrS()).A01(60, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
                                            ((C37415J2h) c13x3.DrS()).A01(60, 85);
                                        } else {
                                            C37137IvP c37137IvP = jhm.A03;
                                            FullRefreshReason fullRefreshReason2 = new FullRefreshReason(EnumC36384Ii8.ERROR_CODE_FROM_SERVER, str11);
                                            J8H j8h = (J8H) AbstractC21971Cx.A06(fbUserSession, 115891);
                                            C111115gD c111115gD3 = c37137IvP.A00;
                                            String A014 = j8h.A01(AnonymousClass508.A08);
                                            Bundle A062 = AnonymousClass001.A06();
                                            A062.putParcelable("fullRefreshReason", fullRefreshReason2);
                                            A062.putString("syncTokenToReplace", A014);
                                            AbstractC32166Gq1.A1H(A062, c111115gD3);
                                            C37527J7w c37527J7w = (C37527J7w) AbstractC21971Cx.A06(fbUserSession, 115629);
                                            C4U9 A006 = C4U6.A00(A062, fbUserSession, C5NA.A0G(jhm), (BlueServiceOperationFactory) jhm.A08.DrS(), "force_full_refresh", 806029023);
                                            A006.A0A = true;
                                            c37527J7w.A01(A006);
                                        }
                                    } catch (AbstractC36521IkQ e2) {
                                        C15700sj.A0I(JHM.__redex_internal_original_name, "handlePayloadWithError", e2);
                                        AbstractC32165Gq0.A0c(c13x2).A0B(fbUserSession, e2, "bad-sync-context");
                                        AbstractC213519w.A0I(jhm.A06.A01).softReport("sync_delta_handling", e2);
                                    }
                                } else {
                                    MessagingStateChangePerformanceLogger messagingStateChangePerformanceLogger2 = (MessagingStateChangePerformanceLogger) jhm.A0C.DrS();
                                    MessagingStateChangePerformanceLogger.A04(messagingStateChangePerformanceLogger2, "sync_process_success_with_no_delta");
                                    MessagingStateChangePerformanceLogger.A05(messagingStateChangePerformanceLogger2, "sync_delta_count", 0);
                                    ((C37415J2h) jhm.A0H.DrS()).A00();
                                }
                            } else {
                                C37415J2h c37415J2h3 = (C37415J2h) jhm.A0H.DrS();
                                int size = A00.deltas.size();
                                synchronized (c37415J2h3) {
                                    if (!TextUtils.isEmpty(c37415J2h3.A02)) {
                                        c37415J2h3.A00 += size;
                                    }
                                }
                                try {
                                    c4rh = C4RH.A00;
                                    try {
                                        C37349IzM c37349IzM2 = jhm.A00;
                                        if (c37349IzM2 == null) {
                                            c37349IzM2 = new C36282Ie6();
                                            jhm.A00 = c37349IzM2;
                                        }
                                        Long l7 = A00.firstDeltaSeqId;
                                        longValue = l7.longValue();
                                        longValue2 = A00.lastIssuedSeqId.longValue();
                                        J0T j0t2 = jhm.A05;
                                        enumC36393IiH = EnumC36393IiH.MESSAGES_QUEUE_TYPE;
                                        List list3 = A00.deltas;
                                        C76198aj0 c76198aj0 = C76198aj0.A01;
                                        j0t2.A00(c37349IzM2, enumC36393IiH, l7, list3);
                                        C37388J0t c37388J0t = (C37388J0t) jhm.A0D.DrS();
                                        int A042 = AbstractC166118Or.A04(Long.valueOf(longValue), Long.valueOf(longValue2));
                                        MessagingStateChangePerformanceLogger.A04((MessagingStateChangePerformanceLogger) AbstractC213519w.A0l(c37388J0t.A02), "delta_received");
                                        C13Y c13y2 = c37388J0t.A03;
                                        AbstractC166118Or.A0R(c13y2).markerStart(5505144, A042);
                                        AbstractC166118Or.A0R(c13y2).markerTag(5505144, A042, C0PJ.A0c("RECEIVED_", ((C1J3) c37388J0t.A00.DrS()).A0I() ? "BG" : "FG"));
                                        MessagingStateChangePerformanceLogger.A06(C111395gf.A00((C111395gf) AbstractC213519w.A0l(c37388J0t.A01)), "ensure_sync_delta_count", (longValue2 - longValue) + 1);
                                        c13x = jhm.A0B;
                                        C6TV c6tv = (C6TV) c13x.DrS();
                                        C65054Vlt.A13(fbUserSession);
                                        if (C5NC.A1S()) {
                                            c6tv.A09(fbUserSession, null, C0PJ.A0c("Sync-", "startDeltaProcessing"), C0PJ.A0Y(", ", longValue, longValue2));
                                        }
                                        synchronized (((C2FN) jhm.A0E.DrS())) {
                                        }
                                        try {
                                            ImmutableList A007 = C37471J4x.A00(fbTraceNode, jhm.A04, A00.deltas, longValue);
                                            C37862JSx c37862JSx = (C37862JSx) AbstractC21971Cx.A06(fbUserSession, 115876);
                                            IdentityHashMap identityHashMap = new IdentityHashMap();
                                            AbstractC27097DkO it = A007.iterator();
                                            while (it.hasNext()) {
                                                J21 j21 = (J21) it.next();
                                                identityHashMap.put(j21, c37862JSx.C4J((C109164lHe) j21.A02));
                                            }
                                            ImmutableMap copyOf = ImmutableMap.copyOf((java.util.Map) identityHashMap);
                                            ((C37138IvQ) AbstractC21971Cx.A06(fbUserSession, 115859)).A00.set(j);
                                            C37862JSx c37862JSx2 = (C37862JSx) AbstractC21971Cx.A06(fbUserSession, 115876);
                                            AbstractC27097DkO it2 = copyOf.keySet().iterator();
                                            while (it2.hasNext()) {
                                                J21 j212 = (J21) it2.next();
                                                AbstractC37858JSt C4J = c37862JSx2.C4J((C109164lHe) j212.A02);
                                                if (C4J instanceof IVJ) {
                                                    IVJ ivj = (IVJ) C4J;
                                                    C110634lgC c110634lgC = (C110634lgC) C109164lHe.A00((C109164lHe) j212.A02, 19);
                                                    C97694sw c97694sw = ivj.A03;
                                                    ThreadKey A015 = ivj.A05.A01(c110634lgC.threadKey);
                                                    c97694sw.A01.A07("read_receipt_received", C97724t1.A00("thread_fbid", C5NA.A0x(A015), AbstractC213419v.A00(1283), String.valueOf(A015.A02), "timestamp", String.valueOf(c110634lgC.actionTimestampMs.longValue())));
                                                } else if (C4J instanceof IVI) {
                                                    IVI ivi = (IVI) C4J;
                                                    C110535leb c110535leb = (C110535leb) C109164lHe.A00((C109164lHe) j212.A02, 25);
                                                    ThreadKey A016 = ivi.A06.A01(c110535leb.threadKey);
                                                    C97694sw c97694sw2 = ivi.A03;
                                                    long j3 = j212.A00;
                                                    List list4 = c110535leb.messageIds;
                                                    long longValue3 = c110535leb.deliveredWatermarkTimestampMs.longValue();
                                                    HashMap A14 = AnonymousClass001.A14();
                                                    C97694sw.A0B(A016, A14);
                                                    A14.put("sequence_id", String.valueOf(j3));
                                                    if (list4 != null) {
                                                        A14.put("message_id", AbstractC32166Gq1.A1B(list4, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1));
                                                    }
                                                    A14.put("watermark_timestamp", String.valueOf(longValue3));
                                                    c97694sw2.A01.A07("delivery_receipt_received", A14);
                                                }
                                            }
                                            AbstractC27097DkO A0x = AbstractC32165Gq0.A0x(copyOf);
                                            while (A0x.hasNext()) {
                                                Map.Entry A1B = AnonymousClass001.A1B(A0x);
                                                long A0P = ((AbstractC37858JSt) A1B.getValue()).A0P((J21) A1B.getKey());
                                                if (A0P != -1) {
                                                    jhm.A0I.A00(A0P);
                                                }
                                            }
                                            AbstractC27097DkO A0x2 = AbstractC32165Gq0.A0x(copyOf);
                                            while (true) {
                                                if (A0x2.hasNext()) {
                                                    Map.Entry A1B2 = AnonymousClass001.A1B(A0x2);
                                                    long A0P2 = ((AbstractC37858JSt) A1B2.getValue()).A0P((J21) A1B2.getKey());
                                                    if (A0P2 != -1) {
                                                        break;
                                                    }
                                                }
                                            }
                                        } catch (Exception e3) {
                                            C15700sj.A0N(JHM.__redex_internal_original_name, e3, "exception when processing batch");
                                            AbstractC32165Gq0.A0c(c13x).A0B(fbUserSession, e3, "get-processable-deltas-error");
                                        }
                                    } catch (Throwable th4) {
                                        try {
                                            throw th4;
                                        } catch (Throwable th5) {
                                            try {
                                                c4rh.close();
                                            } catch (Throwable th6) {
                                                th5.addSuppressed(th6);
                                            }
                                            throw th5;
                                        }
                                    }
                                } catch (AbstractC36521IkQ e4) {
                                    C15700sj.A0I(JHM.__redex_internal_original_name, "handlePush", e4);
                                    AbstractC32165Gq0.A0c(jhm.A0B).A0B(fbUserSession, e4, "delta-process-error");
                                    AbstractC213519w.A0I(jhm.A06.A01).softReport("sync_delta_handling", e4);
                                    MessagingStateChangePerformanceLogger messagingStateChangePerformanceLogger3 = (MessagingStateChangePerformanceLogger) jhm.A0C.DrS();
                                    MessagingStateChangePerformanceLogger.A04(messagingStateChangePerformanceLogger3, "sync_process_success_with_no_delta");
                                    MessagingStateChangePerformanceLogger.A05(messagingStateChangePerformanceLogger3, "sync_delta_count", 0);
                                }
                            }
                        } catch (C38122Jbt e5) {
                            C15700sj.A0H(JHM.__redex_internal_original_name, "Dropping invalid payload.", e5);
                            AbstractC32165Gq0.A0c(jhm.A0B).A0B(fbUserSession, e5, "deserialize-error");
                            jhm.A06.A00(EnumC36393IiH.MESSAGES_QUEUE_TYPE, e5, bArr, z3 ? i2 : -1, ((C36838IqH) AbstractC21971Cx.A06(fbUserSession, 115125)).A00());
                        }
                        throw th3;
                    }
                    C15700sj.A0F(JHM.__redex_internal_original_name, "Received messages sync push while GK not enabled. Ignoring.");
                }
            }
            if (!"/t_tn".equals(str) && !"/t_typ_att".equals(str) && !"/t_thread_typing".equals(str) && !"195".equals(str)) {
                if (!"/orca_message_notifications".equals(str)) {
                    if ("/t_rtc_multi".equals(str)) {
                        jsc.A01.DrS();
                        if (!AbstractC213819z.A1S(81956)) {
                            if (l != null) {
                                ((C6NM) jsc.A0H.DrS()).A0B(C0PC.A03, AnonymousClass001.A14(), l.longValue());
                            }
                            ((C3Ev) jsc.A0I.DrS()).A02("VOIP DISABLED");
                            return;
                        }
                        try {
                            jsc.A09.DrS();
                            ByteArrayInputStream byteArrayInputStream3 = new ByteArrayInputStream(bArr);
                            C37869JTe.A00(new C21592Akv(new C21579Akh(byteArrayInputStream3), -1L, -1L));
                            int length3 = bArr.length;
                            int available2 = length3 - byteArrayInputStream3.available();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            int i4 = length3 - available2;
                            byte[] bArr2 = new byte[i4];
                            System.arraycopy(bArr, available2, bArr2, 0, i4);
                            ((C52376Pw7) AbstractC21971Cx.A06(fbUserSession, 245818)).A04(new C32386GuH("MessagingMqttPushHandler.handleRtcMultiwayMessage"), C6NV.MQTT, l, bArr2, 0, j2);
                            return;
                        } catch (C38122Jbt e6) {
                            if (l != null) {
                                ((C6NM) jsc.A0H.DrS()).A0A(C0PC.A01, e6.getMessage(), l.longValue());
                            }
                            ((C3Ev) jsc.A0I.DrS()).A02("Dropping invalid thrift payload");
                            C96084q1.A02("MessagingMqttPushHandler", "Dropping invalid thrift payload", new Object[0]);
                            return;
                        }
                    }
                    if (!"/mercury".equals(str)) {
                        if ("/t_trace".equals(str)) {
                            AbstractC213519w.A16(jsc.A0B).execute(new JZF(fbUserSession, jsc, bArr));
                            return;
                        }
                        return;
                    }
                    AbstractC411829j A0g3 = jsc.A00(bArr).A0g("actions");
                    if (A0g3 == null || (A0g3 instanceof C2LU)) {
                        jsc.A02(C6Lm.A08);
                        return;
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    int A0f = A0g3.A0f();
                    for (int i5 = 0; i5 < A0f; i5++) {
                        AbstractC411829j A0A = A0g3.A0A(i5);
                        if (A0A == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C65054Vlt.A0r(jsc.A0K.getValue());
                        String A017 = AbstractC411829j.A01(A0A, "log_message_type", null);
                        ImmutableMap immutableMap = C6OF.A06;
                        if (immutableMap.containsKey(A017)) {
                            EnumC51142jg enumC51142jg = (EnumC51142jg) immutableMap.get(A017);
                            if (enumC51142jg != null && (A04 = C6OF.A04(AbstractC411829j.A01(A0A, AnonymousClass000.A00(102), null))) != null) {
                                String A018 = AbstractC411829j.A01(A0A, "message_id", null);
                                if (A018 != null && A018.startsWith("m_")) {
                                    A018 = A018.substring(2);
                                }
                                String A019 = AbstractC411829j.A01(A0A, C5N8.A00(1608), null);
                                if (A018 != null && A018.length() != 0 && A019 != null && A019.length() != 0) {
                                    ParticipantInfo A03 = C2TM.A03(EnumC21711Bk.A0D, C5N9.A0d(A04), null);
                                    long A032 = C0ID.A03(A0A.A0g("timestamp"), 0L);
                                    A01 = new C190909aq();
                                    A01.A03(enumC51142jg);
                                    A01.A0U = A03;
                                    C5NA.A1J(A01, A019);
                                    A01.A08 = A032;
                                    A01.A0C(A018);
                                    A11.add(AbstractC32165Gq0.A0e(A01));
                                }
                            }
                        } else if ("log:phone-call".equals(A017)) {
                            AbstractC411829j A0g4 = A0A.A0g("log_message_data");
                            if (A0g4 != null && (A0g4 instanceof C2L7)) {
                                boolean A1W = C5NA.A1W(A0g4, "answered", false);
                                String A043 = C6OF.A04(AbstractC411829j.A01(A0g4, "caller", null));
                                if (A043 != null) {
                                    EnumC51142jg enumC51142jg2 = true != A1W ? EnumC51142jg.A0E : C5NA.A1Y(fbUserSession, A043) ? EnumC51142jg.A0J : EnumC51142jg.A0D;
                                    A01 = C6OF.A01(A0A);
                                    if (A01 != null) {
                                        A01.A03(enumC51142jg2);
                                        A11.add(AbstractC32165Gq0.A0e(A01));
                                    }
                                }
                            }
                        } else {
                            if ("log:orion".equals(A017) && (A0g = A0A.A0g("log_message_data")) != null && (A0g instanceof C2L7)) {
                                A01 = C6OF.A01(A0A);
                                EnumC36512IkH A008 = EnumC36512IkH.A00(C5NA.A02(A0g, "message_type"));
                                if (A01 != null) {
                                    A01.A03(AbstractC36949Is9.A00(A008));
                                    A01.A0Y = new PaymentTransactionData(AbstractC411829j.A01(A0g, "transfer_id", null), AbstractC411829j.A01(A0g, "currency", null), C5NA.A02(A0g, "amount"), C0ID.A03(A0g.A0g("senderId"), 0L), C0ID.A03(A0g.A0g("receiverId"), 0L));
                                    A11.add(AbstractC32165Gq0.A0e(A01));
                                }
                            }
                        }
                    }
                    C23538Bjw c23538Bjw = (C23538Bjw) AbstractC21971Cx.A06(fbUserSession, 82085);
                    int size2 = A11.size();
                    for (int i6 = 0; i6 < size2; i6++) {
                        Message message = (Message) A11.get(i6);
                        if (message == null) {
                            jsc.A02(C6Lm.A08);
                        } else {
                            c23538Bjw.A01(message, EnumC23539Bjx.A03);
                            ((C32202Gqm) jsc.A04.DrS()).A01(fbUserSession, ((C201119vP) AbstractC21971Cx.A06(fbUserSession, 65812)).A00(null, message, ServerMessageAlertFlags.A06, new PushProperty(C6Lm.A08, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0L, 0L, 0L, false), null, null, AnonymousClass001.A14(), false, false, false, false), null);
                        }
                    }
                    return;
                }
                AbstractC411829j A009 = jsc.A00(bArr);
                if ("message".equals(AbstractC411829j.A01(A009, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, null))) {
                    C0T4 c0t4 = jsc.A0K;
                    C6OF c6of = (C6OF) AbstractC213519w.A0o(c0t4);
                    String A0110 = AbstractC411829j.A01(A009, C5N8.A00(63), null);
                    CommerceData commerceData = null;
                    if ("0".equals(A0110)) {
                        jsc.A02(C6Lm.A08);
                        return;
                    }
                    long A033 = C0ID.A03(A009.A0g("other_user_fbid"), -1L);
                    if (A033 > 0) {
                        A0C = c6of.A03.A03(A033);
                    } else {
                        long A034 = C0ID.A03(A009.A0g("thread_fbid"), -1L);
                        A0C = A034 > 0 ? ThreadKey.A0C(A034) : null;
                    }
                    String A0111 = AbstractC411829j.A01(A009, "body", null);
                    String A0112 = AbstractC411829j.A01(A009, "mid", null);
                    if (A0112 != null && A0112.startsWith("m_")) {
                        A0112 = A0112.substring(2);
                    }
                    String A0113 = AbstractC411829j.A01(A009, "offline_threading_id", null);
                    if (A0113 == null || A0113.isEmpty()) {
                        A0113 = null;
                    }
                    ParticipantInfo A022 = C2TM.A02(EnumC21711Bk.A0D, C5N9.A0d(A0110), null, C1Bn.A05, C0PJ.A0c(A0110, C5N8.A00(460)), C0ID.A0H(A009.A0C(AbstractC65047Vll.A00(20)), null), false);
                    AbstractC411829j A0g5 = A009.A0g("api_tags");
                    if (A0g5 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    int i7 = 0;
                    while (true) {
                        if (i7 >= A0g5.A0f()) {
                            str2 = null;
                            break;
                        }
                        str2 = C0ID.A0H(A0g5.A0A(i7), null);
                        str2.getClass();
                        if (str2.equals("messenger")) {
                            break;
                        }
                        if (str2.startsWith("source:")) {
                            str2 = str2.substring(7);
                            break;
                        }
                        i7++;
                    }
                    long A035 = C0ID.A03(A009.A0g("timestamp"), 0L);
                    AbstractC411829j A0g6 = A009.A0g("has_attachment");
                    if (A0g6 == null) {
                        A0J = false;
                    } else {
                        A0J = C0ID.A0J(A0g6, false);
                        if (A0J) {
                            AbstractC411829j A0g7 = A009.A0g("share_map");
                            boolean z4 = A0g7 == null || !(A0g7 instanceof C2L7);
                            paymentTransactionData = null;
                            A012 = (z4 || A0g7 == null) ? null : AbstractC411829j.A01((AbstractC411829j) AbstractC213619x.A0U(A0g7.iterator()), C4NA.A00(78), null);
                            AbstractC411829j A0g8 = A009.A0g("share_map");
                            if (A0g8 != null && (A0g8 instanceof C2L7) && A0g8.A0f() != 0) {
                                AbstractC411829j abstractC411829j2 = (AbstractC411829j) AbstractC213619x.A0U(A0g8.iterator());
                                boolean z5 = false;
                                boolean A0y = AnonymousClass002.A0y(abstractC411829j2 instanceof C2L7 ? 1 : 0, 1);
                                if (abstractC411829j2.A0O("fb_object_type")) {
                                    AbstractC411829j A0g9 = abstractC411829j2.A0g("fb_object_type");
                                    if (A0g9 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    if ("p2p_payment_info_map".equals(A0g9.A0W())) {
                                        z5 = true;
                                    }
                                }
                                if (A0y && z5) {
                                    String A0010 = C5N8.A00(1494);
                                    if (abstractC411829j2.A0O(A0010)) {
                                        AbstractC411829j A0g10 = abstractC411829j2.A0g(A0010);
                                        if (A0g10 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        if (A0g10.A0f() != 0 && (abstractC411829j = (AbstractC411829j) A0g10.iterator().next()) != null && (abstractC411829j instanceof C2L7)) {
                                            paymentTransactionData = new PaymentTransactionData(AbstractC411829j.A01(abstractC411829j, PublicKeyCredentialControllerUtility.JSON_KEY_ID, null), AbstractC411829j.A01(abstractC411829j, "currency", null), C5NA.A02(abstractC411829j, "amount"), C0ID.A03(abstractC411829j.A0g("from"), 0L), C0ID.A03(abstractC411829j.A0g("to"), 0L));
                                        }
                                    }
                                }
                            }
                            commerceData = c6of.A02.A06(A009.A0g("share_map"));
                            if ((A0111 == null && A0111.length() != 0) || A012 == null || (A013 = AbstractC411829j.A01(A009, C4NA.A00(622), null)) == null) {
                                A013 = A0111;
                            }
                            if (A0g6 != null) {
                                if (A0J && A012 == null && paymentTransactionData == null && commerceData == null) {
                                    if (A009.A0O("attachment_map") && (A0g2 = A009.A0g("attachment_map")) != null && (A0g2 instanceof C2L7)) {
                                        AbstractC411829j A0g11 = A009.A0g("attachment_map");
                                        if (A0g11 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        if (A0g11.A0f() != 0 && A0112 != null) {
                                            A009.A0g("attachment_map");
                                            AbstractC411829j A0g12 = A009.A0g("attachment_map");
                                            if (A0g12 == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            ImmutableList.Builder builder = ImmutableList.builder();
                                            Iterator A0F = A0g12.A0F();
                                            while (A0F.hasNext()) {
                                                AbstractC411829j A0g13 = A0g12.A0g(AnonymousClass001.A0p(A0F));
                                                A0g13.getClass();
                                                String A0114 = AbstractC411829j.A01(A0g13, PublicKeyCredentialControllerUtility.JSON_KEY_ID, null);
                                                if (A0114 == null) {
                                                    throw AnonymousClass001.A0R(C5N8.A00(1201));
                                                }
                                                String A0115 = AbstractC411829j.A01(A0g13, "fbid", null);
                                                C0ID.A02(A0g13.A0g(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE), 0);
                                                C55122rJ c55122rJ = new C55122rJ(A0114, A0112);
                                                c55122rJ.A0H = A0115;
                                                c55122rJ.A0L = AbstractC411829j.A01(A0g13, "mime_type", null);
                                                c55122rJ.A0I = AbstractC411829j.A01(A0g13, "filename", null);
                                                c55122rJ.A00 = C5NA.A02(A0g13, "file_size");
                                                if (A0g13.A0P("image_data")) {
                                                    AbstractC411829j A0g14 = A0g13.A0g("image_data");
                                                    int A023 = C5NA.A02(A0g14, "image_type");
                                                    EnumC55732sb enumC55732sb = EnumC55732sb.A03;
                                                    if (A023 != enumC55732sb.intValue) {
                                                        enumC55732sb = EnumC55732sb.A02;
                                                    }
                                                    c55122rJ.A07 = new ImageData(null, null, enumC55732sb, AbstractC411829j.A01(A0g14, C5N8.A00(SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER), null), AbstractC411829j.A01(A0g14, C5N8.A00(1332), null), C5NA.A02(A0g14, Property.ICON_TEXT_FIT_WIDTH), C5NA.A02(A0g14, Property.ICON_TEXT_FIT_HEIGHT), C5NA.A1W(A0g14, "render_as_sticker", false));
                                                }
                                                if (A0g13.A0P("audio_data")) {
                                                    AbstractC411829j A0g15 = A0g13.A0g("audio_data");
                                                    String A0116 = AbstractC411829j.A01(A0g15, C5N8.A00(304), null);
                                                    if (A0116 != null) {
                                                        uri2 = null;
                                                        try {
                                                            uri2 = AbstractC003101y.A04(A0116);
                                                        } catch (SecurityException | UnsupportedOperationException unused) {
                                                        }
                                                    } else {
                                                        uri2 = null;
                                                    }
                                                    c55122rJ.A05 = new AudioData(uri2, AbstractC32269GsK.A01(AbstractC411829j.A01(A0g15, "waveform_data", null)), null, AbstractC411829j.A01(A0g15, "call_id", null), null, null, null, null, null, C5NA.A02(A0g15, "durationsS"), C5NA.A02(A0g15, "durationMs"), C5NA.A1W(A0g15, "is_voicemail", false));
                                                }
                                                if (A0g13.A0P("video_data")) {
                                                    AbstractC411829j A0g16 = A0g13.A0g("video_data");
                                                    int A024 = C5NA.A02(A0g16, "video_type");
                                                    EnumC55202rR enumC55202rR = EnumC55202rR.QUICKCAM;
                                                    if (A024 != enumC55202rR.intValue) {
                                                        enumC55202rR = EnumC55202rR.VIDEO_STICKER;
                                                        if (A024 != enumC55202rR.intValue) {
                                                            enumC55202rR = EnumC55202rR.VIDEO_MAIL;
                                                            if (A024 != enumC55202rR.intValue) {
                                                                enumC55202rR = EnumC55202rR.VIDEO_ATTACHMENT;
                                                            }
                                                        }
                                                    }
                                                    String A0117 = AbstractC411829j.A01(A0g16, MsysOpenMessagingAttachmentDeletionPluginPostmailbox.PREVIEW_URL, null);
                                                    if (A0117 != null) {
                                                        uri = null;
                                                        try {
                                                            uri = AbstractC003101y.A04(A0117);
                                                        } catch (SecurityException | UnsupportedOperationException unused2) {
                                                        }
                                                    } else {
                                                        uri = null;
                                                    }
                                                    String A0118 = AbstractC411829j.A01(A0g16, "url", null);
                                                    if (A0118 != null) {
                                                        android.net.Uri uri3 = null;
                                                        try {
                                                            uri3 = AbstractC003101y.A04(A0118);
                                                        } catch (SecurityException | UnsupportedOperationException unused3) {
                                                        }
                                                        if (uri3 != null) {
                                                            VideoData videoData = new VideoData(uri3, uri, enumC55202rR, null, C5NA.A02(A0g16, Property.ICON_TEXT_FIT_WIDTH), C5NA.A02(A0g16, Property.ICON_TEXT_FIT_HEIGHT), C5NA.A02(A0g16, "rotation"), C5NA.A02(A0g16, "length"), C5NA.A02(A0g16, "loop_count"));
                                                            videoData.A0E = null;
                                                            c55122rJ.A08 = videoData;
                                                        }
                                                    }
                                                }
                                                builder.add((Object) new Attachment(c55122rJ));
                                            }
                                            immutableList = builder.build();
                                        }
                                    }
                                    C15700sj.A02(C6OF.class, "Did not receive an attachment_map");
                                } else {
                                    immutableList = null;
                                }
                                z = true;
                                C190909aq c190909aq = new C190909aq();
                                c190909aq.A0C(A0112);
                                c190909aq.A0e = A0C;
                                c190909aq.A1x = A0113;
                                C5NA.A1J(c190909aq, A013);
                                c190909aq.A23 = A012;
                                c190909aq.A08 = A035;
                                c190909aq.A0U = A022;
                                c190909aq.A2I = !z;
                                c190909aq.A22 = str2;
                                c190909aq.A02(EnumC201109vM.A07);
                                c190909aq.A0Y = paymentTransactionData;
                                c190909aq.A04(Publicity.A01);
                                c190909aq.A0A = commerceData;
                                if (immutableList != null) {
                                    c190909aq.A0E(immutableList);
                                }
                                Message A0e = AbstractC32165Gq0.A0e(c190909aq);
                                ((C23538Bjw) AbstractC21971Cx.A06(fbUserSession, 82085)).A01(A0e, EnumC23539Bjx.A05);
                                ((C170458d4) jsc.A0E.DrS()).A00(A0e);
                                C201119vP c201119vP = (C201119vP) AbstractC21971Cx.A06(fbUserSession, 65812);
                                PushProperty pushProperty = new PushProperty(C6Lm.A08, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0L, 0L, 0L, false);
                                C65054Vlt.A0r(c0t4.getValue());
                                ImmutableMap immutableMap2 = C6OF.A06;
                                ((C32202Gqm) jsc.A04.DrS()).A01(fbUserSession, c201119vP.A00(null, A0e, new ServerMessageAlertFlags(false, false, false, ConstantsKt.CAMERA_ID_BACK.equals(AbstractC411829j.A01(A009, "z", null))), pushProperty, null, null, AnonymousClass001.A14(), false, false, false, false), null);
                                return;
                            }
                            immutableList = null;
                            z = false;
                            C190909aq c190909aq2 = new C190909aq();
                            c190909aq2.A0C(A0112);
                            c190909aq2.A0e = A0C;
                            c190909aq2.A1x = A0113;
                            C5NA.A1J(c190909aq2, A013);
                            c190909aq2.A23 = A012;
                            c190909aq2.A08 = A035;
                            c190909aq2.A0U = A022;
                            c190909aq2.A2I = !z;
                            c190909aq2.A22 = str2;
                            c190909aq2.A02(EnumC201109vM.A07);
                            c190909aq2.A0Y = paymentTransactionData;
                            c190909aq2.A04(Publicity.A01);
                            c190909aq2.A0A = commerceData;
                            if (immutableList != null) {
                            }
                            Message A0e2 = AbstractC32165Gq0.A0e(c190909aq2);
                            ((C23538Bjw) AbstractC21971Cx.A06(fbUserSession, 82085)).A01(A0e2, EnumC23539Bjx.A05);
                            ((C170458d4) jsc.A0E.DrS()).A00(A0e2);
                            C201119vP c201119vP2 = (C201119vP) AbstractC21971Cx.A06(fbUserSession, 65812);
                            PushProperty pushProperty2 = new PushProperty(C6Lm.A08, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0L, 0L, 0L, false);
                            C65054Vlt.A0r(c0t4.getValue());
                            ImmutableMap immutableMap22 = C6OF.A06;
                            ((C32202Gqm) jsc.A04.DrS()).A01(fbUserSession, c201119vP2.A00(null, A0e2, new ServerMessageAlertFlags(false, false, false, ConstantsKt.CAMERA_ID_BACK.equals(AbstractC411829j.A01(A009, "z", null))), pushProperty2, null, null, AnonymousClass001.A14(), false, false, false, false), null);
                            return;
                        }
                    }
                    paymentTransactionData = null;
                    A012 = null;
                    if (A0111 == null) {
                    }
                    if (A0g6 != null) {
                    }
                    immutableList = null;
                    z = false;
                    C190909aq c190909aq22 = new C190909aq();
                    c190909aq22.A0C(A0112);
                    c190909aq22.A0e = A0C;
                    c190909aq22.A1x = A0113;
                    C5NA.A1J(c190909aq22, A013);
                    c190909aq22.A23 = A012;
                    c190909aq22.A08 = A035;
                    c190909aq22.A0U = A022;
                    c190909aq22.A2I = !z;
                    c190909aq22.A22 = str2;
                    c190909aq22.A02(EnumC201109vM.A07);
                    c190909aq22.A0Y = paymentTransactionData;
                    c190909aq22.A04(Publicity.A01);
                    c190909aq22.A0A = commerceData;
                    if (immutableList != null) {
                    }
                    Message A0e22 = AbstractC32165Gq0.A0e(c190909aq22);
                    ((C23538Bjw) AbstractC21971Cx.A06(fbUserSession, 82085)).A01(A0e22, EnumC23539Bjx.A05);
                    ((C170458d4) jsc.A0E.DrS()).A00(A0e22);
                    C201119vP c201119vP22 = (C201119vP) AbstractC21971Cx.A06(fbUserSession, 65812);
                    PushProperty pushProperty22 = new PushProperty(C6Lm.A08, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0L, 0L, 0L, false);
                    C65054Vlt.A0r(c0t4.getValue());
                    ImmutableMap immutableMap222 = C6OF.A06;
                    ((C32202Gqm) jsc.A04.DrS()).A01(fbUserSession, c201119vP22.A00(null, A0e22, new ServerMessageAlertFlags(false, false, false, ConstantsKt.CAMERA_ID_BACK.equals(AbstractC411829j.A01(A009, "z", null))), pushProperty22, null, null, AnonymousClass001.A14(), false, false, false, false), null);
                    return;
                }
                return;
            }
            C21580Aki c21580Aki = C21579Akh.A02;
            C21592Akv c21592Akv = new C21592Akv(new C21579Akh(new ByteArrayInputStream(bArr, 0, bArr.length)), -1L, -1L);
            try {
                c21592Akv.A0k();
                boolean z6 = false;
                Long l8 = null;
                EnumC36509IkE enumC36509IkE = null;
                boolean z7 = false;
                ThreadKey threadKey = null;
                boolean z8 = false;
                while (true) {
                    C21577Akf A0d = c21592Akv.A0d();
                    byte b = A0d.A00;
                    if (b == 0) {
                        c21592Akv.A0l();
                        String valueOf = String.valueOf(l8);
                        if (enumC36509IkE == EnumC36509IkE.TYPING && z8 && enumC36506IkB == EnumC36506IkB.COMMUNITY_CHANNEL) {
                            AbstractC213519w.A0Z(jsc.A0F).markerStart(1072834769);
                        }
                        EnumC21661Bf enumC21661Bf = EnumC21661Bf.FACEBOOK;
                        UserKey userKey = new UserKey(enumC21661Bf, valueOf);
                        int i8 = enumC36509IkE != null ? enumC36509IkE.value : 0;
                        if (z7) {
                            long A08 = AbstractC32165Gq0.A08(l3);
                            long A082 = AbstractC32165Gq0.A08(l4);
                            typingAttributionData = new TypingAttributionData();
                            typingAttributionData.A00 = A08;
                            typingAttributionData.A01 = A082;
                            typingAttributionData.A02 = str5;
                            typingAttributionData.A03 = str6;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } else {
                            typingAttributionData = null;
                        }
                        if (z8 && enumC36506IkB != null) {
                            if (enumC36506IkB != EnumC36506IkB.CANONICAL || str7 == null || str7.equals(String.valueOf(l8))) {
                                int ordinal = enumC36506IkB.ordinal();
                                if (ordinal == 2) {
                                    C65054Vlt.A0q(str7);
                                    threadKey = ThreadKey.A08(Long.parseLong(str7));
                                } else if (ordinal == 1) {
                                    C65054Vlt.A0q(str7);
                                    threadKey = ThreadKey.A0C(Long.parseLong(str7));
                                }
                            } else {
                                threadKey = C118565vN.A00((C118565vN) AbstractC213519w.A0l(jsc.A0J), new UserKey(enumC21661Bf, str7));
                            }
                        }
                        MessagePlatformPersona messagePlatformPersona = z6 ? new MessagePlatformPersona(String.valueOf(l2), str3, str4) : null;
                        C170458d4 c170458d4 = (C170458d4) jsc.A0E.DrS();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        Intent A05 = AnonymousClass001.A05(C4NA.A00(SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER));
                        A05.putExtra(AbstractC213419v.A00(971), userKey);
                        A05.putExtra(AbstractC213419v.A00(966), i8);
                        if (typingAttributionData != null) {
                            A05.putExtra(AbstractC213419v.A00(969), typingAttributionData);
                        }
                        if (threadKey != null) {
                            A05.putExtra(AbstractC213419v.A00(968), threadKey);
                        }
                        if (messagePlatformPersona != null) {
                            A05.putExtra(AbstractC213419v.A00(970), messagePlatformPersona);
                        }
                        c170458d4.A01.GEI(A05);
                        c170458d4.A02.A00(A05, c170458d4.A00);
                        return;
                    }
                    short s = A0d.A03;
                    if (s != 1) {
                        if (s != 2) {
                            if (s != 3) {
                                if (s != 4) {
                                    if (s == 5 && b == 12) {
                                        c21592Akv.A0k();
                                        l2 = null;
                                        str3 = null;
                                        str4 = null;
                                        while (true) {
                                            C21577Akf A0d2 = c21592Akv.A0d();
                                            byte b2 = A0d2.A00;
                                            if (b2 == 0) {
                                                c21592Akv.A0l();
                                                z6 = true;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            } else {
                                                short s2 = A0d2.A03;
                                                if (s2 != 1) {
                                                    if (s2 != 2) {
                                                        if (s2 == 3 && b2 == 11) {
                                                            str4 = c21592Akv.A0h();
                                                        }
                                                        AbstractC107137kYr.A00(c21592Akv, b2);
                                                    } else if (b2 == 11) {
                                                        str3 = c21592Akv.A0h();
                                                    } else {
                                                        AbstractC107137kYr.A00(c21592Akv, b2);
                                                    }
                                                } else if (b2 == 10) {
                                                    l2 = AbstractC32165Gq0.A10(c21592Akv);
                                                } else {
                                                    AbstractC107137kYr.A00(c21592Akv, b2);
                                                }
                                            }
                                        }
                                    }
                                    AbstractC107137kYr.A00(c21592Akv, b);
                                } else if (b == 12) {
                                    c21592Akv.A0k();
                                    str7 = null;
                                    enumC36506IkB = null;
                                    while (true) {
                                        C21577Akf A0d3 = c21592Akv.A0d();
                                        byte b3 = A0d3.A00;
                                        if (b3 == 0) {
                                            c21592Akv.A0l();
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            z8 = true;
                                        } else {
                                            short s3 = A0d3.A03;
                                            if (s3 != 1) {
                                                if (s3 == 2 && b3 == 8) {
                                                    int A0b = c21592Akv.A0b();
                                                    enumC36506IkB = A0b != 0 ? A0b != 1 ? A0b != 2 ? A0b != 3 ? null : EnumC36506IkB.COMMUNITY_SUB_THREAD : EnumC36506IkB.COMMUNITY_CHANNEL : EnumC36506IkB.GROUP : EnumC36506IkB.CANONICAL;
                                                }
                                                AbstractC107137kYr.A00(c21592Akv, b3);
                                            } else if (b3 == 11) {
                                                str7 = c21592Akv.A0h();
                                            } else {
                                                AbstractC107137kYr.A00(c21592Akv, b3);
                                            }
                                        }
                                    }
                                } else {
                                    AbstractC107137kYr.A00(c21592Akv, b);
                                }
                            } else if (b == 12) {
                                c21592Akv.A0k();
                                l3 = null;
                                l4 = null;
                                str5 = null;
                                str6 = null;
                                while (true) {
                                    C21577Akf A0d4 = c21592Akv.A0d();
                                    byte b4 = A0d4.A00;
                                    if (b4 == 0) {
                                        c21592Akv.A0l();
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        z7 = true;
                                    } else {
                                        short s4 = A0d4.A03;
                                        if (s4 != 1) {
                                            if (s4 != 2) {
                                                if (s4 != 3) {
                                                    if (s4 == 4 && b4 == 11) {
                                                        str6 = c21592Akv.A0h();
                                                    }
                                                    AbstractC107137kYr.A00(c21592Akv, b4);
                                                } else if (b4 == 11) {
                                                    str5 = c21592Akv.A0h();
                                                } else {
                                                    AbstractC107137kYr.A00(c21592Akv, b4);
                                                }
                                            } else if (b4 == 10) {
                                                l4 = AbstractC32165Gq0.A10(c21592Akv);
                                            } else {
                                                AbstractC107137kYr.A00(c21592Akv, b4);
                                            }
                                        } else if (b4 == 10) {
                                            l3 = AbstractC32165Gq0.A10(c21592Akv);
                                        } else {
                                            AbstractC107137kYr.A00(c21592Akv, b4);
                                        }
                                    }
                                }
                            } else {
                                AbstractC107137kYr.A00(c21592Akv, b);
                            }
                        } else if (b == 8) {
                            switch (c21592Akv.A0b()) {
                                case 0:
                                    enumC36509IkE = EnumC36509IkE.IDLE;
                                    break;
                                case 1:
                                    enumC36509IkE = EnumC36509IkE.TYPING;
                                    break;
                                case 2:
                                    enumC36509IkE = EnumC36509IkE.LLM_STREAMING;
                                    break;
                                case 3:
                                    enumC36509IkE = EnumC36509IkE.LLM_DONE;
                                    break;
                                case 4:
                                    enumC36509IkE = EnumC36509IkE.OVERALL_DONE;
                                    break;
                                case 5:
                                    enumC36509IkE = EnumC36509IkE.SEARCHING;
                                    break;
                                case 6:
                                    enumC36509IkE = EnumC36509IkE.IMAGINING;
                                    break;
                                default:
                                    enumC36509IkE = null;
                                    break;
                            }
                        } else {
                            AbstractC107137kYr.A00(c21592Akv, b);
                        }
                    } else if (b == 10) {
                        l8 = AbstractC32165Gq0.A10(c21592Akv);
                    } else {
                        AbstractC107137kYr.A00(c21592Akv, b);
                    }
                }
            } catch (C38122Jbt e7) {
                throw AnonymousClass001.A0Z(e7);
            }
        } catch (IOException unused4) {
            return;
        }
        return;
        try {
            C111115gD c111115gD4 = jhm.A03.A00;
            Bundle A063 = AnonymousClass001.A06();
            A063.putSerializable("syncPayload", A00);
            A063.putParcelable("fbTraceNode", fbTraceNode);
            AbstractC32166Gq1.A1H(A063, c111115gD4);
            AtomicInteger atomicInteger = jhm.A0K;
            atomicInteger.incrementAndGet();
            C37349IzM c37349IzM3 = jhm.A00;
            StringBuilder A0s = AnonymousClass001.A0s();
            int size3 = A00.deltas.size();
            for (int i9 = 0; i9 < size3; i9++) {
                if (i9 > 0) {
                    A0s.append(", ");
                }
                A0s.append(c37349IzM3.A00((AbstractC110283laX) A00.deltas.get(i9)));
            }
            String obj = A0s.toString();
            if (!jhm.A0O && (c36730IoE = (C36730IoE) jhm.A0J.peek()) != null) {
                long A0D = AbstractC213719y.A0D(jhm.A0G) - c36730IoE.A00;
                if (A0D > 600000) {
                    jhm.A0O = true;
                    StringBuilder A0x3 = AnonymousClass001.A0x("stalled_delta_payload_processing, stalled_period_ms=");
                    A0x3.append(A0D);
                    A0x3.append(", mFirstDeltaSeqId=");
                    A0x3.append(c36730IoE.A01);
                    A0x3.append(", mLastIssuedSeqId=");
                    A0x3.append(c36730IoE.A02);
                    A0x3.append(", mDeltaPayloadProcessChainSize=");
                    A0x3.append(atomicInteger.intValue());
                    A0x3.append(", mDeltaNames=");
                    String A0k = AnonymousClass001.A0k(c36730IoE.A03, A0x3);
                    J1i j1i = (J1i) jhm.A0A.DrS();
                    C2PA c2pa = new C2PA("deltas_processing_stalled");
                    c2pa.A0D("log_message", A0k);
                    j1i.A00.A00(c2pa, fbUserSession, enumC36393IiH);
                }
            }
            ConcurrentLinkedQueue concurrentLinkedQueue = jhm.A0J;
            long A0D2 = AbstractC213719y.A0D(jhm.A0G);
            C36730IoE c36730IoE2 = new C36730IoE();
            c36730IoE2.A00 = A0D2;
            c36730IoE2.A03 = obj;
            c36730IoE2.A01 = longValue;
            c36730IoE2.A02 = longValue2;
            concurrentLinkedQueue.offer(c36730IoE2);
            C36328IhC A0119 = ((C37527J7w) AbstractC21971Cx.A06(fbUserSession, 115629)).A01(C4U6.A00(A063, fbUserSession, C5NA.A0G(jhm), (BlueServiceOperationFactory) jhm.A08.DrS(), "deltas", -948887797));
            jhm.A01 = A0119;
            A0119.A05(new RunnableC38036JZq(fbUserSession, jhm, longValue, longValue2));
        } catch (AbstractC36521IkQ e8) {
            C15700sj.A0I(JHM.__redex_internal_original_name, "startDeltaProcessing", e8);
            AbstractC32165Gq0.A0c(c13x).A0B(fbUserSession, e8, "make-deltas-params-error");
            AbstractC213519w.A0I(jhm.A06.A01).softReport("sync_delta_handling", e8);
        }
        c4rh.close();
        c4rh.close();
    }

    private final void A02(C6Lm c6Lm) {
        C97694sw c97694sw = (C97694sw) this.A05.DrS();
        c97694sw.A01.A03(c6Lm.toString(), null, C4NA.A00(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), "message_id", "", AnonymousClass001.A14());
    }

    @Override // X.InterfaceC84274Hi
    public String getHandlerName() {
        return "MessagingMqttPushHandler";
    }

    @Override // X.InterfaceC84274Hi
    public void onMessage(FbUserSession fbUserSession, String str, byte[] bArr, int i, long j, Long l) {
        AbstractC213719y.A1G(fbUserSession, str, bArr);
        A01(fbUserSession, this, l, str, bArr, j, 0L);
    }
}
