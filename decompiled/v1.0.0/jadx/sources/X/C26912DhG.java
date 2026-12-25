package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.modularsync.models.delta.ClientDelta;
import com.facebook.messaging.modularsync.models.delta.CursorAdvanceDelta;
import com.facebook.messaging.modularsync.models.delta.CursorAdvanceDelta$$serializer;
import com.facebook.messaging.modularsync.models.delta.CutoverMessageDelta;
import com.facebook.messaging.modularsync.models.delta.CutoverMessageDelta$$serializer;
import com.facebook.messaging.modularsync.models.delta.DeltaEnvelope;
import com.facebook.messaging.modularsync.models.delta.E2EEDelta;
import com.facebook.messaging.modularsync.models.delta.E2EEDelta$$serializer;
import com.facebook.messaging.modularsync.models.delta.ForceThreadSnapshotDelta;
import com.facebook.messaging.modularsync.models.delta.ForceThreadSnapshotDelta$$serializer;
import com.facebook.messaging.modularsync.models.delta.ReplyResolutionDelta;
import com.facebook.messaging.modularsync.models.delta.ReplyResolutionDelta$$serializer;
import com.facebook.messaging.modularsync.models.delta.ThreadActivityContextDelta;
import com.facebook.messaging.modularsync.models.delta.ThreadActivityContextDelta$$serializer;
import com.facebook.messaging.modularsync.models.delta.ThreadTimestampDelta;
import com.facebook.messaging.modularsync.models.delta.ThreadTimestampDelta$$serializer;
import com.facebook.messaging.reverb.payment.PaymentTransactionIdCache;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ArmadilloApplication$Armadillo;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$MessageKey;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ConsumerApplicationOuterClass$ConsumerApplication;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MiTransportAdminMessageProto$MiTransportAdminMessage;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MsgApplication$MessageApplication;
import com.instagram.filterkit.intf.FilterIds;
import com.mcrypto.memtransportevent.TransportEvent;
import com.meta.mdcore.config.MDCoreSyncEngineTarget;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.DhG, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26912DhG implements C8DP {
    public final FbUserSession A00;
    public final InterfaceC14330qM A01;
    public final C13Y A02;
    public final DHd A03;
    public final MDCoreSyncEngineTarget A04;
    public final C0T4 A05;
    public final Function0 A06;

    public /* synthetic */ C26912DhG(FbUserSession fbUserSession, MDCoreSyncEngineTarget mDCoreSyncEngineTarget) {
        C57897SgH c57897SgH = new C57897SgH(34);
        C65054Vlt.A14(mDCoreSyncEngineTarget);
        this.A00 = fbUserSession;
        this.A04 = mDCoreSyncEngineTarget;
        this.A06 = c57897SgH;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 49503);
        this.A01 = C5NB.A0R();
        this.A03 = new DHd(this);
        this.A05 = C0T0.A00(C0PC.A01, new C58155SkV(this, 80));
    }

    private final C6OR A00(String str, long j) {
        if (j > 0) {
            String str2 = ((FbUserSessionImpl) this.A00).A02;
            Long valueOf = Long.valueOf(j);
            C6OR A00 = C6OQ.A00(new C23031Hp(), this.A04, C1QZ.A00, valueOf, str2);
            if (A00 != null) {
                A00.onAnnotateSequenceId(j);
                A00.onAnnotateDeltaCount(1);
                A00.onAnnotateOrderInDeltas(1);
                A00.markerAnnotate(A00.A02, "delta_source", "e2ee_mps");
                A00.onAnnotateDeltaType(str);
                return A00;
            }
        }
        return null;
    }

    public static C120735z1 A01(AbstractC71877YqH abstractC71877YqH, Object obj, long j) {
        C120735z1 c120735z1 = new C120735z1(obj);
        ((AbstractC23918Br1) c120735z1).A00 = j;
        c120735z1.A01 = true;
        if (abstractC71877YqH != null) {
            abstractC71877YqH.onAnnotateParseResult("Handled");
        }
        return c120735z1;
    }

    public static final void A02(Exception exc, Integer num, String str) {
        String str2;
        StackTraceElement[] stackTrace = exc.getStackTrace();
        C65054Vlt.A0r(stackTrace);
        StackTraceElement stackTraceElement = (StackTraceElement) AbstractC57732wO.A07(stackTrace);
        C78223wF A01 = C1LZ.A01("delta_parse_exception", "MessengerE2EEDeltaParser", "delta_parse_exception", 554579219, true);
        A01.ABl("envelope", str);
        A01.ABl("exception", AnonymousClass001.A0f(exc));
        if (stackTraceElement != null) {
            str2 = C0PJ.A0M(stackTraceElement.getLineNumber(), stackTraceElement.getClassName(), ".", stackTraceElement.getMethodName(), ":");
        } else {
            str2 = null;
        }
        A01.ABl("throw_site", str2);
        if (num != null) {
            A01.ABj("payload_type", num.intValue());
        }
        A01.report();
    }

    /* JADX WARN: Code restructure failed: missing block: B:220:0x0c34, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 2342164375133832324L) == false) goto L427;
     */
    /* JADX WARN: Code restructure failed: missing block: B:488:0x03d4, code lost:
    
        if (r3.A0I().A0I() == X.EnumC25846CuJ.RAVEN_MESSAGE_MSGR) goto L156;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0ebc A[LOOP:0: B:16:0x0eb6->B:18:0x0ebc, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:280:0x0615 A[Catch: Exception -> 0x0e94, TryCatch #5 {Exception -> 0x0e94, blocks: (B:267:0x001a, B:269:0x005f, B:271:0x0067, B:274:0x006a, B:275:0x0080, B:276:0x0601, B:277:0x0605, B:278:0x060f, B:280:0x0615, B:282:0x063e, B:283:0x0653, B:284:0x0657, B:286:0x065d, B:289:0x0665, B:295:0x066f, B:296:0x067a, B:298:0x068d, B:300:0x0691, B:301:0x0693, B:302:0x069f, B:304:0x06a5, B:306:0x06b7, B:308:0x0706, B:310:0x0073, B:313:0x009c, B:315:0x00a2, B:318:0x00a5, B:319:0x05c3, B:321:0x05d1, B:323:0x05d5, B:325:0x05db, B:327:0x05e3, B:328:0x05e5, B:329:0x05ed, B:331:0x00af, B:333:0x00be, B:335:0x00c8, B:337:0x00d0, B:339:0x00d4, B:340:0x00d6, B:345:0x0442, B:347:0x044a, B:348:0x044e, B:350:0x0455, B:351:0x0457, B:352:0x04c4, B:353:0x04cc, B:354:0x00e7, B:358:0x00ef, B:363:0x0108, B:365:0x0110, B:366:0x0112, B:368:0x0118, B:369:0x011a, B:371:0x0146, B:373:0x0155, B:374:0x0157, B:375:0x03d6, B:376:0x014d, B:378:0x0160, B:380:0x0165, B:381:0x0167, B:385:0x0171, B:386:0x0173, B:390:0x0182, B:392:0x0188, B:393:0x018c, B:394:0x0192, B:396:0x0198, B:399:0x01a8, B:403:0x01f2, B:405:0x01fa, B:406:0x01fc, B:407:0x0231, B:413:0x01c1, B:414:0x01c8, B:425:0x01d2, B:426:0x01c6, B:418:0x0236, B:420:0x0242, B:421:0x0246, B:423:0x026b, B:429:0x026e, B:433:0x027a, B:434:0x0281, B:436:0x028a, B:437:0x028c, B:439:0x0292, B:440:0x0294, B:442:0x02c5, B:444:0x02cb, B:447:0x02d1, B:449:0x02e1, B:451:0x02ed, B:453:0x02f5, B:455:0x02fc, B:457:0x0302, B:459:0x030a, B:464:0x032a, B:466:0x031a, B:471:0x031d, B:474:0x027f, B:475:0x03a8, B:477:0x03ae, B:478:0x03b0, B:482:0x03b8, B:484:0x03c4, B:486:0x03c8, B:487:0x03ca, B:489:0x040b, B:491:0x0410, B:492:0x0412, B:495:0x0420, B:496:0x0422, B:498:0x042b, B:499:0x042f, B:501:0x0433, B:502:0x0435, B:505:0x043c, B:506:0x04cf, B:508:0x04d3, B:509:0x04d5, B:511:0x04e4, B:513:0x04e8, B:515:0x04f7, B:516:0x04ff, B:518:0x0521, B:522:0x0528, B:524:0x052d, B:525:0x052f, B:528:0x053b, B:529:0x053d, B:531:0x054d, B:534:0x0554, B:536:0x055a, B:537:0x055c, B:539:0x0562, B:540:0x0564, B:542:0x0589, B:544:0x0598, B:546:0x05ae, B:547:0x05b2, B:551:0x05bd, B:552:0x05c0), top: B:266:0x001a, inners: #0, #6, #9 }] */
    /* JADX WARN: Removed duplicated region for block: B:286:0x065d A[Catch: Exception -> 0x0e94, TryCatch #5 {Exception -> 0x0e94, blocks: (B:267:0x001a, B:269:0x005f, B:271:0x0067, B:274:0x006a, B:275:0x0080, B:276:0x0601, B:277:0x0605, B:278:0x060f, B:280:0x0615, B:282:0x063e, B:283:0x0653, B:284:0x0657, B:286:0x065d, B:289:0x0665, B:295:0x066f, B:296:0x067a, B:298:0x068d, B:300:0x0691, B:301:0x0693, B:302:0x069f, B:304:0x06a5, B:306:0x06b7, B:308:0x0706, B:310:0x0073, B:313:0x009c, B:315:0x00a2, B:318:0x00a5, B:319:0x05c3, B:321:0x05d1, B:323:0x05d5, B:325:0x05db, B:327:0x05e3, B:328:0x05e5, B:329:0x05ed, B:331:0x00af, B:333:0x00be, B:335:0x00c8, B:337:0x00d0, B:339:0x00d4, B:340:0x00d6, B:345:0x0442, B:347:0x044a, B:348:0x044e, B:350:0x0455, B:351:0x0457, B:352:0x04c4, B:353:0x04cc, B:354:0x00e7, B:358:0x00ef, B:363:0x0108, B:365:0x0110, B:366:0x0112, B:368:0x0118, B:369:0x011a, B:371:0x0146, B:373:0x0155, B:374:0x0157, B:375:0x03d6, B:376:0x014d, B:378:0x0160, B:380:0x0165, B:381:0x0167, B:385:0x0171, B:386:0x0173, B:390:0x0182, B:392:0x0188, B:393:0x018c, B:394:0x0192, B:396:0x0198, B:399:0x01a8, B:403:0x01f2, B:405:0x01fa, B:406:0x01fc, B:407:0x0231, B:413:0x01c1, B:414:0x01c8, B:425:0x01d2, B:426:0x01c6, B:418:0x0236, B:420:0x0242, B:421:0x0246, B:423:0x026b, B:429:0x026e, B:433:0x027a, B:434:0x0281, B:436:0x028a, B:437:0x028c, B:439:0x0292, B:440:0x0294, B:442:0x02c5, B:444:0x02cb, B:447:0x02d1, B:449:0x02e1, B:451:0x02ed, B:453:0x02f5, B:455:0x02fc, B:457:0x0302, B:459:0x030a, B:464:0x032a, B:466:0x031a, B:471:0x031d, B:474:0x027f, B:475:0x03a8, B:477:0x03ae, B:478:0x03b0, B:482:0x03b8, B:484:0x03c4, B:486:0x03c8, B:487:0x03ca, B:489:0x040b, B:491:0x0410, B:492:0x0412, B:495:0x0420, B:496:0x0422, B:498:0x042b, B:499:0x042f, B:501:0x0433, B:502:0x0435, B:505:0x043c, B:506:0x04cf, B:508:0x04d3, B:509:0x04d5, B:511:0x04e4, B:513:0x04e8, B:515:0x04f7, B:516:0x04ff, B:518:0x0521, B:522:0x0528, B:524:0x052d, B:525:0x052f, B:528:0x053b, B:529:0x053d, B:531:0x054d, B:534:0x0554, B:536:0x055a, B:537:0x055c, B:539:0x0562, B:540:0x0564, B:542:0x0589, B:544:0x0598, B:546:0x05ae, B:547:0x05b2, B:551:0x05bd, B:552:0x05c0), top: B:266:0x001a, inners: #0, #6, #9 }] */
    /* JADX WARN: Removed duplicated region for block: B:296:0x067a A[Catch: Exception -> 0x0e94, TryCatch #5 {Exception -> 0x0e94, blocks: (B:267:0x001a, B:269:0x005f, B:271:0x0067, B:274:0x006a, B:275:0x0080, B:276:0x0601, B:277:0x0605, B:278:0x060f, B:280:0x0615, B:282:0x063e, B:283:0x0653, B:284:0x0657, B:286:0x065d, B:289:0x0665, B:295:0x066f, B:296:0x067a, B:298:0x068d, B:300:0x0691, B:301:0x0693, B:302:0x069f, B:304:0x06a5, B:306:0x06b7, B:308:0x0706, B:310:0x0073, B:313:0x009c, B:315:0x00a2, B:318:0x00a5, B:319:0x05c3, B:321:0x05d1, B:323:0x05d5, B:325:0x05db, B:327:0x05e3, B:328:0x05e5, B:329:0x05ed, B:331:0x00af, B:333:0x00be, B:335:0x00c8, B:337:0x00d0, B:339:0x00d4, B:340:0x00d6, B:345:0x0442, B:347:0x044a, B:348:0x044e, B:350:0x0455, B:351:0x0457, B:352:0x04c4, B:353:0x04cc, B:354:0x00e7, B:358:0x00ef, B:363:0x0108, B:365:0x0110, B:366:0x0112, B:368:0x0118, B:369:0x011a, B:371:0x0146, B:373:0x0155, B:374:0x0157, B:375:0x03d6, B:376:0x014d, B:378:0x0160, B:380:0x0165, B:381:0x0167, B:385:0x0171, B:386:0x0173, B:390:0x0182, B:392:0x0188, B:393:0x018c, B:394:0x0192, B:396:0x0198, B:399:0x01a8, B:403:0x01f2, B:405:0x01fa, B:406:0x01fc, B:407:0x0231, B:413:0x01c1, B:414:0x01c8, B:425:0x01d2, B:426:0x01c6, B:418:0x0236, B:420:0x0242, B:421:0x0246, B:423:0x026b, B:429:0x026e, B:433:0x027a, B:434:0x0281, B:436:0x028a, B:437:0x028c, B:439:0x0292, B:440:0x0294, B:442:0x02c5, B:444:0x02cb, B:447:0x02d1, B:449:0x02e1, B:451:0x02ed, B:453:0x02f5, B:455:0x02fc, B:457:0x0302, B:459:0x030a, B:464:0x032a, B:466:0x031a, B:471:0x031d, B:474:0x027f, B:475:0x03a8, B:477:0x03ae, B:478:0x03b0, B:482:0x03b8, B:484:0x03c4, B:486:0x03c8, B:487:0x03ca, B:489:0x040b, B:491:0x0410, B:492:0x0412, B:495:0x0420, B:496:0x0422, B:498:0x042b, B:499:0x042f, B:501:0x0433, B:502:0x0435, B:505:0x043c, B:506:0x04cf, B:508:0x04d3, B:509:0x04d5, B:511:0x04e4, B:513:0x04e8, B:515:0x04f7, B:516:0x04ff, B:518:0x0521, B:522:0x0528, B:524:0x052d, B:525:0x052f, B:528:0x053b, B:529:0x053d, B:531:0x054d, B:534:0x0554, B:536:0x055a, B:537:0x055c, B:539:0x0562, B:540:0x0564, B:542:0x0589, B:544:0x0598, B:546:0x05ae, B:547:0x05b2, B:551:0x05bd, B:552:0x05c0), top: B:266:0x001a, inners: #0, #6, #9 }] */
    /* JADX WARN: Removed duplicated region for block: B:327:0x05e3 A[Catch: Exception -> 0x0e94, TryCatch #5 {Exception -> 0x0e94, blocks: (B:267:0x001a, B:269:0x005f, B:271:0x0067, B:274:0x006a, B:275:0x0080, B:276:0x0601, B:277:0x0605, B:278:0x060f, B:280:0x0615, B:282:0x063e, B:283:0x0653, B:284:0x0657, B:286:0x065d, B:289:0x0665, B:295:0x066f, B:296:0x067a, B:298:0x068d, B:300:0x0691, B:301:0x0693, B:302:0x069f, B:304:0x06a5, B:306:0x06b7, B:308:0x0706, B:310:0x0073, B:313:0x009c, B:315:0x00a2, B:318:0x00a5, B:319:0x05c3, B:321:0x05d1, B:323:0x05d5, B:325:0x05db, B:327:0x05e3, B:328:0x05e5, B:329:0x05ed, B:331:0x00af, B:333:0x00be, B:335:0x00c8, B:337:0x00d0, B:339:0x00d4, B:340:0x00d6, B:345:0x0442, B:347:0x044a, B:348:0x044e, B:350:0x0455, B:351:0x0457, B:352:0x04c4, B:353:0x04cc, B:354:0x00e7, B:358:0x00ef, B:363:0x0108, B:365:0x0110, B:366:0x0112, B:368:0x0118, B:369:0x011a, B:371:0x0146, B:373:0x0155, B:374:0x0157, B:375:0x03d6, B:376:0x014d, B:378:0x0160, B:380:0x0165, B:381:0x0167, B:385:0x0171, B:386:0x0173, B:390:0x0182, B:392:0x0188, B:393:0x018c, B:394:0x0192, B:396:0x0198, B:399:0x01a8, B:403:0x01f2, B:405:0x01fa, B:406:0x01fc, B:407:0x0231, B:413:0x01c1, B:414:0x01c8, B:425:0x01d2, B:426:0x01c6, B:418:0x0236, B:420:0x0242, B:421:0x0246, B:423:0x026b, B:429:0x026e, B:433:0x027a, B:434:0x0281, B:436:0x028a, B:437:0x028c, B:439:0x0292, B:440:0x0294, B:442:0x02c5, B:444:0x02cb, B:447:0x02d1, B:449:0x02e1, B:451:0x02ed, B:453:0x02f5, B:455:0x02fc, B:457:0x0302, B:459:0x030a, B:464:0x032a, B:466:0x031a, B:471:0x031d, B:474:0x027f, B:475:0x03a8, B:477:0x03ae, B:478:0x03b0, B:482:0x03b8, B:484:0x03c4, B:486:0x03c8, B:487:0x03ca, B:489:0x040b, B:491:0x0410, B:492:0x0412, B:495:0x0420, B:496:0x0422, B:498:0x042b, B:499:0x042f, B:501:0x0433, B:502:0x0435, B:505:0x043c, B:506:0x04cf, B:508:0x04d3, B:509:0x04d5, B:511:0x04e4, B:513:0x04e8, B:515:0x04f7, B:516:0x04ff, B:518:0x0521, B:522:0x0528, B:524:0x052d, B:525:0x052f, B:528:0x053b, B:529:0x053d, B:531:0x054d, B:534:0x0554, B:536:0x055a, B:537:0x055c, B:539:0x0562, B:540:0x0564, B:542:0x0589, B:544:0x0598, B:546:0x05ae, B:547:0x05b2, B:551:0x05bd, B:552:0x05c0), top: B:266:0x001a, inners: #0, #6, #9 }] */
    /* JADX WARN: Type inference failed for: r0v129, types: [kotlin.jvm.functions.Function3] */
    /* JADX WARN: Type inference failed for: r0v90, types: [kotlin.jvm.functions.Function3] */
    /* JADX WARN: Type inference failed for: r11v21, types: [X.DoQ] */
    /* JADX WARN: Type inference failed for: r1v155, types: [X.Dgt, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v32, types: [X.Dgr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v41, types: [X.Dgr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v46, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v47, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v48, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v5, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v51, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v58, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v60, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v100, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v101, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v105, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v106, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v108, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v110, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v111, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v39, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v40, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v41, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v42, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v43, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v44, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v47, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v50, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v51, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v55, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v56, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v59, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v62, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v65, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v69, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v70, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v75, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v79, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v82, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v87, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v89, types: [X.Dgx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v94, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v96, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v97, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v10, types: [X.DoQ] */
    @Override // X.C8DP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public List Ftv(byte[] bArr) {
        ?? singletonList;
        E2EEDelta e2EEDelta;
        int i;
        long j;
        C6OR A00;
        FbUserSession fbUserSession;
        C13Y c13y;
        C118765vi c118765vi;
        C0T4 A002;
        DHd dHd;
        int i2;
        ?? r3;
        String str;
        String str2;
        List A0O;
        ArmadilloApplication$Armadillo.Payload payload;
        ArmadilloApplication$Armadillo.Payload payload2;
        String str3;
        JSONObject optJSONObject;
        JSONArray optJSONArray;
        JSONObject optJSONObject2;
        C1620486y c1620486y;
        C26894Dgs c26894Dgs;
        TransportEvent transportEvent;
        C24154Bvk A003;
        TransportEvent.Placeholder A0I;
        EnumC25968Cwb forNumber;
        Iterable singletonList2;
        MiTransportAdminMessageProto$MiTransportAdminMessage miTransportAdminMessageProto$MiTransportAdminMessage;
        C26890Dgo c26890Dgo;
        String message;
        String str4;
        Object obj;
        AbstractC23918Br1 A0j;
        C26904Dh2 c26904Dh2;
        AbstractC23918Br1 A0j2;
        C65054Vlt.A17(bArr, 0);
        try {
            C0T4 c0t4 = DeltaEnvelope.A01;
            DeltaEnvelope A004 = DeltaEnvelope.Companion.A00(bArr);
            if (A004 instanceof DeltaEnvelope.E2EEDeltaEnvelope) {
                try {
                    byte[] bArr2 = ((DeltaEnvelope) ((DeltaEnvelope.E2EEDeltaEnvelope) A004)).A00;
                    C65054Vlt.A17(bArr2, 0);
                    e2EEDelta = (E2EEDelta) C117825tl.A01.A00(E2EEDelta$$serializer.INSTANCE, bArr2);
                    i = e2EEDelta.A00;
                    r16 = Integer.valueOf(i);
                    j = e2EEDelta.A01;
                    A00 = A00("E2EEDelta", j);
                    fbUserSession = this.A00;
                    c13y = this.A02;
                    c118765vi = (C118765vi) AbstractC213519w.A0l(c13y);
                    A002 = C0T0.A00(C0PC.A0C, new C65088VmW(this, 4));
                    dHd = this.A03;
                    i2 = e2EEDelta.A00;
                } catch (Exception e) {
                    A02(e, r16, "e2ee");
                    singletonList = Collections.singletonList(AbstractC121205zs.A00(C0PJ.A0c("Failed to parse E2EE delta: ", e.getMessage()), "MessengerE2EEDeltaParser"));
                }
                if (i2 == 2) {
                    String str5 = e2EEDelta.A06;
                    byte[] bArr3 = e2EEDelta.A0C;
                    if (bArr3 != null && bArr3.length != 0) {
                        try {
                            miTransportAdminMessageProto$MiTransportAdminMessage = (MiTransportAdminMessageProto$MiTransportAdminMessage) AbstractC72023Ysp.A06(MiTransportAdminMessageProto$MiTransportAdminMessage.DEFAULT_INSTANCE, bArr3);
                        } catch (Exception unused) {
                            C1LZ.A00("admin_message_parse_failure", "E2eeAdminMessageExtractor", "admin_message_parse_failure").report();
                        }
                        A003 = DRM.A00(null, e2EEDelta, null, null, miTransportAdminMessageProto$MiTransportAdminMessage, null, null, null, null, str5, null, 1);
                        A0O = Collections.singletonList(A003);
                    }
                    miTransportAdminMessageProto$MiTransportAdminMessage = null;
                    A003 = DRM.A00(null, e2EEDelta, null, null, miTransportAdminMessageProto$MiTransportAdminMessage, null, null, null, null, str5, null, 1);
                    A0O = Collections.singletonList(A003);
                } else {
                    if (i2 == 1) {
                        byte[] bArr4 = e2EEDelta.A0C;
                        Integer num = null;
                        if (bArr4 != null && bArr4.length != 0) {
                            try {
                                transportEvent = (TransportEvent) AbstractC72023Ysp.A06(TransportEvent.DEFAULT_INSTANCE, bArr4);
                            } catch (Exception unused2) {
                                C1LZ.A00("transport_event_parse_failure", "E2eeTransportEventAdminMessageExtractor", "transport_event_parse_failure").report();
                            }
                            String str6 = e2EEDelta.A06;
                            InterfaceC165978Nq A005 = D6P.A00(transportEvent);
                            int A006 = D6Q.A00(transportEvent);
                            if (transportEvent != null && transportEvent.contentCase_ == 1 && (A0I = transportEvent.A0I()) != null) {
                                forNumber = EnumC25968Cwb.forNumber(A0I.type_);
                                if (forNumber == null) {
                                    forNumber = EnumC25968Cwb.DECRYPTION_FAILURE;
                                }
                                num = Integer.valueOf(forNumber.getNumber());
                            }
                            A003 = DRM.A00(A005, e2EEDelta, null, null, null, null, num, null, null, str6, null, A006);
                            A0O = Collections.singletonList(A003);
                        }
                        transportEvent = null;
                        String str62 = e2EEDelta.A06;
                        InterfaceC165978Nq A0052 = D6P.A00(transportEvent);
                        int A0062 = D6Q.A00(transportEvent);
                        if (transportEvent != null) {
                            forNumber = EnumC25968Cwb.forNumber(A0I.type_);
                            if (forNumber == null) {
                            }
                            num = Integer.valueOf(forNumber.getNumber());
                        }
                        A003 = DRM.A00(A0052, e2EEDelta, null, null, null, null, num, null, null, str62, null, A0062);
                        A0O = Collections.singletonList(A003);
                    } else {
                        byte[] bArr5 = e2EEDelta.A0C;
                        DF7 A007 = DMH.A00(bArr5);
                        MsgApplication$MessageApplication msgApplication$MessageApplication = A007.A02;
                        if (msgApplication$MessageApplication != null) {
                            ConsumerApplicationOuterClass$ConsumerApplication consumerApplicationOuterClass$ConsumerApplication = A007.A01;
                            ArmadilloApplication$Armadillo armadilloApplication$Armadillo = A007.A00;
                            if (consumerApplicationOuterClass$ConsumerApplication != null) {
                                ConsumerApplicationOuterClass$ConsumerApplication.Payload payload3 = consumerApplicationOuterClass$ConsumerApplication.payload_;
                                if (payload3 == null) {
                                    payload3 = ConsumerApplicationOuterClass$ConsumerApplication.Payload.DEFAULT_INSTANCE;
                                }
                                C65054Vlt.A0r(payload3);
                                if (payload3.A0H().applicationContentCase_ == 1) {
                                    ConsumerApplicationOuterClass$ConsumerApplication.ApplicationData A0H = payload3.A0H();
                                    ConsumerApplicationOuterClass$ConsumerApplication.RevokeMessage revokeMessage = A0H.applicationContentCase_ == 1 ? (ConsumerApplicationOuterClass$ConsumerApplication.RevokeMessage) A0H.applicationContent_ : ConsumerApplicationOuterClass$ConsumerApplication.RevokeMessage.DEFAULT_INSTANCE;
                                    C65054Vlt.A0r(revokeMessage);
                                    Common$MessageKey common$MessageKey = revokeMessage.key_;
                                    if (common$MessageKey == null) {
                                        common$MessageKey = Common$MessageKey.DEFAULT_INSTANCE;
                                    }
                                    String str7 = common$MessageKey.id_;
                                    C65054Vlt.A0r(str7);
                                    C24175Bw7 A08 = C24175Bw7.A01(C24154Bvk.A00(), e2EEDelta.A06).A07(e2EEDelta.A08).A08(e2EEDelta.A09);
                                    String valueOf = String.valueOf(e2EEDelta.A02);
                                    A08.A00.GKp(valueOf, "timestamp_ms", "timestamp_ms");
                                    A08.A0D(true);
                                    A08.A0H(valueOf);
                                    A08.A0E(Integer.valueOf(e2EEDelta.A00));
                                    C24154Bvk A09 = A08.A09();
                                    long j2 = e2EEDelta.A01;
                                    String str8 = e2EEDelta.A09;
                                    long j3 = e2EEDelta.A02;
                                    String str9 = e2EEDelta.A06;
                                    C26930Dhb c26930Dhb = new C26930Dhb(A09, str8, str9, str7, str9, e2EEDelta.A08, e2EEDelta.A0A, e2EEDelta.A0C, j2, j3);
                                    ?? c26893Dgr = new C26893Dgr();
                                    c26893Dgr.A00 = c26930Dhb;
                                    c26894Dgs = c26893Dgr;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    r3 = Collections.singletonList(c26894Dgs);
                                    if (r3.isEmpty()) {
                                        C1LZ.A03.d("MessengerE2EEDeltaParser", "deltaApplicators is empty");
                                        C78223wF A01 = C1LZ.A01("e2ee_delta_no_applicator", "MessengerE2EEDeltaParser", "e2ee_delta_no_applicator", 554579219, true);
                                        A01.ABj("payload_type", i);
                                        A01.report();
                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365916402804L)) {
                                            C121115zi c121115zi = new C121115zi(C0PJ.A0V("MessengerE2EEDeltaParser: payloadType=", i));
                                            ((AbstractC23918Br1) c121115zi).A00 = j;
                                            singletonList = Collections.singletonList(c121115zi);
                                        } else {
                                            singletonList = Collections.singletonList(AbstractC121205zs.A00("Delta is null", "MessengerE2EEDeltaParser"));
                                        }
                                    } else {
                                        C1LZ c1lz = C1LZ.A03;
                                        c1lz.d("MessengerE2EEDeltaParser", C0PJ.A0V("deltaApplicators count=", r3.size()));
                                        Long l = e2EEDelta.A04;
                                        if (l == null && e2EEDelta.A05 == null) {
                                            singletonList2 = C92368fay.A00;
                                        } else {
                                            long j4 = e2EEDelta.A01;
                                            String str10 = e2EEDelta.A09;
                                            Long l2 = e2EEDelta.A05;
                                            StringBuilder A12 = C5NA.A12("Thread activity from MESSAGE [S=", j4);
                                            A12.append(" thread=");
                                            A12.append(str10);
                                            A12.append(" activity=");
                                            A12.append(l);
                                            A12.append(" watermark=");
                                            A12.append(l2);
                                            c1lz.d("MessengerE2EEDeltaParser", AnonymousClass001.A0k("]", A12));
                                            C26931Dhc c26931Dhc = new C26931Dhc(l, l2, str10, null, j4);
                                            C118765vi c118765vi2 = (C118765vi) AbstractC213519w.A0l(c13y);
                                            Ct5 ct5 = new Ct5();
                                            ct5.A00 = c26931Dhc;
                                            ct5.A01 = c118765vi2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            singletonList2 = Collections.singletonList(ct5);
                                        }
                                        ArrayList A0z = AbstractC65056Vlv.A0z(singletonList2, r3);
                                        singletonList = AbstractC213719y.A0w(A0z);
                                        Iterator it = A0z.iterator();
                                        while (it.hasNext()) {
                                            C120735z1 A0j3 = AbstractC23093Bab.A0j((InterfaceC27415DsJ) it.next());
                                            ((AbstractC23918Br1) A0j3).A00 = j;
                                            singletonList.add(A0j3);
                                        }
                                    }
                                    for (AbstractC23918Br1 abstractC23918Br1 : singletonList) {
                                        if (A00 != null) {
                                            A00.onAnnotateParseResult(abstractC23918Br1.A01());
                                        }
                                    }
                                } else if (payload3.payloadCase_ == 1) {
                                    ConsumerApplicationOuterClass$ConsumerApplication.Content A0I2 = payload3.A0I();
                                    C65054Vlt.A0r(A0I2);
                                    int i3 = A0I2.contentCase_;
                                    boolean A0y = AnonymousClass002.A0y(i3, 19);
                                    if (A0y || AnonymousClass002.A0y(i3, 16)) {
                                        Common$MessageKey common$MessageKey2 = A0y ? A0I2.A0L().key_ : A0I2.A0N().key_;
                                        if (common$MessageKey2 == null) {
                                            common$MessageKey2 = Common$MessageKey.DEFAULT_INSTANCE;
                                        }
                                        str = common$MessageKey2.id_;
                                        C65054Vlt.A16(str);
                                        long j5 = e2EEDelta.A01;
                                        String str11 = e2EEDelta.A09;
                                        String str12 = e2EEDelta.A08;
                                        long j6 = e2EEDelta.A02;
                                        String str13 = e2EEDelta.A06;
                                        String str14 = e2EEDelta.A0A;
                                        C65054Vlt.A17(str11, 1);
                                        C65054Vlt.A17(str12, 4);
                                        C65054Vlt.A0z(str13);
                                        C26928DhZ c26928DhZ = new C26928DhZ();
                                        c26928DhZ.A00 = j5;
                                        c26928DhZ.A05 = str11;
                                        c26928DhZ.A07 = bArr5;
                                        c26928DhZ.A02 = str;
                                        c26928DhZ.A04 = str12;
                                        c26928DhZ.A01 = j6;
                                        c26928DhZ.A03 = str13;
                                        c26928DhZ.A06 = str14;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        C26894Dgs c26894Dgs2 = new C26894Dgs();
                                        c26894Dgs2.A00 = c26928DhZ;
                                        c26894Dgs = c26894Dgs2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        r3 = Collections.singletonList(c26894Dgs);
                                        if (r3.isEmpty()) {
                                        }
                                        while (r2.hasNext()) {
                                        }
                                    } else {
                                        String str15 = e2EEDelta.A06;
                                        MsgApplication$MessageApplication.Metadata metadata = msgApplication$MessageApplication.metadata_;
                                        MsgApplication$MessageApplication.Metadata metadata2 = metadata;
                                        if (metadata == null) {
                                            metadata = MsgApplication$MessageApplication.Metadata.DEFAULT_INSTANCE;
                                        }
                                        String A0K = metadata.A0K();
                                        if (metadata2 == null) {
                                            metadata2 = MsgApplication$MessageApplication.Metadata.DEFAULT_INSTANCE;
                                        }
                                        A0O = Collections.singletonList(DRM.A00(null, e2EEDelta, null, consumerApplicationOuterClass$ConsumerApplication, null, metadata2, null, null, DRM.A02(fbUserSession, e2EEDelta, AbstractC23099Bah.A0Q(msgApplication$MessageApplication)), str15, A0K, DNZ.A00.A00(null, consumerApplicationOuterClass$ConsumerApplication)));
                                    }
                                }
                            } else {
                                if (armadilloApplication$Armadillo != null) {
                                    ArmadilloApplication$Armadillo.Payload payload4 = armadilloApplication$Armadillo.payload_;
                                    ArmadilloApplication$Armadillo.Payload payload5 = payload4;
                                    if (payload4 == null) {
                                        payload4 = ArmadilloApplication$Armadillo.Payload.DEFAULT_INSTANCE;
                                    }
                                    if (AnonymousClass002.A0y(payload4.payloadCase_, 2)) {
                                        if (payload5 == null) {
                                            payload5 = ArmadilloApplication$Armadillo.Payload.DEFAULT_INSTANCE;
                                        }
                                        ArmadilloApplication$Armadillo.ApplicationData A0H2 = payload5.A0H();
                                        C65054Vlt.A0r(A0H2);
                                        int i4 = A0H2.applicationDataCase_;
                                        if (i4 == 1) {
                                            r3 = AnonymousClass001.A11();
                                            for (ArmadilloApplication$Armadillo.ApplicationData.MetadataSyncAction metadataSyncAction : (i4 == 1 ? (ArmadilloApplication$Armadillo.ApplicationData.MetadataSyncNotification) A0H2.applicationData_ : ArmadilloApplication$Armadillo.ApplicationData.MetadataSyncNotification.DEFAULT_INSTANCE).actions_) {
                                                int i5 = metadataSyncAction.actionTypeCase_;
                                                if (AnonymousClass002.A0y(i5, 102) && AnonymousClass002.A0y(metadataSyncAction.A0I().actionCase_, 101)) {
                                                    Common$MessageKey common$MessageKey3 = metadataSyncAction.A0I().key_;
                                                    if (common$MessageKey3 == null) {
                                                        common$MessageKey3 = Common$MessageKey.DEFAULT_INSTANCE;
                                                    }
                                                    String str16 = common$MessageKey3.id_;
                                                    C65054Vlt.A0r(str16);
                                                    long j7 = e2EEDelta.A01;
                                                    String str17 = e2EEDelta.A09;
                                                    long j8 = e2EEDelta.A02;
                                                    String str18 = e2EEDelta.A06;
                                                    C26930Dhb c26930Dhb2 = new C26930Dhb(null, str17, str18, str16, str18, e2EEDelta.A08, e2EEDelta.A0A, null, j7, j8);
                                                    ?? c26893Dgr2 = new C26893Dgr();
                                                    c26893Dgr2.A00 = c26930Dhb2;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c1620486y = c26893Dgr2;
                                                } else {
                                                    if (AnonymousClass002.A0y(i5, 101)) {
                                                        if (AnonymousClass002.A0y((i5 == 101 ? (ArmadilloApplication$Armadillo.ApplicationData.MetadataSyncAction.SyncChatAction) metadataSyncAction.actionType_ : ArmadilloApplication$Armadillo.ApplicationData.MetadataSyncAction.SyncChatAction.DEFAULT_INSTANCE).actionCase_, 102)) {
                                                            long j9 = e2EEDelta.A01;
                                                            String str19 = e2EEDelta.A09;
                                                            String str20 = e2EEDelta.A06;
                                                            C65054Vlt.A17(str19, 1);
                                                            C1620687a c1620687a = new C1620687a();
                                                            c1620687a.A00 = j9;
                                                            c1620687a.A02 = str19;
                                                            c1620687a.A01 = str20;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            C1620486y c1620486y2 = new C1620486y();
                                                            c1620486y2.A00 = c1620687a;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            c1620486y = c1620486y2;
                                                        }
                                                    }
                                                    C1LZ.A03.w("MpsDeltaAdapter", C0PJ.A1F("Unhandled metadataSync action: actionType=", metadataSyncAction.A0H().name(), ", chatAction=", (i5 == 101 ? (ArmadilloApplication$Armadillo.ApplicationData.MetadataSyncAction.SyncChatAction) metadataSyncAction.actionType_ : ArmadilloApplication$Armadillo.ApplicationData.MetadataSyncAction.SyncChatAction.DEFAULT_INSTANCE).A0H().name(), ", messageAction=", metadataSyncAction.A0I().A0H().name()));
                                                }
                                                r3.add(c1620486y);
                                            }
                                        } else if (AnonymousClass002.A0y(i4, 2)) {
                                            ArmadilloApplication$Armadillo.ApplicationData.AIBotResponseMessage aIBotResponseMessage = i4 == 2 ? (ArmadilloApplication$Armadillo.ApplicationData.AIBotResponseMessage) A0H2.applicationData_ : ArmadilloApplication$Armadillo.ApplicationData.AIBotResponseMessage.DEFAULT_INSTANCE;
                                            C65054Vlt.A0r(aIBotResponseMessage);
                                            MsgApplication$MessageApplication.Metadata metadata3 = msgApplication$MessageApplication.metadata_;
                                            MsgApplication$MessageApplication.Metadata metadata4 = metadata3;
                                            if (metadata3 == null) {
                                                metadata3 = MsgApplication$MessageApplication.Metadata.DEFAULT_INSTANCE;
                                            }
                                            String A0K2 = metadata3.A0K();
                                            if (metadata4 == null) {
                                                metadata4 = MsgApplication$MessageApplication.Metadata.DEFAULT_INSTANCE;
                                            }
                                            r3 = AnonymousClass001.A11();
                                            r3.add(DRM.A01(e2EEDelta, null, c118765vi, Collections.singletonList(DRM.A00(null, e2EEDelta, null, null, null, metadata4, null, null, null, e2EEDelta.A06, A0K2, 0)), A002));
                                            String str21 = (aIBotResponseMessage.bitField0_ & 4) != 0 ? aIBotResponseMessage.serializedExtras_ : null;
                                            if (str21 != null && str21.length() != 0) {
                                                try {
                                                    JSONObject optJSONObject3 = AbstractC213519w.A1G(str21).optJSONObject(AbstractC166098Op.A00(749));
                                                    if (optJSONObject3 != null && (optJSONObject = optJSONObject3.optJSONObject(AbstractC213419v.A00(527))) != null && (optJSONArray = optJSONObject.optJSONArray("message_content")) != null) {
                                                        int length = optJSONArray.length();
                                                        for (int i6 = 0; i6 < length; i6++) {
                                                            JSONObject optJSONObject4 = optJSONArray.optJSONObject(i6);
                                                            if (optJSONObject4 != null && (optJSONObject2 = optJSONObject4.optJSONObject("content")) != null) {
                                                                str3 = optJSONObject2.optString(SmartCaptureErrorFields.ERROR_MESSAGE);
                                                                C65054Vlt.A16(str3);
                                                                if (str3.length() > 0) {
                                                                    break;
                                                                }
                                                            }
                                                        }
                                                    }
                                                } catch (Exception unused3) {
                                                    C1LZ.A03.d("MpsDeltaAdapter", "Failed to parse serialized_extras for GenAI error");
                                                }
                                            }
                                            str3 = null;
                                            if (str3 != null) {
                                                long j10 = e2EEDelta.A02 + 1;
                                                String A0X = C0PJ.A0X("genai_error_", j10);
                                                C24189BwM A012 = C24159Bvp.A01(A0X);
                                                C24189BwM.A00(A012, str3);
                                                C24177Bw9 A013 = C24160Bvq.A01(A012);
                                                C24175Bw7 A014 = C24175Bw7.A01(C24154Bvk.A00(), A0X);
                                                String str22 = e2EEDelta.A08;
                                                C24175Bw7 A07 = A014.A07(str22);
                                                String str23 = e2EEDelta.A09;
                                                C24175Bw7 A082 = A07.A08(str23);
                                                A082.A00.GKp(String.valueOf(j10), "timestamp_ms", "timestamp_ms");
                                                A082.A0B(A013);
                                                A082.A0E(2);
                                                r3.add(new C26908DhC(c118765vi, Collections.singletonList(new C6WD(null, null, null, A082.A09(), str23, A0X, str22, A0X, null, e2EEDelta.A01 + 1, j10, false))));
                                                C1LZ.A03.d("MpsDeltaAdapter", C0PJ.A11("Created GenAI error admin message from AI bot response extras. threadId=", str23, C5N8.A00(1), A0X));
                                            }
                                        } else {
                                            r3 = C92368fay.A00;
                                        }
                                    } else {
                                        if (payload5 == null) {
                                            payload5 = ArmadilloApplication$Armadillo.Payload.DEFAULT_INSTANCE;
                                        }
                                        if (payload5.payloadCase_ == 1) {
                                            str = AbstractC23099Bah.A0Q(msgApplication$MessageApplication).secondaryOtid_;
                                            if (C5N9.A06(str) > 0) {
                                                ArmadilloApplication$Armadillo.Payload payload6 = armadilloApplication$Armadillo.payload_;
                                                if (payload6 == null) {
                                                    payload6 = ArmadilloApplication$Armadillo.Payload.DEFAULT_INSTANCE;
                                                }
                                            }
                                            ArmadilloApplication$Armadillo.Payload payload7 = armadilloApplication$Armadillo.payload_;
                                            ArmadilloApplication$Armadillo.Payload payload8 = payload7;
                                            if (payload7 == null) {
                                                payload7 = ArmadilloApplication$Armadillo.Payload.DEFAULT_INSTANCE;
                                            }
                                            if (payload7.A0I().A0I() == EnumC25846CuJ.RAVEN_ACTION_NOTIF_MESSAGE) {
                                                if (payload8 == null) {
                                                    payload8 = ArmadilloApplication$Armadillo.Payload.DEFAULT_INSTANCE;
                                                }
                                                ArmadilloApplication$Armadillo.Content A0I3 = payload8.A0I();
                                                Common$MessageKey common$MessageKey4 = (A0I3.contentCase_ == 6 ? (ArmadilloApplication$Armadillo.Content.RavenActionNotifMessage) A0I3.content_ : ArmadilloApplication$Armadillo.Content.RavenActionNotifMessage.DEFAULT_INSTANCE).key_;
                                                if (common$MessageKey4 == null) {
                                                    common$MessageKey4 = Common$MessageKey.DEFAULT_INSTANCE;
                                                }
                                                str = common$MessageKey4.id_;
                                                if (C5N9.A06(str) > 0) {
                                                    long j52 = e2EEDelta.A01;
                                                    String str112 = e2EEDelta.A09;
                                                    String str122 = e2EEDelta.A08;
                                                    long j62 = e2EEDelta.A02;
                                                    String str132 = e2EEDelta.A06;
                                                    String str142 = e2EEDelta.A0A;
                                                    C65054Vlt.A17(str112, 1);
                                                    C65054Vlt.A17(str122, 4);
                                                    C65054Vlt.A0z(str132);
                                                    C26928DhZ c26928DhZ2 = new C26928DhZ();
                                                    c26928DhZ2.A00 = j52;
                                                    c26928DhZ2.A05 = str112;
                                                    c26928DhZ2.A07 = bArr5;
                                                    c26928DhZ2.A02 = str;
                                                    c26928DhZ2.A04 = str122;
                                                    c26928DhZ2.A01 = j62;
                                                    c26928DhZ2.A03 = str132;
                                                    c26928DhZ2.A06 = str142;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    C26894Dgs c26894Dgs22 = new C26894Dgs();
                                                    c26894Dgs22.A00 = c26928DhZ2;
                                                    c26894Dgs = c26894Dgs22;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    r3 = Collections.singletonList(c26894Dgs);
                                                }
                                            }
                                            ArmadilloApplication$Armadillo.Payload payload9 = armadilloApplication$Armadillo.payload_;
                                            if (payload9 == null) {
                                                payload9 = ArmadilloApplication$Armadillo.Payload.DEFAULT_INSTANCE;
                                            }
                                            ArmadilloApplication$Armadillo.Content A0I4 = payload9.A0I();
                                            C65054Vlt.A0r(A0I4);
                                            EnumC25846CuJ A0I5 = A0I4.A0I();
                                            EnumC25846CuJ enumC25846CuJ = EnumC25846CuJ.PAYMENTS_TRANSACTION_MESSAGE;
                                            Long A02 = (A0I5 == enumC25846CuJ || (A0I5 == EnumC25846CuJ.NOTE_REPLY_MESSAGE && A0I4.A0J().A0H() == Cu8.NOTEREPLYCONTENT_NOT_SET)) ? null : DRM.A02(fbUserSession, e2EEDelta, AbstractC23099Bah.A0Q(msgApplication$MessageApplication));
                                            DNV dnv = DNV.A00;
                                            MsgApplication$MessageApplication.Metadata A0Q = AbstractC23099Bah.A0Q(msgApplication$MessageApplication);
                                            String str24 = e2EEDelta.A09;
                                            String str25 = e2EEDelta.A08;
                                            String str26 = e2EEDelta.A06;
                                            C26041Cza A008 = dnv.A00(armadilloApplication$Armadillo, A0Q, A02, str24, str25, str26, e2EEDelta.A02, e2EEDelta.A0B);
                                            if (A008 == null || (str2 = A008.A01) == null) {
                                                str2 = str26;
                                            }
                                            Long l3 = null;
                                            try {
                                                payload = armadilloApplication$Armadillo.payload_;
                                                payload2 = payload;
                                                if (payload == null) {
                                                    payload = ArmadilloApplication$Armadillo.Payload.DEFAULT_INSTANCE;
                                                }
                                            } catch (Exception unused4) {
                                            }
                                            if (payload.A0I().A0I() == enumC25846CuJ) {
                                                if (payload2 == null) {
                                                    payload2 = ArmadilloApplication$Armadillo.Payload.DEFAULT_INSTANCE;
                                                }
                                                long j11 = payload2.A0I().A0K().transactionId_;
                                                if (j11 != 0) {
                                                    l3 = Long.valueOf(j11);
                                                }
                                                l3 = null;
                                            }
                                            MsgApplication$MessageApplication.Metadata metadata5 = msgApplication$MessageApplication.metadata_;
                                            MsgApplication$MessageApplication.Metadata metadata6 = metadata5;
                                            if (metadata5 == null) {
                                                metadata5 = MsgApplication$MessageApplication.Metadata.DEFAULT_INSTANCE;
                                            }
                                            String A0K3 = metadata5.A0K();
                                            if (metadata6 == null) {
                                                metadata6 = MsgApplication$MessageApplication.Metadata.DEFAULT_INSTANCE;
                                            }
                                            C24154Bvk A009 = DRM.A00(null, e2EEDelta, armadilloApplication$Armadillo, null, null, metadata6, null, l3, A02, str2, A0K3, DNZ.A00.A00(armadilloApplication$Armadillo, null));
                                            InterfaceC39780KCt interfaceC39780KCt = A009.A00;
                                            if (interfaceC39780KCt.hasFieldValue(-2143264736) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365906048054L)) {
                                                ((PaymentTransactionIdCache) AbstractC21971Cx.A06(fbUserSession, 163988)).A01(interfaceC39780KCt.BSe(-2143264736), str24, A009.A0O());
                                            }
                                            A0O = AbstractC57732wO.A0O(new C24154Bvk[]{A009, A008 != null ? A008.A00 : null});
                                        }
                                    }
                                } else {
                                    r3 = C92368fay.A00;
                                }
                                if (r3.isEmpty()) {
                                }
                                while (r2.hasNext()) {
                                }
                            }
                        }
                        r3 = C92368fay.A00;
                        if (r3.isEmpty()) {
                        }
                        while (r2.hasNext()) {
                        }
                    }
                    A02(e, r16, "e2ee");
                    singletonList = Collections.singletonList(AbstractC121205zs.A00(C0PJ.A0c("Failed to parse E2EE delta: ", e.getMessage()), "MessengerE2EEDeltaParser"));
                }
                r3 = Collections.singletonList(DRM.A01(e2EEDelta, dHd, c118765vi, A0O, A002));
                if (r3.isEmpty()) {
                }
                while (r2.hasNext()) {
                }
            } else if (A004 instanceof DeltaEnvelope.CutoverMessageDeltaEnvelope) {
                try {
                    C0T4[] c0t4Arr = CutoverMessageDelta.A04;
                    byte[] bArr6 = ((DeltaEnvelope) ((DeltaEnvelope.CutoverMessageDeltaEnvelope) A004)).A00;
                    C65054Vlt.A17(bArr6, 0);
                    CutoverMessageDelta cutoverMessageDelta = (CutoverMessageDelta) C117825tl.A01.A00(CutoverMessageDelta$$serializer.INSTANCE, bArr6);
                    long j12 = cutoverMessageDelta.A00;
                    C6OR A0010 = A00("CutoverMessageDelta", j12);
                    C118765vi c118765vi3 = (C118765vi) AbstractC213519w.A0l(this.A02);
                    CutoverMessageDelta.Operation operation = cutoverMessageDelta.A01;
                    if (operation instanceof CutoverMessageDelta.Operation.Reaction) {
                        long j13 = cutoverMessageDelta.A00;
                        String str27 = cutoverMessageDelta.A03;
                        CutoverMessageDelta.Operation.Reaction reaction = (CutoverMessageDelta.Operation.Reaction) operation;
                        String str28 = reaction.A02;
                        String valueOf2 = String.valueOf(reaction.A00);
                        String str29 = reaction.A03;
                        String valueOf3 = String.valueOf(reaction.A01);
                        String str30 = cutoverMessageDelta.A02;
                        C65054Vlt.A14(str27);
                        C65054Vlt.A0v(str28);
                        C26918DhM c26918DhM = new C26918DhM();
                        c26918DhM.A00 = j13;
                        c26918DhM.A07 = str27;
                        c26918DhM.A02 = str28;
                        c26918DhM.A01 = valueOf2;
                        c26918DhM.A04 = str29;
                        c26918DhM.A05 = "NONE";
                        c26918DhM.A06 = valueOf3;
                        c26918DhM.A03 = str30;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C26900Dgy c26900Dgy = new C26900Dgy();
                        c26900Dgy.A00 = c26918DhM;
                        c26900Dgy.A01 = c118765vi3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        ?? c26895Dgt = new C26895Dgt();
                        c26895Dgt.A00 = c26918DhM;
                        c26895Dgt.A01 = c26900Dgy;
                        c26890Dgo = c26895Dgt;
                    } else {
                        if (!(operation instanceof CutoverMessageDelta.Operation.MessageDelete) && !(operation instanceof CutoverMessageDelta.Operation.DeleteAllCutoverMessages)) {
                            throw AbstractC213519w.A1A();
                        }
                        C26890Dgo c26890Dgo2 = new C26890Dgo();
                        c26890Dgo2.A00 = cutoverMessageDelta;
                        c26890Dgo = c26890Dgo2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C120735z1 A0j4 = AbstractC23093Bab.A0j(c26890Dgo);
                    ((AbstractC23918Br1) A0j4).A00 = j12;
                    if (A0010 != null) {
                        A0010.onAnnotateParseResult("Handled");
                    }
                    singletonList = Collections.singletonList(A0j4);
                } catch (Exception e2) {
                    A02(e2, null, "cutover");
                    singletonList = Collections.singletonList(AbstractC121205zs.A00(C0PJ.A0c("Failed to parse cutover message delta: ", e2.getMessage()), "MessengerE2EEDeltaParser"));
                }
            } else if (A004 instanceof DeltaEnvelope.ForceThreadSnapshotDeltaEnvelope) {
                try {
                    byte[] bArr7 = ((DeltaEnvelope) ((DeltaEnvelope.ForceThreadSnapshotDeltaEnvelope) A004)).A00;
                    C65054Vlt.A17(bArr7, 0);
                    ForceThreadSnapshotDelta forceThreadSnapshotDelta = (ForceThreadSnapshotDelta) C117825tl.A01.A00(ForceThreadSnapshotDelta$$serializer.INSTANCE, bArr7);
                    FbUserSession fbUserSession2 = this.A00;
                    C65054Vlt.A17(forceThreadSnapshotDelta, 0);
                    C26898Dgw c26898Dgw = new C26898Dgw();
                    c26898Dgw.A01 = forceThreadSnapshotDelta;
                    c26898Dgw.A00 = fbUserSession2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C120735z1 A0j5 = AbstractC23093Bab.A0j(c26898Dgw);
                    ((AbstractC23918Br1) A0j5).A00 = forceThreadSnapshotDelta.A00;
                    singletonList = Collections.singletonList(A0j5);
                } catch (Exception e3) {
                    A02(e3, null, "force_thread_snapshot");
                    singletonList = Collections.singletonList(AbstractC121205zs.A00(C0PJ.A0c("Failed to parse force-thread-snapshot: ", e3.getMessage()), "MessengerE2EEDeltaParser"));
                }
            } else if (A004 instanceof DeltaEnvelope.ClientDeltaEnvelope) {
                try {
                    C0T4 c0t42 = ClientDelta.A00;
                    byte[] bArr8 = ((DeltaEnvelope) ((DeltaEnvelope.ClientDeltaEnvelope) A004)).A00;
                    C65054Vlt.A17(bArr8, 0);
                    ClientDelta clientDelta = (ClientDelta) C117825tl.A01.A00((InterfaceC81182cHm) c0t42.getValue(), bArr8);
                    Iterator it2 = AbstractC213519w.A13(this.A05).iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it2.next();
                        if (((InterfaceC27461Dt8) obj).ENv(C1ZI.A04, clientDelta)) {
                            break;
                        }
                    }
                    InterfaceC27461Dt8 interfaceC27461Dt8 = (InterfaceC27461Dt8) obj;
                    AbstractC23918Br1 B90 = interfaceC27461Dt8 != null ? interfaceC27461Dt8.B90(C1ZI.A04, clientDelta) : null;
                    if (B90 != null) {
                        C6OR A0011 = A00(interfaceC27461Dt8.BhX(), clientDelta.A00());
                        if (A0011 != null) {
                            A0011.onAnnotateParseResult(B90.A01());
                        }
                        return Collections.singletonList(AbstractC120755z3.A00(B90, new C23872BqG(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER)));
                    }
                    if (clientDelta instanceof ClientDelta.UpdateMessageXmaClientDelta) {
                        ClientDelta.UpdateMessageXmaClientDelta updateMessageXmaClientDelta = (ClientDelta.UpdateMessageXmaClientDelta) clientDelta;
                        long j14 = updateMessageXmaClientDelta.A00;
                        C6OR A0012 = A00("ClientDelta.UpdateMessageXma", j14);
                        String str31 = updateMessageXmaClientDelta.A02;
                        String str32 = updateMessageXmaClientDelta.A01;
                        String str33 = updateMessageXmaClientDelta.A03;
                        AbstractC213719y.A1I(str31, str32, str33);
                        C26934Dhf c26934Dhf = new C26934Dhf();
                        c26934Dhf.A00 = j14;
                        c26934Dhf.A02 = str31;
                        c26934Dhf.A01 = str32;
                        c26934Dhf.A03 = str33;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C118765vi c118765vi4 = (C118765vi) AbstractC213519w.A0l(this.A02);
                        C25792Csr c25792Csr = new C25792Csr();
                        c25792Csr.A01 = c26934Dhf;
                        c25792Csr.A00 = c118765vi4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C120735z1 A0j6 = AbstractC23093Bab.A0j(c25792Csr);
                        ((AbstractC23918Br1) A0j6).A00 = j14;
                        A0j6.A01 = true;
                        if (A0012 != null) {
                            A0012.onAnnotateParseResult("Handled");
                        }
                        singletonList = Collections.singletonList(A0j6);
                    } else if (clientDelta instanceof ClientDelta.FetchThreadClientDelta) {
                        ClientDelta.FetchThreadClientDelta fetchThreadClientDelta = (ClientDelta.FetchThreadClientDelta) clientDelta;
                        long j15 = fetchThreadClientDelta.A01;
                        C6OR A0013 = A00("ClientDelta.FetchThread", j15);
                        if (fetchThreadClientDelta.A04) {
                            String str34 = fetchThreadClientDelta.A03;
                            FbUserSession fbUserSession3 = this.A00;
                            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                            D0O d0o = null;
                            if (mobileConfigUnsafeContext.BJN(36321365916271731L)) {
                                int i7 = fetchThreadClientDelta.A00;
                                int COO = (int) mobileConfigUnsafeContext.COO(36602840893036973L);
                                C58992yb A022 = AbstractC28461dY.A02(fbUserSession3, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
                                C26335DMk c26335DMk = new C26335DMk();
                                c26335DMk.A00 = A022;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                d0o = new D0O();
                                d0o.A00 = i7;
                                d0o.A01 = COO;
                                d0o.A02 = c26335DMk;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                            C65054Vlt.A17(str34, 0);
                            ?? c26899Dgx = new C26899Dgx();
                            c26899Dgx.A01 = str34;
                            c26899Dgx.A00 = d0o;
                            c26904Dh2 = c26899Dgx;
                        } else {
                            String str35 = fetchThreadClientDelta.A03;
                            String str36 = fetchThreadClientDelta.A02;
                            C65054Vlt.A14(str35);
                            C26904Dh2 c26904Dh22 = new C26904Dh2();
                            c26904Dh22.A00 = j15;
                            c26904Dh22.A02 = str35;
                            c26904Dh22.A01 = str36;
                            c26904Dh2 = c26904Dh22;
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        singletonList = Collections.singletonList(A01(A0013, c26904Dh2, j15));
                    } else if (clientDelta instanceof ClientDelta.TrimThreadMessagesClientDelta) {
                        ClientDelta.TrimThreadMessagesClientDelta trimThreadMessagesClientDelta = (ClientDelta.TrimThreadMessagesClientDelta) clientDelta;
                        long j16 = trimThreadMessagesClientDelta.A02;
                        C6OR A0014 = A00("ClientDelta.TrimThreadMessages", j16);
                        String str37 = trimThreadMessagesClientDelta.A05;
                        int i8 = trimThreadMessagesClientDelta.A00;
                        long j17 = trimThreadMessagesClientDelta.A03;
                        long j18 = trimThreadMessagesClientDelta.A01;
                        String str38 = trimThreadMessagesClientDelta.A04;
                        C65054Vlt.A14(str37);
                        C65054Vlt.A0y(str38);
                        C26924DhT c26924DhT = new C26924DhT();
                        c26924DhT.A02 = j16;
                        c26924DhT.A05 = str37;
                        c26924DhT.A00 = i8;
                        c26924DhT.A03 = j17;
                        c26924DhT.A01 = j18;
                        c26924DhT.A04 = str38;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C27163DnE A15 = AbstractC23093Bab.A15(C72873mJ.A00, 42);
                        C26907DhB c26907DhB = new C26907DhB();
                        c26907DhB.A00 = c26924DhT;
                        c26907DhB.A02 = A15;
                        c26907DhB.A01 = "E2eeMpsTrimThreadMessagesDeltaApplicator";
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        singletonList = Collections.singletonList(A01(A0014, c26907DhB, j16));
                    } else if (clientDelta instanceof ClientDelta.UpdateMessagePaymentStatusClientDelta) {
                        ClientDelta.UpdateMessagePaymentStatusClientDelta updateMessagePaymentStatusClientDelta = (ClientDelta.UpdateMessagePaymentStatusClientDelta) clientDelta;
                        long j19 = updateMessagePaymentStatusClientDelta.A01;
                        C6OR A0015 = A00("ClientDelta.UpdateMessagePaymentStatus", j19);
                        String str39 = updateMessagePaymentStatusClientDelta.A03;
                        String str40 = updateMessagePaymentStatusClientDelta.A02;
                        int i9 = updateMessagePaymentStatusClientDelta.A00;
                        C65054Vlt.A14(str39);
                        C65054Vlt.A0v(str40);
                        C26933Dhe c26933Dhe = new C26933Dhe();
                        c26933Dhe.A01 = j19;
                        c26933Dhe.A03 = str39;
                        c26933Dhe.A02 = str40;
                        c26933Dhe.A00 = i9;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C118765vi c118765vi5 = (C118765vi) AbstractC213519w.A0l(this.A02);
                        C25791Csq c25791Csq = new C25791Csq();
                        c25791Csq.A01 = c26933Dhe;
                        c25791Csq.A00 = c118765vi5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C120735z1 A0j7 = AbstractC23093Bab.A0j(c25791Csq);
                        ((AbstractC23918Br1) A0j7).A00 = j19;
                        A0j7.A01 = true;
                        if (A0015 != null) {
                            A0015.onAnnotateParseResult("Handled");
                        }
                        singletonList = Collections.singletonList(A0j7);
                    } else if (clientDelta instanceof ClientDelta.UpdateMessageExpiryClientDelta) {
                        ClientDelta.UpdateMessageExpiryClientDelta updateMessageExpiryClientDelta = (ClientDelta.UpdateMessageExpiryClientDelta) clientDelta;
                        long j20 = updateMessageExpiryClientDelta.A01;
                        C6OR A0016 = A00("ClientDelta.UpdateMessageExpiry", j20);
                        String str41 = updateMessageExpiryClientDelta.A03;
                        String str42 = updateMessageExpiryClientDelta.A02;
                        long j21 = updateMessageExpiryClientDelta.A00;
                        C65054Vlt.A14(str41);
                        C65054Vlt.A0v(str42);
                        C26932Dhd c26932Dhd = new C26932Dhd();
                        c26932Dhd.A01 = j20;
                        c26932Dhd.A03 = str41;
                        c26932Dhd.A02 = str42;
                        c26932Dhd.A00 = j21;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C118765vi c118765vi6 = (C118765vi) AbstractC213519w.A0l(this.A02);
                        ?? c27232DoQ = new C27232DoQ(this.A03, 2);
                        boolean z = false;
                        InterfaceC71780YoH A072 = C59412zN.A07();
                        C59152yt c59152yt = C59152yt.A0A;
                        MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) A072;
                        if (mobileConfigUnsafeContext2.BJY(c59152yt, 36319750989102452L) && mobileConfigUnsafeContext2.BJY(c59152yt, 2342164375133832324L)) {
                            z = true;
                        }
                        r16 = z ? c27232DoQ : null;
                        C27228DoM c27228DoM = new C27228DoM(DNV.A00, 5);
                        C25800Csz c25800Csz = new C25800Csz();
                        c25800Csz.A01 = c26932Dhd;
                        c25800Csz.A00 = c118765vi6;
                        c25800Csz.A03 = r16;
                        c25800Csz.A02 = c27228DoM;
                        c25800Csz.A04 = AnonymousClass002.A10(r16);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C120735z1 A0j8 = AbstractC23093Bab.A0j(c25800Csz);
                        ((AbstractC23918Br1) A0j8).A00 = j20;
                        A0j8.A01 = true;
                        if (A0016 != null) {
                            A0016.onAnnotateParseResult("Handled");
                        }
                        singletonList = Collections.singletonList(A0j8);
                    } else if (clientDelta instanceof ClientDelta.DeleteMessageClientDelta) {
                        ClientDelta.DeleteMessageClientDelta deleteMessageClientDelta = (ClientDelta.DeleteMessageClientDelta) clientDelta;
                        long j22 = deleteMessageClientDelta.A00;
                        C6OR A0017 = A00("ClientDelta.DeleteMessage", j22);
                        List<String> list = deleteMessageClientDelta.A02;
                        if (list.isEmpty()) {
                            singletonList = Collections.singletonList(AbstractC121205zs.A00("DeleteMessageClientDelta: empty messageIds", "MessengerE2EEDeltaParser"));
                        } else {
                            long now = this.A01.now();
                            singletonList = AbstractC213719y.A0w(list);
                            for (String str43 : list) {
                                C26930Dhb c26930Dhb3 = new C26930Dhb(null, deleteMessageClientDelta.A01, str43, str43, str43, ((FbUserSessionImpl) this.A00).A02, null, null, j22, now);
                                C26893Dgr c26893Dgr3 = new C26893Dgr();
                                c26893Dgr3.A00 = c26930Dhb3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C120735z1 A0j9 = AbstractC23093Bab.A0j(c26893Dgr3);
                                ((AbstractC23918Br1) A0j9).A00 = j22;
                                A0j9.A01 = true;
                                singletonList.add(A0j9);
                            }
                            Iterator it3 = singletonList.iterator();
                            while (it3.hasNext()) {
                                AbstractC23918Br1 abstractC23918Br12 = (AbstractC23918Br1) it3.next();
                                if (A0017 != null) {
                                    A0017.onAnnotateParseResult(abstractC23918Br12.A01());
                                }
                            }
                        }
                    } else if (clientDelta instanceof ClientDelta.UpdateAttachmentDirectPathClientDelta) {
                        ClientDelta.UpdateAttachmentDirectPathClientDelta updateAttachmentDirectPathClientDelta = (ClientDelta.UpdateAttachmentDirectPathClientDelta) clientDelta;
                        long j23 = updateAttachmentDirectPathClientDelta.A00;
                        C6OR A0018 = A00("ClientDelta.UpdateAttachmentDirectPath", j23);
                        String str44 = updateAttachmentDirectPathClientDelta.A04;
                        String str45 = updateAttachmentDirectPathClientDelta.A02;
                        String str46 = updateAttachmentDirectPathClientDelta.A03;
                        String str47 = updateAttachmentDirectPathClientDelta.A01;
                        AbstractC213719y.A1I(str44, str45, str46);
                        C65054Vlt.A0x(str47);
                        C26923DhS c26923DhS = new C26923DhS();
                        c26923DhS.A00 = j23;
                        c26923DhS.A04 = str44;
                        c26923DhS.A02 = str45;
                        c26923DhS.A03 = str46;
                        c26923DhS.A01 = str47;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C26891Dgp c26891Dgp = new C26891Dgp();
                        c26891Dgp.A00 = c26923DhS;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        singletonList = Collections.singletonList(A01(A0018, c26891Dgp, j23));
                    } else if (clientDelta instanceof ClientDelta.UpdateStickerLocalFileClientDelta) {
                        ClientDelta.UpdateStickerLocalFileClientDelta updateStickerLocalFileClientDelta = (ClientDelta.UpdateStickerLocalFileClientDelta) clientDelta;
                        long j24 = updateStickerLocalFileClientDelta.A00;
                        C6OR A0019 = A00("ClientDelta.UpdateStickerLocalFile", j24);
                        String str48 = updateStickerLocalFileClientDelta.A03;
                        String str49 = updateStickerLocalFileClientDelta.A02;
                        String str50 = updateStickerLocalFileClientDelta.A01;
                        AbstractC213719y.A1I(str48, str49, str50);
                        C26922DhR c26922DhR = new C26922DhR();
                        c26922DhR.A00 = j24;
                        c26922DhR.A03 = str48;
                        c26922DhR.A02 = str49;
                        c26922DhR.A01 = str50;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C26892Dgq c26892Dgq = new C26892Dgq();
                        c26892Dgq.A00 = c26922DhR;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        singletonList = Collections.singletonList(A01(A0019, c26892Dgq, j24));
                    } else if (clientDelta instanceof ClientDelta.RecoverPlaceholderMessageClientDelta) {
                        ClientDelta.RecoverPlaceholderMessageClientDelta recoverPlaceholderMessageClientDelta = (ClientDelta.RecoverPlaceholderMessageClientDelta) clientDelta;
                        long j25 = recoverPlaceholderMessageClientDelta.A00;
                        C6OR A0020 = A00("ClientDelta.RecoverPlaceholderMessage", j25);
                        byte[] bArr9 = recoverPlaceholderMessageClientDelta.A03;
                        if (AnonymousClass002.A0w(bArr9.length)) {
                            bArr9 = null;
                        }
                        C24154Bvk A0f = bArr9 != null ? AbstractC24153Bvj.A0f(bArr9) : null;
                        if (bArr9 == null || A0f != null) {
                            String str51 = recoverPlaceholderMessageClientDelta.A02;
                            String str52 = recoverPlaceholderMessageClientDelta.A01;
                            C65054Vlt.A14(str51);
                            C65054Vlt.A0v(str52);
                            C26920DhP c26920DhP = new C26920DhP();
                            c26920DhP.A00 = j25;
                            c26920DhP.A03 = str51;
                            c26920DhP.A02 = str52;
                            c26920DhP.A01 = A0f;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            ?? c27232DoQ2 = new C27232DoQ(this.A03, 3);
                            if (A0f != null) {
                                FbUserSession fbUserSession4 = this.A00;
                                InterfaceC39780KCt interfaceC39780KCt2 = A0f.A00;
                                boolean z2 = (!interfaceC39780KCt2.hasFieldValue(-857869776) || A0f.A07() <= 0 || interfaceC39780KCt2.hasFieldValue(-2143264736) || A0f.A08() == EnumC24199BwX.A0B || (A0f.A08() == EnumC24199BwX.A0D && A0f.A0E() == null) || DRM.A03(AbstractC23094Bac.A0U(interfaceC39780KCt2, 492434237), C65054Vlt.areEqual(A0f.A0P(), ((FbUserSessionImpl) fbUserSession4).A02))) ? false : true;
                                if (z2) {
                                    r16 = c27232DoQ2;
                                }
                            }
                            C26896Dgu c26896Dgu = new C26896Dgu();
                            c26896Dgu.A00 = c26920DhP;
                            c26896Dgu.A01 = r16;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0j = AbstractC23093Bab.A0j(c26896Dgu);
                            A0j.A00 = j25;
                            A0j.A01 = true;
                        } else {
                            A0j = AbstractC121205zs.A00("Failed to decode recovered message", "MessengerE2EEDeltaParser");
                        }
                        if (A0020 != null) {
                            A0020.onAnnotateParseResult(A0j.A01());
                        }
                        singletonList = Collections.singletonList(A0j);
                    } else if (clientDelta instanceof ClientDelta.UpdateAttachmentInterventionTypeClientDelta) {
                        singletonList = Collections.singletonList(AbstractC23094Bac.A0R("MessengerE2EEDeltaParser", "No applicable attachment intervention client-delta factory"));
                    } else {
                        if (!(clientDelta instanceof ClientDelta.UpdateMessageTranscriptionClientDelta)) {
                            throw AbstractC213519w.A1A();
                        }
                        singletonList = Collections.singletonList(AbstractC23094Bac.A0R("MessengerE2EEDeltaParser", "No applicable transcription client-delta factory"));
                    }
                } catch (Exception e4) {
                    message = e4.getMessage();
                    str4 = "Failed to parse XMA dataclass delta: ";
                    singletonList = Collections.singletonList(AbstractC121205zs.A00(C0PJ.A0c(str4, message), "MessengerE2EEDeltaParser"));
                    ArrayList A0w = AbstractC213719y.A0w(singletonList);
                    while (r3.hasNext()) {
                    }
                    return A0w;
                }
            } else if (A004 instanceof DeltaEnvelope.GraphQlDeltaEnvelope) {
                singletonList = Collections.singletonList(AbstractC121205zs.A00("A GraphQL delta envelope reached the E2EE parser", "MessengerE2EEDeltaParser"));
            } else if (A004 instanceof DeltaEnvelope.ThreadTimestampDeltaEnvelope) {
                try {
                    byte[] bArr10 = ((DeltaEnvelope) ((DeltaEnvelope.ThreadTimestampDeltaEnvelope) A004)).A00;
                    C65054Vlt.A17(bArr10, 0);
                    ThreadTimestampDelta threadTimestampDelta = (ThreadTimestampDelta) C117825tl.A01.A00(ThreadTimestampDelta$$serializer.INSTANCE, bArr10);
                    Long l4 = threadTimestampDelta.A02;
                    if (l4 == null && threadTimestampDelta.A03 == null) {
                        A0j2 = AbstractC23094Bac.A0R("MessengerE2EEDeltaParser", "Thread timestamp carried neither timestamp");
                    } else {
                        C1LZ c1lz2 = C1LZ.A03;
                        long j26 = threadTimestampDelta.A01;
                        String str53 = threadTimestampDelta.A05;
                        Long l5 = threadTimestampDelta.A03;
                        int i10 = threadTimestampDelta.A00;
                        StringBuilder A122 = C5NA.A12("Thread activity from THREAD_TIMESTAMP [S=", j26);
                        A122.append(" thread=");
                        A122.append(str53);
                        A122.append(" activity=");
                        A122.append(l4);
                        A122.append(" watermark=");
                        A122.append(l5);
                        A122.append(C5N8.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER));
                        A122.append(i10);
                        c1lz2.d("MessengerE2EEDeltaParser", AnonymousClass001.A0k("]", A122));
                        C26931Dhc c26931Dhc2 = new C26931Dhc(l4, l5, str53, threadTimestampDelta.A04, j26);
                        C118765vi c118765vi7 = (C118765vi) AbstractC213519w.A0l(this.A02);
                        Ct5 ct52 = new Ct5();
                        ct52.A00 = c26931Dhc2;
                        ct52.A01 = c118765vi7;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0j2 = AbstractC23093Bab.A0j(ct52);
                    }
                    long j27 = threadTimestampDelta.A01;
                    A0j2.A00 = j27;
                    C6OR A0021 = A00("ThreadTimestampDelta", j27);
                    if (A0021 != null) {
                        A0021.onAnnotateParseResult(A0j2.A01());
                    }
                    singletonList = Collections.singletonList(A0j2);
                } catch (Exception e5) {
                    A02(e5, null, C5N8.A00(FilterIds.LUT_SPARK_10));
                    singletonList = Collections.singletonList(AbstractC121205zs.A00(C0PJ.A0c("Failed to parse thread timestamp delta: ", e5.getMessage()), "MessengerE2EEDeltaParser"));
                }
            } else if (A004 instanceof DeltaEnvelope.ThreadActivityContextDeltaEnvelope) {
                try {
                    byte[] bArr11 = ((DeltaEnvelope) ((DeltaEnvelope.ThreadActivityContextDeltaEnvelope) A004)).A00;
                    C65054Vlt.A17(bArr11, 0);
                    ThreadActivityContextDelta threadActivityContextDelta = (ThreadActivityContextDelta) C117825tl.A01.A00(ThreadActivityContextDelta$$serializer.INSTANCE, bArr11);
                    C1LZ c1lz3 = C1LZ.A03;
                    long j28 = threadActivityContextDelta.A01;
                    String str54 = threadActivityContextDelta.A05;
                    long j29 = threadActivityContextDelta.A00;
                    String str55 = threadActivityContextDelta.A04;
                    String str56 = threadActivityContextDelta.A03;
                    Long l6 = threadActivityContextDelta.A02;
                    StringBuilder A123 = C5NA.A12("Thread activity from THREAD_ACTIVITY_CONTEXT [S=", j28);
                    A123.append(" thread=");
                    A123.append(str54);
                    A123.append(" activity=");
                    A123.append(j29);
                    A123.append(" snippetTopLevel=");
                    A123.append(str55);
                    A123.append(" snippetSupplemental=");
                    A123.append(str56);
                    A123.append(" watermark=");
                    A123.append(l6);
                    c1lz3.d("MessengerE2EEDeltaParser", AnonymousClass001.A0k("]", A123));
                    Long valueOf4 = Long.valueOf(j29);
                    if (str56 == null) {
                        str56 = str55;
                    }
                    C26931Dhc c26931Dhc3 = new C26931Dhc(valueOf4, l6, str54, str56, j28);
                    C118765vi c118765vi8 = (C118765vi) AbstractC213519w.A0l(this.A02);
                    Ct5 ct53 = new Ct5();
                    ct53.A00 = c26931Dhc3;
                    ct53.A01 = c118765vi8;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C120735z1 A0j10 = AbstractC23093Bab.A0j(ct53);
                    ((AbstractC23918Br1) A0j10).A00 = j28;
                    C6OR A0022 = A00("ThreadActivityContextDelta", threadActivityContextDelta.A01);
                    if (A0022 != null) {
                        A0022.onAnnotateParseResult("Handled");
                    }
                    singletonList = Collections.singletonList(A0j10);
                } catch (Exception e6) {
                    A02(e6, null, "thread_activity_context");
                    singletonList = Collections.singletonList(AbstractC121205zs.A00(C0PJ.A0c("Failed to parse thread activity context delta: ", e6.getMessage()), "MessengerE2EEDeltaParser"));
                }
            } else if (A004 instanceof DeltaEnvelope.CursorAdvanceDeltaEnvelope) {
                try {
                    byte[] bArr12 = ((DeltaEnvelope) ((DeltaEnvelope.CursorAdvanceDeltaEnvelope) A004)).A00;
                    C65054Vlt.A17(bArr12, 0);
                    CursorAdvanceDelta cursorAdvanceDelta = (CursorAdvanceDelta) C117825tl.A01.A00(CursorAdvanceDelta$$serializer.INSTANCE, bArr12);
                    C60L A0R = AbstractC23094Bac.A0R("MessengerE2EEDeltaParser", cursorAdvanceDelta.A01);
                    long j30 = cursorAdvanceDelta.A00;
                    ((AbstractC23918Br1) A0R).A00 = j30;
                    C6OR A0023 = A00("CursorAdvanceDelta", j30);
                    if (A0023 != null) {
                        A0023.onAnnotateParseResult("Dropped_Ok");
                    }
                    singletonList = Collections.singletonList(A0R);
                } catch (Exception e7) {
                    A02(e7, null, "cursor_advance");
                    singletonList = Collections.singletonList(AbstractC121205zs.A00(C0PJ.A0c("Failed to parse cursor advance delta: ", e7.getMessage()), "MessengerE2EEDeltaParser"));
                }
            } else {
                if (!(A004 instanceof DeltaEnvelope.ReplyResolutionDeltaEnvelope)) {
                    throw AbstractC213519w.A1A();
                }
                try {
                    byte[] bArr13 = ((DeltaEnvelope) ((DeltaEnvelope.ReplyResolutionDeltaEnvelope) A004)).A00;
                    C65054Vlt.A17(bArr13, 0);
                    ReplyResolutionDelta replyResolutionDelta = (ReplyResolutionDelta) C117825tl.A01.A00(ReplyResolutionDelta$$serializer.INSTANCE, bArr13);
                    long j31 = replyResolutionDelta.A00;
                    C6OR A0024 = A00("ReplyResolutionDelta", j31);
                    C26910DhE c26910DhE = new C26910DhE();
                    c26910DhE.A00 = replyResolutionDelta;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    singletonList = Collections.singletonList(A01(A0024, c26910DhE, j31));
                } catch (Exception e8) {
                    message = e8.getMessage();
                    str4 = "Failed to parse reply resolution delta: ";
                    singletonList = Collections.singletonList(AbstractC121205zs.A00(C0PJ.A0c(str4, message), "MessengerE2EEDeltaParser"));
                    ArrayList A0w2 = AbstractC213719y.A0w(singletonList);
                    while (r3.hasNext()) {
                    }
                    return A0w2;
                }
            }
            ArrayList A0w22 = AbstractC213719y.A0w(singletonList);
            for (AbstractC23918Br1 abstractC23918Br13 : singletonList) {
                C65054Vlt.A17(abstractC23918Br13, 0);
                A0w22.add(AbstractC120755z3.A00(abstractC23918Br13, new C23872BqG(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER)));
            }
            return A0w22;
        } catch (Exception e9) {
            C1LZ.A03.e("MessengerE2EEDeltaParser", "Failed to decode delta envelope", e9);
            A02(e9, null, "envelope");
            return Collections.singletonList(AbstractC121205zs.A00(C0PJ.A0c("Failed to decode delta envelope: ", e9.getMessage()), "MessengerE2EEDeltaParser"));
        }
    }
}
