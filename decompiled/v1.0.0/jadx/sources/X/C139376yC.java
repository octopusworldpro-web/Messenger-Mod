package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.emojigames.kit.EmojiGameInput;
import com.facebook.fury.context.ReqContext;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.avatar.plugins.dataload.messageclickhandler.AvatarMessageClickHandler;
import com.facebook.messaging.dialog.MenuDialogFragment;
import com.facebook.messaging.dialog.MenuDialogParams;
import com.facebook.messaging.gif.plugins.core.messageclickhandler.GifMessageClickHandler;
import com.facebook.messaging.model.messages.GenericAdminMessageInfo;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.rtc.plugins.voip.messageclickhandler.RtcAdminMessageClickHandler;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.stickers.keyboardopenparams.StickerLSKeyboardOpenParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.systrace.Systrace;
import com.facebook.threadview.ThreadViewMessagesRecyclerView;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.6yC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139376yC implements InterfaceC163138Bq {
    public static final ImmutableSet A0T = ImmutableSet.A08("xma_rtc_ended_audio", "xma_rtc_missed_audio", "xma_rtc_ended_video", "xma_rtc_missed_video", "xma_rtc_audio", "xma_rtc_video", "xma_rtc_new_audio_default", "rtc_call_summary");
    public final FbUserSession A00;
    public final C8GK A01;
    public final C8FA A02;
    public final C8GL A03;
    public final InterfaceC163658Dy A04;
    public final InterfaceC163078Bk A05;
    public final InterfaceC163668Dz A06;
    public final InterfaceC163128Bp A07;
    public final InterfaceC146597Wn A08;
    public final C139406yH A09;
    public final C13X A0P;
    public final Context A0Q;
    public final C6yD A0R;
    public final InterfaceC164078Fy A0S;
    public final C13X A0I = new C57742wP(17724);
    public final C13X A0A = new C57742wP(50340);
    public final C13X A0O = new C57742wP(16385);
    public final C13X A0F = new C57762wR(49758);
    public final C13X A0C = new C57742wP(82074);
    public final C13X A0K = new C57762wR(65564);
    public final C13X A0B = new C57762wR(82243);
    public final C13X A0N = new C57762wR(33083);
    public final C13X A0E = new C57742wP(65566);
    public final C13X A0D = new C57742wP(17898);
    public final C13X A0L = new C57742wP(66116);
    public final C13X A0M = new C57762wR(116179);
    public final C13X A0H = new C57762wR(180508);
    public final C13X A0J = new C57762wR(131603);
    public final C13X A0G = new C57762wR(164418);

    public C139376yC(Context context, FbUserSession fbUserSession, C8GK c8gk, C8FA c8fa, C8GL c8gl, InterfaceC163658Dy interfaceC163658Dy, InterfaceC163078Bk interfaceC163078Bk, InterfaceC163668Dz interfaceC163668Dz, InterfaceC164078Fy interfaceC164078Fy, InterfaceC163128Bp interfaceC163128Bp, InterfaceC146597Wn interfaceC146597Wn, InterfaceC163168Bt interfaceC163168Bt) {
        Fragment fragment;
        this.A0Q = context;
        this.A0P = new C57762wR(context, 131104);
        this.A0R = new C6yD(context);
        this.A08 = interfaceC146597Wn;
        this.A02 = c8fa;
        this.A06 = interfaceC163668Dz;
        this.A03 = c8gl;
        this.A04 = interfaceC163658Dy;
        this.A05 = interfaceC163078Bk;
        this.A01 = c8gk;
        this.A07 = interfaceC163128Bp;
        this.A0S = interfaceC164078Fy;
        this.A00 = fbUserSession;
        List A0j = interfaceC163668Dz.Dar().A0j();
        C139386yE c139386yE = null;
        if (!A0j.isEmpty() && (fragment = (Fragment) A0j.get(0)) != null) {
            c139386yE = new C139386yE(fragment);
        }
        this.A09 = new C139406yH((C139396yF) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_messageclickhandler_MessageClickHandlerInterfaceSpec", "All", new Object[]{c8fa.getContext(), interfaceC163168Bt.Dgo(), c8gk, c8gl, interfaceC163668Dz.BQm(), c139386yE}));
    }

    public static boolean A00(C0KD c0kd, boolean z) {
        return c0kd.test(Boolean.valueOf(z));
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0e12, code lost:
    
        if (r9 == false) goto L568;
     */
    /* JADX WARN: Code restructure failed: missing block: B:585:0x086b, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L565;
     */
    /* JADX WARN: Code restructure failed: missing block: B:633:0x091d, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r8) == false) goto L517;
     */
    /* JADX WARN: Code restructure failed: missing block: B:666:0x0a65, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L565;
     */
    /* JADX WARN: Removed duplicated region for block: B:272:0x0348 A[Catch: all -> 0x0e4f, TRY_ENTER, TryCatch #21 {all -> 0x0e4f, blocks: (B:7:0x0046, B:9:0x004a, B:17:0x0098, B:27:0x008e, B:31:0x0a6a, B:32:0x0a6d, B:33:0x0a71, B:38:0x009f, B:41:0x00a5, B:48:0x00d4, B:49:0x0a53, B:714:0x07ea, B:161:0x00db, B:163:0x00df, B:172:0x012d, B:184:0x0123, B:190:0x0134, B:192:0x0138, B:198:0x0168, B:200:0x016f, B:670:0x0173, B:680:0x0218, B:710:0x020e, B:202:0x021f, B:204:0x0223, B:226:0x028e, B:234:0x0294, B:236:0x0298, B:245:0x02e6, B:261:0x02dc, B:264:0x02ed, B:266:0x02f1, B:272:0x0348, B:283:0x034f, B:285:0x0353, B:294:0x03a1, B:310:0x0397, B:313:0x03a8, B:315:0x03ac, B:327:0x03f7, B:328:0x03fe, B:330:0x0402, B:339:0x0450, B:351:0x0446, B:357:0x0457, B:359:0x045b, B:372:0x04b0, B:373:0x04b7, B:375:0x04bb, B:384:0x050c, B:396:0x0502, B:402:0x0513, B:404:0x0517, B:410:0x055e, B:412:0x0564, B:414:0x0568, B:423:0x05c7, B:441:0x05bd, B:444:0x05ce, B:446:0x05d2, B:502:0x0725, B:503:0x072c, B:505:0x0730, B:514:0x077e, B:530:0x0774, B:533:0x0785, B:535:0x0789, B:546:0x07f4, B:548:0x07fa, B:550:0x07fe, B:559:0x0872, B:584:0x0865, B:589:0x0879, B:591:0x087d, B:628:0x0a4c, B:665:0x0a5f, B:165:0x00ec, B:167:0x00f4, B:170:0x0119, B:171:0x011b, B:175:0x00f9, B:177:0x0101, B:179:0x0107, B:181:0x0110, B:182:0x010b, B:188:0x011f, B:189:0x0121, B:552:0x080b, B:554:0x0813, B:557:0x0854, B:558:0x0856, B:561:0x0818, B:563:0x0820, B:565:0x0826, B:567:0x082f, B:570:0x0849, B:571:0x0835, B:574:0x0846, B:580:0x085c, B:581:0x085f, B:582:0x082a, B:587:0x0861, B:588:0x0863, B:43:0x00ae, B:45:0x00ca, B:46:0x00ce, B:160:0x07e8, B:193:0x0141, B:195:0x015c, B:196:0x0162, B:205:0x022c, B:222:0x0282, B:223:0x0285, B:232:0x0497, B:233:0x049a, B:267:0x02fa, B:275:0x0313, B:278:0x032c, B:280:0x0335, B:270:0x0342, B:316:0x03b5, B:319:0x03ce, B:322:0x03db, B:324:0x03e4, B:325:0x03f1, B:360:0x0464, B:363:0x0486, B:366:0x049b, B:368:0x04a4, B:370:0x04aa, B:405:0x0521, B:407:0x053e, B:408:0x0555, B:447:0x05db, B:449:0x05e4, B:451:0x05f1, B:453:0x05f5, B:455:0x0601, B:456:0x0603, B:457:0x0613, B:458:0x0608, B:460:0x0618, B:462:0x0624, B:464:0x062a, B:466:0x0636, B:468:0x0651, B:470:0x0657, B:472:0x0665, B:474:0x066e, B:476:0x0680, B:479:0x069a, B:483:0x06b2, B:485:0x06c6, B:486:0x06e9, B:489:0x06bb, B:490:0x0690, B:492:0x0698, B:493:0x06a1, B:495:0x06a5, B:500:0x071f, B:536:0x0792, B:538:0x07ab, B:540:0x07b9, B:542:0x07cb, B:543:0x07e0, B:507:0x073d, B:509:0x0745, B:512:0x076a, B:513:0x076c, B:517:0x074a, B:519:0x0752, B:521:0x0758, B:523:0x0761, B:524:0x075c, B:526:0x0770, B:527:0x0772, B:416:0x0575, B:418:0x057d, B:420:0x0583, B:421:0x058a, B:422:0x058e, B:426:0x0591, B:428:0x0599, B:430:0x059f, B:432:0x05a8, B:434:0x05ae, B:435:0x05a3, B:437:0x05b9, B:438:0x05bb, B:377:0x04c8, B:379:0x04d0, B:382:0x04f8, B:383:0x04fa, B:387:0x04d5, B:389:0x04dd, B:391:0x04e3, B:393:0x04ec, B:394:0x04e7, B:400:0x04fe, B:401:0x0500, B:332:0x040f, B:334:0x0417, B:337:0x043c, B:338:0x043e, B:342:0x041c, B:344:0x0424, B:346:0x042a, B:348:0x0433, B:349:0x042e, B:355:0x0442, B:356:0x0444, B:672:0x0180, B:674:0x0188, B:676:0x018e, B:678:0x01fb, B:679:0x01ff, B:682:0x01a7, B:684:0x01af, B:686:0x01b5, B:688:0x01be, B:691:0x01d8, B:693:0x01e0, B:695:0x01c4, B:698:0x01d5, B:701:0x0205, B:702:0x0208, B:705:0x01b9, B:707:0x020a, B:708:0x020c, B:11:0x0057, B:13:0x005f, B:15:0x007f, B:16:0x0084, B:19:0x0082, B:20:0x0064, B:22:0x006c, B:24:0x0074, B:25:0x0079, B:36:0x0088, B:37:0x008c, B:287:0x0360, B:289:0x0368, B:292:0x038d, B:293:0x038f, B:297:0x036d, B:299:0x0375, B:301:0x037b, B:303:0x0384, B:304:0x037f, B:306:0x0393, B:307:0x0395, B:238:0x02a5, B:240:0x02ad, B:243:0x02d2, B:244:0x02d4, B:248:0x02b2, B:250:0x02ba, B:252:0x02c0, B:254:0x02c9, B:255:0x02c4, B:257:0x02d8, B:258:0x02da, B:593:0x0886, B:595:0x089e, B:597:0x08a4, B:599:0x08c0, B:601:0x08c4, B:603:0x08c8, B:605:0x08ce, B:607:0x08df, B:609:0x0900, B:611:0x0906, B:613:0x090e, B:619:0x0925, B:621:0x0949, B:623:0x0951, B:624:0x0957, B:626:0x0a46, B:630:0x0915, B:632:0x0919, B:634:0x0980, B:636:0x0986, B:637:0x098c, B:639:0x0992, B:640:0x0994, B:642:0x09a7, B:644:0x09b4, B:646:0x09ba, B:647:0x09bf, B:648:0x09bd, B:650:0x09f0, B:651:0x09f5, B:653:0x09f9, B:654:0x09ff, B:656:0x0a30, B:657:0x0a40, B:658:0x09f3, B:662:0x0a5d), top: B:6:0x0046, inners: #1, #2, #4, #7, #11, #12, #14, #18, #19, #24, #28, #29 }] */
    /* JADX WARN: Removed duplicated region for block: B:481:0x06a0  */
    /* JADX WARN: Removed duplicated region for block: B:485:0x06c6 A[Catch: Exception -> 0x07e7, all -> 0x07e9, TryCatch #10 {Exception -> 0x07e7, blocks: (B:43:0x00ae, B:45:0x00ca, B:46:0x00ce, B:193:0x0141, B:195:0x015c, B:196:0x0162, B:205:0x022c, B:222:0x0282, B:223:0x0285, B:232:0x0497, B:233:0x049a, B:267:0x02fa, B:275:0x0313, B:278:0x032c, B:280:0x0335, B:270:0x0342, B:316:0x03b5, B:319:0x03ce, B:322:0x03db, B:324:0x03e4, B:325:0x03f1, B:360:0x0464, B:363:0x0486, B:366:0x049b, B:368:0x04a4, B:370:0x04aa, B:405:0x0521, B:407:0x053e, B:408:0x0555, B:447:0x05db, B:449:0x05e4, B:451:0x05f1, B:453:0x05f5, B:455:0x0601, B:456:0x0603, B:457:0x0613, B:458:0x0608, B:460:0x0618, B:462:0x0624, B:464:0x062a, B:466:0x0636, B:468:0x0651, B:470:0x0657, B:472:0x0665, B:474:0x066e, B:476:0x0680, B:479:0x069a, B:483:0x06b2, B:485:0x06c6, B:486:0x06e9, B:489:0x06bb, B:490:0x0690, B:492:0x0698, B:493:0x06a1, B:495:0x06a5, B:500:0x071f, B:536:0x0792, B:538:0x07ab, B:540:0x07b9, B:542:0x07cb, B:543:0x07e0), top: B:42:0x00ae, outer: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:486:0x06e9 A[Catch: Exception -> 0x07e7, all -> 0x07e9, TryCatch #10 {Exception -> 0x07e7, blocks: (B:43:0x00ae, B:45:0x00ca, B:46:0x00ce, B:193:0x0141, B:195:0x015c, B:196:0x0162, B:205:0x022c, B:222:0x0282, B:223:0x0285, B:232:0x0497, B:233:0x049a, B:267:0x02fa, B:275:0x0313, B:278:0x032c, B:280:0x0335, B:270:0x0342, B:316:0x03b5, B:319:0x03ce, B:322:0x03db, B:324:0x03e4, B:325:0x03f1, B:360:0x0464, B:363:0x0486, B:366:0x049b, B:368:0x04a4, B:370:0x04aa, B:405:0x0521, B:407:0x053e, B:408:0x0555, B:447:0x05db, B:449:0x05e4, B:451:0x05f1, B:453:0x05f5, B:455:0x0601, B:456:0x0603, B:457:0x0613, B:458:0x0608, B:460:0x0618, B:462:0x0624, B:464:0x062a, B:466:0x0636, B:468:0x0651, B:470:0x0657, B:472:0x0665, B:474:0x066e, B:476:0x0680, B:479:0x069a, B:483:0x06b2, B:485:0x06c6, B:486:0x06e9, B:489:0x06bb, B:490:0x0690, B:492:0x0698, B:493:0x06a1, B:495:0x06a5, B:500:0x071f, B:536:0x0792, B:538:0x07ab, B:540:0x07b9, B:542:0x07cb, B:543:0x07e0), top: B:42:0x00ae, outer: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:488:0x06b9  */
    /* JADX WARN: Removed duplicated region for block: B:618:0x0923  */
    /* JADX WARN: Removed duplicated region for block: B:628:0x0a4c A[Catch: all -> 0x0e4f, TRY_ENTER, TryCatch #21 {all -> 0x0e4f, blocks: (B:7:0x0046, B:9:0x004a, B:17:0x0098, B:27:0x008e, B:31:0x0a6a, B:32:0x0a6d, B:33:0x0a71, B:38:0x009f, B:41:0x00a5, B:48:0x00d4, B:49:0x0a53, B:714:0x07ea, B:161:0x00db, B:163:0x00df, B:172:0x012d, B:184:0x0123, B:190:0x0134, B:192:0x0138, B:198:0x0168, B:200:0x016f, B:670:0x0173, B:680:0x0218, B:710:0x020e, B:202:0x021f, B:204:0x0223, B:226:0x028e, B:234:0x0294, B:236:0x0298, B:245:0x02e6, B:261:0x02dc, B:264:0x02ed, B:266:0x02f1, B:272:0x0348, B:283:0x034f, B:285:0x0353, B:294:0x03a1, B:310:0x0397, B:313:0x03a8, B:315:0x03ac, B:327:0x03f7, B:328:0x03fe, B:330:0x0402, B:339:0x0450, B:351:0x0446, B:357:0x0457, B:359:0x045b, B:372:0x04b0, B:373:0x04b7, B:375:0x04bb, B:384:0x050c, B:396:0x0502, B:402:0x0513, B:404:0x0517, B:410:0x055e, B:412:0x0564, B:414:0x0568, B:423:0x05c7, B:441:0x05bd, B:444:0x05ce, B:446:0x05d2, B:502:0x0725, B:503:0x072c, B:505:0x0730, B:514:0x077e, B:530:0x0774, B:533:0x0785, B:535:0x0789, B:546:0x07f4, B:548:0x07fa, B:550:0x07fe, B:559:0x0872, B:584:0x0865, B:589:0x0879, B:591:0x087d, B:628:0x0a4c, B:665:0x0a5f, B:165:0x00ec, B:167:0x00f4, B:170:0x0119, B:171:0x011b, B:175:0x00f9, B:177:0x0101, B:179:0x0107, B:181:0x0110, B:182:0x010b, B:188:0x011f, B:189:0x0121, B:552:0x080b, B:554:0x0813, B:557:0x0854, B:558:0x0856, B:561:0x0818, B:563:0x0820, B:565:0x0826, B:567:0x082f, B:570:0x0849, B:571:0x0835, B:574:0x0846, B:580:0x085c, B:581:0x085f, B:582:0x082a, B:587:0x0861, B:588:0x0863, B:43:0x00ae, B:45:0x00ca, B:46:0x00ce, B:160:0x07e8, B:193:0x0141, B:195:0x015c, B:196:0x0162, B:205:0x022c, B:222:0x0282, B:223:0x0285, B:232:0x0497, B:233:0x049a, B:267:0x02fa, B:275:0x0313, B:278:0x032c, B:280:0x0335, B:270:0x0342, B:316:0x03b5, B:319:0x03ce, B:322:0x03db, B:324:0x03e4, B:325:0x03f1, B:360:0x0464, B:363:0x0486, B:366:0x049b, B:368:0x04a4, B:370:0x04aa, B:405:0x0521, B:407:0x053e, B:408:0x0555, B:447:0x05db, B:449:0x05e4, B:451:0x05f1, B:453:0x05f5, B:455:0x0601, B:456:0x0603, B:457:0x0613, B:458:0x0608, B:460:0x0618, B:462:0x0624, B:464:0x062a, B:466:0x0636, B:468:0x0651, B:470:0x0657, B:472:0x0665, B:474:0x066e, B:476:0x0680, B:479:0x069a, B:483:0x06b2, B:485:0x06c6, B:486:0x06e9, B:489:0x06bb, B:490:0x0690, B:492:0x0698, B:493:0x06a1, B:495:0x06a5, B:500:0x071f, B:536:0x0792, B:538:0x07ab, B:540:0x07b9, B:542:0x07cb, B:543:0x07e0, B:507:0x073d, B:509:0x0745, B:512:0x076a, B:513:0x076c, B:517:0x074a, B:519:0x0752, B:521:0x0758, B:523:0x0761, B:524:0x075c, B:526:0x0770, B:527:0x0772, B:416:0x0575, B:418:0x057d, B:420:0x0583, B:421:0x058a, B:422:0x058e, B:426:0x0591, B:428:0x0599, B:430:0x059f, B:432:0x05a8, B:434:0x05ae, B:435:0x05a3, B:437:0x05b9, B:438:0x05bb, B:377:0x04c8, B:379:0x04d0, B:382:0x04f8, B:383:0x04fa, B:387:0x04d5, B:389:0x04dd, B:391:0x04e3, B:393:0x04ec, B:394:0x04e7, B:400:0x04fe, B:401:0x0500, B:332:0x040f, B:334:0x0417, B:337:0x043c, B:338:0x043e, B:342:0x041c, B:344:0x0424, B:346:0x042a, B:348:0x0433, B:349:0x042e, B:355:0x0442, B:356:0x0444, B:672:0x0180, B:674:0x0188, B:676:0x018e, B:678:0x01fb, B:679:0x01ff, B:682:0x01a7, B:684:0x01af, B:686:0x01b5, B:688:0x01be, B:691:0x01d8, B:693:0x01e0, B:695:0x01c4, B:698:0x01d5, B:701:0x0205, B:702:0x0208, B:705:0x01b9, B:707:0x020a, B:708:0x020c, B:11:0x0057, B:13:0x005f, B:15:0x007f, B:16:0x0084, B:19:0x0082, B:20:0x0064, B:22:0x006c, B:24:0x0074, B:25:0x0079, B:36:0x0088, B:37:0x008c, B:287:0x0360, B:289:0x0368, B:292:0x038d, B:293:0x038f, B:297:0x036d, B:299:0x0375, B:301:0x037b, B:303:0x0384, B:304:0x037f, B:306:0x0393, B:307:0x0395, B:238:0x02a5, B:240:0x02ad, B:243:0x02d2, B:244:0x02d4, B:248:0x02b2, B:250:0x02ba, B:252:0x02c0, B:254:0x02c9, B:255:0x02c4, B:257:0x02d8, B:258:0x02da, B:593:0x0886, B:595:0x089e, B:597:0x08a4, B:599:0x08c0, B:601:0x08c4, B:603:0x08c8, B:605:0x08ce, B:607:0x08df, B:609:0x0900, B:611:0x0906, B:613:0x090e, B:619:0x0925, B:621:0x0949, B:623:0x0951, B:624:0x0957, B:626:0x0a46, B:630:0x0915, B:632:0x0919, B:634:0x0980, B:636:0x0986, B:637:0x098c, B:639:0x0992, B:640:0x0994, B:642:0x09a7, B:644:0x09b4, B:646:0x09ba, B:647:0x09bf, B:648:0x09bd, B:650:0x09f0, B:651:0x09f5, B:653:0x09f9, B:654:0x09ff, B:656:0x0a30, B:657:0x0a40, B:658:0x09f3, B:662:0x0a5d), top: B:6:0x0046, inners: #1, #2, #4, #7, #11, #12, #14, #18, #19, #24, #28, #29 }] */
    @Override // X.InterfaceC163138Bq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FHk(MotionEvent motionEvent, View view, InterfaceC27601Dvh interfaceC27601Dvh) {
        InterfaceC146597Wn interfaceC146597Wn;
        ThreadSummary A00;
        long j;
        int i;
        boolean booleanValue;
        GifMessageClickHandler gifMessageClickHandler;
        int i2;
        int i3;
        Object obj;
        boolean z;
        String str;
        SecretString secretString;
        String str2;
        String A0B;
        String str3;
        String str4;
        boolean booleanValue2;
        int i4;
        int i5;
        boolean booleanValue3;
        int i6;
        ParticipantInfo participantInfo;
        boolean z2;
        boolean z3;
        String A002;
        RtcAdminMessageClickHandler rtcAdminMessageClickHandler;
        int i7;
        Object obj2;
        boolean booleanValue4;
        int i8;
        boolean booleanValue5;
        int i9;
        boolean booleanValue6;
        int i10;
        boolean booleanValue7;
        int i11;
        boolean booleanValue8;
        int i12;
        ThreadViewMessagesRecyclerView CVs;
        EnumC51142jg enumC51142jg;
        Integer num;
        String str5;
        GenericAdminMessageInfo genericAdminMessageInfo;
        GenericAdminMessageInfo genericAdminMessageInfo2;
        EnumC23902Bql enumC23902Bql;
        boolean A01;
        int i13;
        if (!(interfaceC27601Dvh instanceof C23468Bib) || (A00 = InterfaceC146597Wn.A00((interfaceC146597Wn = this.A08))) == null) {
            return;
        }
        C23468Bib c23468Bib = (C23468Bib) interfaceC27601Dvh;
        FbUserSession fbUserSession = this.A00;
        Message message = c23468Bib.A03;
        Context context = this.A02.getContext();
        C1421978f c1421978f = (C1421978f) AbstractC21971Cx.A07(fbUserSession, 1, 49858);
        C139406yH c139406yH = this.A09;
        C0KD c0kd = AbstractC53092n7.A02;
        C6yG c6yG = c139406yH.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c6yG.A0I;
        c32381lm.A05("messaging.threadview.messageclickhandler.MessageClickHandlerInterfaceSpec", "onMessageClick");
        try {
            if (c6yG.A0B == null) {
                A18.getAndIncrement();
                c32381lm.A02("messaging.wellbeing.selfremediation.groupprotections.messageclickhandler.CensoredMessageClickHandlerImplementation");
                try {
                    try {
                        Boolean A003 = c6yG.A0H.A00("com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.messageclickhandler.CensoredMessageClickHandlerImplementation");
                        if (A003 != null) {
                            A01 = A003.booleanValue();
                        } else {
                            Boolean EWM = c6yG.A0E.EWM("com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.WellbeingSelfremediationGroupprotectionsKillSwitch");
                            A01 = (EWM == null && (EWM = AbstractC55412rt.A00((i13 = AbstractC32261lZ.A00))) == null) ? AbstractC55412rt.A01(c32381lm, A18, i13) : EWM.booleanValue();
                        }
                        c6yG.A0B = A01 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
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
                } catch (Exception e) {
                    c6yG.A0B = AbstractC32261lZ.A03;
                    throw e;
                }
            }
            Object obj3 = c6yG.A0B;
            Object obj4 = AbstractC32261lZ.A03;
            try {
                if (obj3 != obj4) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.wellbeing.selfremediation.groupprotections.messageclickhandler.CensoredMessageClickHandlerImplementation", "onMessageClick");
                    try {
                        C8GL c8gl = c6yG.A0K;
                        Context context2 = c6yG.A0C;
                        z = false;
                        C65054Vlt.A0w(c8gl);
                        C65054Vlt.A0x(context2);
                        if (((C23525Bjg) C59682zx.A00(context2, 82078)).A01(fbUserSession, c23468Bib, null)) {
                            c8gl.GkE(message);
                            z = true;
                        }
                        if (!A00(c0kd, z)) {
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        throw e2;
                    }
                }
                if (c6yG.A0A == null) {
                    A18.getAndIncrement();
                    c32381lm.A02("messaging.wellbeing.safetyecosystem.communitymessaging.postsendfriction.messageclickhandler.PostSendHiddenMessageClickHandlerImplementation");
                    try {
                        try {
                            Boolean A004 = c6yG.A0H.A00("com.facebook.messaging.wellbeing.safetyecosystem.communitymessaging.plugins.postsendfriction.messageclickhandler.PostSendHiddenMessageClickHandlerImplementation");
                            if (A004 != null) {
                                booleanValue8 = A004.booleanValue();
                            } else {
                                Boolean EWM2 = c6yG.A0E.EWM("com.facebook.messaging.wellbeing.safetyecosystem.communitymessaging.plugins.postsendfriction.WellbeingSafetyecosystemCommunitymessagingPostsendfrictionKillSwitch");
                                booleanValue8 = (EWM2 != null || (AbstractC23644Bm5.A00 == (i12 = AbstractC32261lZ.A00) && (EWM2 = AbstractC23644Bm5.A01) != null)) ? EWM2.booleanValue() : AbstractC23644Bm5.A00(c32381lm, A18, i12);
                            }
                            c6yG.A0A = booleanValue8 ? AbstractC32261lZ.A02 : obj4;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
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
                    } catch (Exception e3) {
                        c6yG.A0A = obj4;
                        throw e3;
                    }
                }
                if (c6yG.A0A != obj4) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.wellbeing.safetyecosystem.communitymessaging.postsendfriction.messageclickhandler.PostSendHiddenMessageClickHandlerImplementation", "onMessageClick");
                    C8GL c8gl2 = c6yG.A0K;
                    Context context3 = c6yG.A0C;
                    C65054Vlt.A0w(c8gl2);
                    C65054Vlt.A0x(context3);
                    if (((C23526Bjh) C59682zx.A00(context3, 82079)).A00(c23468Bib, null)) {
                        c8gl2.GkE(message);
                        z = true;
                    } else {
                        z = false;
                    }
                    if (!A00(c0kd, z)) {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (c6yG.A04 == null) {
                    try {
                        A18.getAndIncrement();
                        c32381lm.A02("messaging.gif.core.messageclickhandler.GifMessageClickHandler");
                        try {
                            Boolean A005 = c6yG.A0H.A00("com.facebook.messaging.gif.plugins.core.messageclickhandler.GifMessageClickHandler");
                            if (A005 != null) {
                                if (A005.booleanValue()) {
                                    C8GK c8gk = c6yG.A0J;
                                    C65054Vlt.A13(c8gk);
                                    gifMessageClickHandler = new GifMessageClickHandler();
                                    gifMessageClickHandler.A01 = c8gk;
                                    gifMessageClickHandler.A00 = C57762wR.A00(33083);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c6yG.A00 = gifMessageClickHandler;
                                    obj = AbstractC32261lZ.A02;
                                }
                                obj = obj4;
                            } else {
                                Boolean EWM3 = c6yG.A0E.EWM("com.facebook.messaging.gif.plugins.core.GifCoreKillSwitch");
                                if (EWM3 != null || ((i3 = AbstractC154817nm.A00) == (i2 = AbstractC32261lZ.A00) && (EWM3 = AbstractC154817nm.A01) != null)) {
                                    booleanValue = EWM3.booleanValue();
                                } else {
                                    if (AbstractC154817nm.A01 == null || i3 != i2) {
                                        A18.getAndIncrement();
                                        c32381lm.A03("messaging.gif.core.GifCoreKillSwitch");
                                        try {
                                            try {
                                                AbstractC154817nm.A01 = true;
                                                AbstractC154817nm.A00 = i2;
                                            } finally {
                                            }
                                        } catch (Exception e4) {
                                            throw e4;
                                        }
                                    }
                                    booleanValue = AbstractC154817nm.A01.booleanValue();
                                }
                                if (booleanValue) {
                                    C8GK c8gk2 = c6yG.A0J;
                                    C65054Vlt.A13(c8gk2);
                                    gifMessageClickHandler = new GifMessageClickHandler();
                                    gifMessageClickHandler.A01 = c8gk2;
                                    gifMessageClickHandler.A00 = C57762wR.A00(33083);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c6yG.A00 = gifMessageClickHandler;
                                    obj = AbstractC32261lZ.A02;
                                }
                                obj = obj4;
                            }
                            c6yG.A04 = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e5) {
                            c6yG.A04 = obj4;
                            throw e5;
                        }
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
                }
                if (c6yG.A04 != obj4) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.gif.core.messageclickhandler.GifMessageClickHandler", "onMessageClick");
                    GifMessageClickHandler gifMessageClickHandler2 = c6yG.A00;
                    z = false;
                    ReqContext A03 = C02470Co.A03("GifMessageClickHandler", 0);
                    try {
                        if (C51132jf.A0C(message) && !C51132jf.A0J(message) && !((C97314sI) AbstractC213519w.A0l(gifMessageClickHandler2.A00)).A01(A00).contains(EnumC97324sJ.A0B) && !A00.A2G && !AbstractC53152nE.A07(A00) && !AbstractC53152nE.A0C(A00)) {
                            C1421978f c1421978f2 = (C1421978f) AbstractC21971Cx.A06(fbUserSession, 49858);
                            gifMessageClickHandler2.A01.EnL("gif");
                            c1421978f2.A04(EnumC23902Bql.A02, null, message);
                            z = true;
                        }
                        if (A03 != null) {
                            A03.close();
                        }
                        if (!A00(c0kd, z)) {
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Throwable th4) {
                        try {
                            throw th4;
                        } catch (Throwable th5) {
                            AbstractC65057Vlw.A00(A03, th4);
                            throw th5;
                        }
                    }
                }
                if (c6yG.A05 == null) {
                    A18.getAndIncrement();
                    c32381lm.A02("messaging.powerups.celebration.messageclickhandler.CelebrationPowerupMessageClickHandler");
                    try {
                        try {
                            Boolean A006 = c6yG.A0H.A00("com.facebook.messaging.powerups.plugins.celebration.messageclickhandler.CelebrationPowerupMessageClickHandler");
                            if (A006 != null) {
                                booleanValue7 = A006.booleanValue();
                            } else {
                                Boolean EWM4 = c6yG.A0E.EWM("com.facebook.messaging.powerups.plugins.celebration.PowerupsCelebrationKillSwitch");
                                booleanValue7 = (EWM4 != null || (C74N.A00 == (i11 = AbstractC32261lZ.A00) && (EWM4 = C74N.A01) != null)) ? EWM4.booleanValue() : C74N.A00(c32381lm, A18, i11);
                            }
                            c6yG.A05 = booleanValue7 ? AbstractC32261lZ.A02 : obj4;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e6) {
                            c6yG.A05 = obj4;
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
                if (c6yG.A05 != obj4) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.powerups.celebration.messageclickhandler.CelebrationPowerupMessageClickHandler", "onMessageClick");
                    AbstractC61773Ap abstractC61773Ap = c6yG.A0F;
                    Context context4 = c6yG.A0C;
                    C65054Vlt.A0w(abstractC61773Ap);
                    C65054Vlt.A0x(context4);
                    if (!c23468Bib.A0c) {
                        try {
                            C65054Vlt.A0r(C57822wX.A01(82118));
                            C65054Vlt.A17(message, 0);
                            if (message.A0A().A00() == EnumC135386r2.A0B) {
                                C65054Vlt.A0r(C57822wX.A01(82142));
                                String A007 = C23713BnH.A00(c23468Bib);
                                if (A007 != null) {
                                    z = ((C74O) abstractC61773Ap.A01(49818)).A01(A007, false);
                                    if (!A00(c0kd, z)) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                            }
                        } catch (Throwable th7) {
                            throw th7;
                        }
                    }
                    z = false;
                    if (!A00(c0kd, z)) {
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (c6yG.A06 == null) {
                    A18.getAndIncrement();
                    c32381lm.A02("messaging.powerups.fire.messageclickhandler.FirePowerupMessageClickHandler");
                    try {
                        try {
                            Boolean A008 = c6yG.A0H.A00("com.facebook.messaging.powerups.plugins.fire.messageclickhandler.FirePowerupMessageClickHandler");
                            if (A008 != null) {
                                booleanValue6 = A008.booleanValue();
                            } else {
                                Boolean EWM5 = c6yG.A0E.EWM("com.facebook.messaging.powerups.plugins.fire.PowerupsFireKillSwitch");
                                booleanValue6 = (EWM5 != null || (AbstractC23475Bik.A00 == (i10 = AbstractC32261lZ.A00) && (EWM5 = AbstractC23475Bik.A01) != null)) ? EWM5.booleanValue() : AbstractC23475Bik.A00(c32381lm, A18, i10);
                            }
                            c6yG.A06 = booleanValue6 ? AbstractC32261lZ.A02 : obj4;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e7) {
                            c6yG.A06 = obj4;
                            throw e7;
                        }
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
                }
                if (c6yG.A06 != obj4) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.powerups.fire.messageclickhandler.FirePowerupMessageClickHandler", "onMessageClick");
                    AbstractC61773Ap abstractC61773Ap2 = c6yG.A0F;
                    Context context5 = c6yG.A0C;
                    z = false;
                    C65054Vlt.A0w(abstractC61773Ap2);
                    C65054Vlt.A0x(context5);
                    if (!c23468Bib.A0c) {
                        C65054Vlt.A0r(C57822wX.A01(82096));
                        if (C23573Bkd.A00(message)) {
                            C65054Vlt.A0r(C57822wX.A01(82142));
                            String A009 = C23713BnH.A00(c23468Bib);
                            if (A009 != null) {
                                z = ((C24044BtG) abstractC61773Ap2.A01(82194)).A00(A009);
                            }
                        }
                    }
                    if (!A00(c0kd, z)) {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (c6yG.A07 == null) {
                    A18.getAndIncrement();
                    c32381lm.A02("messaging.powerups.hearts.messageclickhandler.HeartsPowerupMessageClickHandler");
                    try {
                        try {
                            Boolean A0010 = c6yG.A0H.A00("com.facebook.messaging.powerups.plugins.hearts.messageclickhandler.HeartsPowerupMessageClickHandler");
                            if (A0010 != null) {
                                booleanValue5 = A0010.booleanValue();
                            } else {
                                Boolean EWM6 = c6yG.A0E.EWM("com.facebook.messaging.powerups.plugins.hearts.HeartsPowerupKillSwitch");
                                booleanValue5 = (EWM6 != null || (C74S.A00 == (i9 = AbstractC32261lZ.A00) && (EWM6 = C74S.A01) != null)) ? EWM6.booleanValue() : C74S.A00(c32381lm, A18, i9);
                            }
                            c6yG.A07 = booleanValue5 ? AbstractC32261lZ.A02 : obj4;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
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
                    } catch (Exception e8) {
                        c6yG.A07 = obj4;
                        throw e8;
                    }
                }
                if (c6yG.A07 != obj4) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.powerups.hearts.messageclickhandler.HeartsPowerupMessageClickHandler", "onMessageClick");
                    AbstractC61773Ap abstractC61773Ap3 = c6yG.A0F;
                    Context context6 = c6yG.A0C;
                    z = false;
                    C65054Vlt.A0w(abstractC61773Ap3);
                    C65054Vlt.A0x(context6);
                    C74T c74t = (C74T) abstractC61773Ap3.A01(49820);
                    if (!c23468Bib.A0c) {
                        C65054Vlt.A0r(C57822wX.A01(82098));
                        if (C23575Bkf.A00(message)) {
                            C65054Vlt.A0r(C57822wX.A01(82142));
                            String A0011 = C23713BnH.A00(c23468Bib);
                            if (A0011 != null) {
                                z = c74t.A04(C0PC.A00, A0011);
                            }
                        }
                    }
                    if (!A00(c0kd, z)) {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (c6yG.A08 == null) {
                    A18.getAndIncrement();
                    c32381lm.A02("messaging.powerupsavatar.common.messageclickhandler.AvatarPowerUpMessageClickHandler");
                    try {
                        try {
                            Boolean A0012 = c6yG.A0H.A00("com.facebook.messaging.powerupsavatar.plugins.common.messageclickhandler.AvatarPowerUpMessageClickHandler");
                            if (A0012 != null) {
                                booleanValue4 = A0012.booleanValue();
                            } else {
                                Boolean EWM7 = c6yG.A0E.EWM("com.facebook.messaging.powerupsavatar.plugins.common.CommonAvatarPowerUpKillSwitch");
                                if (EWM7 != null || (AbstractC1405470n.A00 == (i8 = AbstractC32261lZ.A00) && (EWM7 = AbstractC1405470n.A01) != null)) {
                                    booleanValue4 = EWM7.booleanValue();
                                } else {
                                    AbstractC61783Aq.A0D();
                                    booleanValue4 = AbstractC1405470n.A00(c32381lm, A18, i8);
                                }
                            }
                            c6yG.A08 = booleanValue4 ? AbstractC32261lZ.A02 : obj4;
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
                    } catch (Exception e9) {
                        c6yG.A08 = obj4;
                        throw e9;
                    }
                }
                if (c6yG.A08 != obj4) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.powerupsavatar.common.messageclickhandler.AvatarPowerUpMessageClickHandler", "onMessageClick");
                    C23576Bkg c23576Bkg = (C23576Bkg) C57822wX.A01(82099);
                    C23631Bls c23631Bls = (C23631Bls) C57822wX.A01(82119);
                    RUs rUs = new RUs();
                    if (c23576Bkg.A01(message)) {
                        rUs.A02(fbUserSession, AbstractC213519w.A0K(A00), message.A0A().A00());
                        z = c23631Bls.A02(C23576Bkg.A00(c23468Bib));
                    } else {
                        z = false;
                    }
                    if (!A00(c0kd, z)) {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (c6yG.A09 == null) {
                    A18.getAndIncrement();
                    c32381lm.A02("messaging.rtc.voip.messageclickhandler.RtcAdminMessageClickHandler");
                    try {
                        try {
                            Boolean A0013 = c6yG.A0H.A00("com.facebook.messaging.rtc.plugins.voip.messageclickhandler.RtcAdminMessageClickHandler");
                            if (A0013 != null) {
                                if (A0013.booleanValue()) {
                                    rtcAdminMessageClickHandler = new RtcAdminMessageClickHandler(c6yG.A0C);
                                    c6yG.A01 = rtcAdminMessageClickHandler;
                                    obj2 = AbstractC32261lZ.A02;
                                }
                                obj2 = obj4;
                            } else {
                                Boolean EWM8 = c6yG.A0E.EWM("com.facebook.messaging.rtc.plugins.voip.RtcVoipKillSwitch");
                                if ((EWM8 != null || (AbstractC147157Za.A00 == (i7 = AbstractC32261lZ.A00) && (EWM8 = AbstractC147157Za.A01) != null)) ? EWM8.booleanValue() : AbstractC147157Za.A00(c32381lm, A18, i7)) {
                                    rtcAdminMessageClickHandler = new RtcAdminMessageClickHandler(c6yG.A0C);
                                    c6yG.A01 = rtcAdminMessageClickHandler;
                                    obj2 = AbstractC32261lZ.A02;
                                }
                                obj2 = obj4;
                            }
                            c6yG.A09 = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e10) {
                            c6yG.A09 = obj4;
                            throw e10;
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
                if (c6yG.A09 != obj4) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.rtc.voip.messageclickhandler.RtcAdminMessageClickHandler", "onMessageClick");
                    RtcAdminMessageClickHandler rtcAdminMessageClickHandler2 = c6yG.A01;
                    z = false;
                    if (C51132jf.A0l(message)) {
                        C13Y c13y = rtcAdminMessageClickHandler2.A04;
                        AbstractC213619x.A1O(c13y);
                        C37329Iyv A0014 = C202859yc.A00(message);
                        if (A0014 != null && !A0014.A05) {
                            ((C1421978f) AbstractC21971Cx.A06(fbUserSession, 49858)).A04(A0014.A07 ? EnumC23902Bql.A0V : EnumC23902Bql.A0U, null, message);
                        }
                        if (AnonymousClass001.A1T(rtcAdminMessageClickHandler2.A05.DrS())) {
                            C13Y c13y2 = rtcAdminMessageClickHandler2.A06;
                            AnonymousClass745 anonymousClass745 = (AnonymousClass745) AbstractC213519w.A0l(c13y2);
                            ThreadKey threadKey = anonymousClass745.A00;
                            if (threadKey != null && ThreadKey.A0u(threadKey) && ((AnonymousClass747) AbstractC213519w.A0l(anonymousClass745.A04)).A00 != null) {
                                ((C139666yh) AbstractC213519w.A0l(rtcAdminMessageClickHandler2.A03)).A00("Click on Voip Call");
                                Context context7 = rtcAdminMessageClickHandler2.A00;
                                AnonymousClass745 anonymousClass7452 = (AnonymousClass745) AbstractC213519w.A0l(c13y2);
                                ThreadKey threadKey2 = anonymousClass7452.A00;
                                if (threadKey2 != null && ThreadKey.A0u(threadKey2) && (participantInfo = ((AnonymousClass747) AbstractC213519w.A0l(anonymousClass7452.A04)).A00) != null) {
                                    AbstractC213619x.A1O(c13y);
                                    C37329Iyv A0015 = C202859yc.A00(message);
                                    if (A0015 != null) {
                                        C9II c9ii = (C9II) AbstractC213519w.A0l(rtcAdminMessageClickHandler2.A02);
                                        ThreadKey threadKey3 = message.A0e;
                                        if (!c9ii.A03(fbUserSession, threadKey3) || MobileConfigUnsafeContext.A0C(C5NB.A0Z(rtcAdminMessageClickHandler2.A01), 36312393711162561L)) {
                                            EnumC51142jg A032 = message.A03();
                                            if (A032 == EnumC51142jg.A08) {
                                                z2 = A0015.A07;
                                            } else {
                                                if (A032 != EnumC51142jg.A0F) {
                                                    if (A032 == EnumC51142jg.A0V) {
                                                    }
                                                }
                                                z2 = true;
                                            }
                                            z3 = A0015.A06;
                                            boolean z4 = A0015.A05;
                                            if (z3) {
                                                if (!z4) {
                                                    A002 = AbstractC23092Baa.A00(67);
                                                    if (threadKey3 != null) {
                                                    }
                                                }
                                                A002 = "admin_message";
                                                if (threadKey3 != null) {
                                                }
                                            } else {
                                                if (!z4) {
                                                    A002 = AbstractC23092Baa.A00(39);
                                                    if (threadKey3 != null) {
                                                        LK4 A0016 = LXF.A00(C42771LkS.A00(), AbstractC166098Op.A00(1916));
                                                        A0016.A01("location", "RtcAdminMessageClickHandler");
                                                        A0016.A01("thread_key_invalid", StrictModeDI.empty);
                                                        A0016.A00();
                                                    } else {
                                                        ((C1413574j) AbstractC21971Cx.A06(fbUserSession, 49446)).A0I(context7, fbUserSession, new C52052PqH(threadKey3, null, AbstractC213619x.A0W(), A002, null, "cta", null, null, C5NA.A08(participantInfo.A0F), z2, true, false, false));
                                                    }
                                                }
                                                A002 = "admin_message";
                                                if (threadKey3 != null) {
                                                }
                                            }
                                        }
                                        z2 = false;
                                        z3 = A0015.A06;
                                        boolean z42 = A0015.A05;
                                        if (z3) {
                                        }
                                    }
                                }
                            }
                        }
                        z = true;
                    }
                    if (!A00(c0kd, z)) {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (c6yG.A02 == null) {
                    A18.getAndIncrement();
                    c32381lm.A02("messaging.avatar.dataload.messageclickhandler.AvatarMessageClickHandler");
                    try {
                        try {
                            Boolean A0017 = c6yG.A0H.A00("com.facebook.messaging.avatar.plugins.dataload.messageclickhandler.AvatarMessageClickHandler");
                            if (A0017 != null) {
                                booleanValue3 = A0017.booleanValue();
                            } else {
                                Boolean EWM9 = c6yG.A0E.EWM("com.facebook.messaging.avatar.plugins.dataload.AvatarDataloadKillSwitch");
                                booleanValue3 = (EWM9 != null || (Bl5.A00 == (i6 = AbstractC32261lZ.A00) && (EWM9 = Bl5.A01) != null)) ? EWM9.booleanValue() : Bl5.A00(c32381lm, A18, i6);
                            }
                            c6yG.A02 = booleanValue3 ? AbstractC32261lZ.A02 : obj4;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e11) {
                            c6yG.A02 = obj4;
                            throw e11;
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
                if (c6yG.A02 != obj4) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.avatar.dataload.messageclickhandler.AvatarMessageClickHandler", "onMessageClick");
                    Context context8 = c6yG.A0C;
                    AbstractC06590Wk abstractC06590Wk = c6yG.A0D;
                    AbstractC213819z.A1F(context8, abstractC06590Wk);
                    EnumC23786Boc A0018 = EnumC23786Boc.A00(c23468Bib.A04.A02("avatarNuxType", ""));
                    if (A0018 != null && ((C201729wh) AvatarMessageClickHandler.A00.DrS()).A01(message) && AbstractC57732wO.A0S(new EnumC23786Boc[]{EnumC23786Boc.A03, EnumC23786Boc.A02}).contains(A0018)) {
                        new DID().A00(context8, abstractC06590Wk, fbUserSession, A0018, c23468Bib);
                        z = true;
                    } else {
                        z = false;
                    }
                    if (!A00(c0kd, z)) {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (c6yG.A03 == null) {
                    A18.getAndIncrement();
                    c32381lm.A02("messaging.games.emojipongmessageclickhandler.messageclickhandler.EmojiPongMessageClickHandler");
                    try {
                        try {
                            Boolean A0019 = c6yG.A0H.A00("com.facebook.messaging.games.plugins.emojipongmessageclickhandler.messageclickhandler.EmojiPongMessageClickHandler");
                            if (A0019 != null) {
                                booleanValue2 = A0019.booleanValue();
                            } else {
                                Boolean EWM10 = c6yG.A0E.EWM("com.facebook.messaging.games.plugins.emojipongmessageclickhandler.GamesEmojipongmessageclickhandlerKillSwitch");
                                if (EWM10 != null || ((i5 = AbstractC154807nl.A00) == (i4 = AbstractC32261lZ.A00) && (EWM10 = AbstractC154807nl.A01) != null)) {
                                    booleanValue2 = EWM10.booleanValue();
                                } else {
                                    if (AbstractC154807nl.A01 == null || i5 != i4) {
                                        A18.getAndIncrement();
                                        c32381lm.A03("messaging.games.emojipongmessageclickhandler.GamesEmojipongmessageclickhandlerKillSwitch");
                                        try {
                                            try {
                                                AbstractC154807nl.A01 = true;
                                                AbstractC154807nl.A00 = i4;
                                            } catch (Exception e12) {
                                                throw e12;
                                            }
                                        } finally {
                                        }
                                    }
                                    booleanValue2 = AbstractC154807nl.A01.booleanValue();
                                }
                            }
                            c6yG.A03 = booleanValue2 ? AbstractC32261lZ.A02 : obj4;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Throwable th13) {
                            th = th13;
                            j = 4;
                        }
                    } catch (Exception e13) {
                        c6yG.A03 = obj4;
                        throw e13;
                    }
                }
                if (c6yG.A03 != obj4) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.games.emojipongmessageclickhandler.messageclickhandler.EmojiPongMessageClickHandler", "onMessageClick");
                    try {
                        try {
                            InterfaceC164068Fv interfaceC164068Fv = c6yG.A0G;
                            C8GK c8gk3 = c6yG.A0J;
                            Context context9 = c6yG.A0C;
                            C65054Vlt.A17(c8gk3, 1);
                            C65054Vlt.A17(context9, 2);
                            boolean z5 = false;
                            if (interfaceC164068Fv != null && (str = c23468Bib.A0N) != null) {
                                C7JR c7jr = C7JR.A02;
                                ThreadKey A0K = AbstractC213519w.A0K(A00);
                                r9 = null;
                                C57969ShR c57969ShR = null;
                                if (C7JR.A03(fbUserSession, c7jr, A00, c23468Bib, true, true, true) && (secretString = c23468Bib.A09) != null && (str2 = secretString.A00) != null && (A0B = c7jr.A0B(str2)) != null) {
                                    String str6 = null;
                                    String str7 = null;
                                    AbstractC61916UTb.A00(fbUserSession, A0B);
                                    InterfaceC64506Vcr A0020 = UVB.A00.A00(A0B);
                                    if (A0020 != null) {
                                        C77214b9i c77214b9i = new C77214b9i(context9, AnonymousClass001.A07(), fbUserSession, A00, c8gk3, AbstractC213519w.A12());
                                        Integer A09 = c7jr.A09(str2);
                                        if (ThreadKey.A0q(A0K)) {
                                            ThreadParticipant A02 = C2XQ.A02(A00);
                                            if (A02 != null && (str4 = A02.A05.A09.A00) != null && !AbstractC27628Dw9.A1J(str4)) {
                                                str6 = str4;
                                            }
                                            EmojiGameInput emojiGameInput = new EmojiGameInput(A09, A0B, str, str6, A09 != null);
                                            C62419Uis c62419Uis = new C62419Uis(c77214b9i, A0020, A0B);
                                            C62422Uiv c62422Uiv = new C62422Uiv(context9, fbUserSession, A0020);
                                            if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314773122196339L) && c7jr.A0I(A00.A0z)) {
                                                c57969ShR = new C57969ShR(c77214b9i, A00, 7);
                                            }
                                            C62417Uiq c62417Uiq = new C62417Uiq(interfaceC164068Fv);
                                            C57970ShS c57970ShS = new C57970ShS(c77214b9i, A00, 4);
                                            C74493aBF c74493aBF = new C74493aBF();
                                            c74493aBF.A02 = c62419Uis;
                                            c74493aBF.A04 = c57969ShR;
                                            c74493aBF.A00 = c62417Uiq;
                                            c74493aBF.A05 = c57970ShS;
                                            c74493aBF.A03 = c62422Uiv;
                                            c74493aBF.A01 = null;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A0020.EdO(fbUserSession, c74493aBF, emojiGameInput);
                                        } else {
                                            str4 = A00.A1o;
                                            if (str4 != null) {
                                            }
                                            EmojiGameInput emojiGameInput2 = new EmojiGameInput(A09, A0B, str, str6, A09 != null);
                                            C62419Uis c62419Uis2 = new C62419Uis(c77214b9i, A0020, A0B);
                                            C62422Uiv c62422Uiv2 = new C62422Uiv(context9, fbUserSession, A0020);
                                            if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314773122196339L)) {
                                                c57969ShR = new C57969ShR(c77214b9i, A00, 7);
                                            }
                                            C62417Uiq c62417Uiq2 = new C62417Uiq(interfaceC164068Fv);
                                            C57970ShS c57970ShS2 = new C57970ShS(c77214b9i, A00, 4);
                                            C74493aBF c74493aBF2 = new C74493aBF();
                                            c74493aBF2.A02 = c62419Uis2;
                                            c74493aBF2.A04 = c57969ShR;
                                            c74493aBF2.A00 = c62417Uiq2;
                                            c74493aBF2.A05 = c57970ShS2;
                                            c74493aBF2.A03 = c62422Uiv2;
                                            c74493aBF2.A01 = null;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A0020.EdO(fbUserSession, c74493aBF2, emojiGameInput2);
                                        }
                                    } else {
                                        Integer A092 = c7jr.A09(str2);
                                        if (A092 != null) {
                                            z5 = true;
                                            str3 = c23468Bib.A0O;
                                        } else {
                                            str3 = null;
                                        }
                                        String str8 = ThreadKey.A0u(A0K) ? A00.A1o : null;
                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342122738166080L)) {
                                            C61767UMg c61767UMg = (C61767UMg) AbstractC21971Cx.A06(fbUserSession, 180565);
                                            ParticipantInfo participantInfo2 = message.A0U;
                                            C61767UMg.A00(context9, z5 ? EnumC73614ZwS.EMOJI_GRID : EnumC73614ZwS.SINGLE_EMOJI, interfaceC164068Fv, null, c61767UMg, new C77214b9i(context9, AnonymousClass001.A07(), fbUserSession, A00, c8gk3, AbstractC213519w.A12()), null, A0K, null, A092, A0B, str, str3, participantInfo2 != null ? participantInfo2.A0F.id : null, str8, false, false);
                                        } else {
                                            EnumC73614ZwS enumC73614ZwS = z5 ? EnumC73614ZwS.EMOJI_GRID : EnumC73614ZwS.SINGLE_EMOJI;
                                            ParticipantInfo participantInfo3 = message.A0U;
                                            if (participantInfo3 != null) {
                                                str7 = participantInfo3.A0F.id;
                                            }
                                            C72281Yyr A012 = C72281Yyr.A01(enumC73614ZwS, EnumC73505Ztj.A04, A092, A0B, str, str3, str7, str8, true, false, true);
                                            A012.A0R = A00;
                                            A012.A0Q = A0K;
                                            A012.A0S = c8gk3;
                                            C57969ShR c57969ShR2 = new C57969ShR(interfaceC164068Fv, A012, 8);
                                            if (c7jr.A0E(enumC73614ZwS, null)) {
                                                c7jr.A0C(context9, enumC73614ZwS, A0B, str, c57969ShR2);
                                            } else {
                                                c57969ShR2.invoke();
                                            }
                                        }
                                    }
                                    z = true;
                                    if (!A00(c0kd, z)) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                            }
                            z = false;
                            if (!A00(c0kd, z)) {
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        } catch (Exception e14) {
                            throw e14;
                        }
                    } catch (Throwable th14) {
                        th = th14;
                        j = 4;
                    }
                }
                if (!AbstractC201219vZ.A04(message)) {
                    if (!((C97314sI) ((C82H) this.A0B.DrS()).A00.DrS()).A01(A00).contains(EnumC97324sJ.A07) && message.A03() == EnumC51142jg.A0O && C82H.A01.equals(C5N9.A0u(message))) {
                        NavigationTrigger A06 = NavigationTrigger.A06("messenger_camera_emoji_message");
                        AnonymousClass915 anonymousClass915 = AnonymousClass915.A0M;
                        MontageComposerFragmentParams.Builder builder = new MontageComposerFragmentParams.Builder();
                        builder.A0E = anonymousClass915;
                        builder.A0D = AnonymousClass911.A02;
                        this.A0K.DrS();
                        builder.A04(AnonymousClass918.A04());
                        AbstractC86765dvk.A00(context, this.A06.BQm(), fbUserSession, interfaceC146597Wn.Dfj(), anonymousClass915, builder, A06, this.A01);
                    } else if (!((C97314sI) this.A0N.DrS()).A01(A00).contains(EnumC97324sJ.A0P) && C51132jf.A0o(message)) {
                        C8GK c8gk4 = this.A01;
                        C72663lZ c72663lZ = new C72663lZ();
                        c72663lZ.A01(new StickerLSKeyboardOpenParams(C0PC.A0N));
                        c8gk4.EnM(c72663lZ.A00(), C4NA.A00(SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER));
                    } else if (C51132jf.A0i(message)) {
                        this.A07.F8s(c23468Bib);
                    } else if (C51132jf.A0H(message) || C51132jf.A0N(message) || C51132jf.A0q(message)) {
                        EnumC51142jg A033 = message.A03();
                        C65054Vlt.A0r(A033);
                        if (A033 == EnumC51142jg.A0R || A033 == EnumC51142jg.A0P || A033 == EnumC51142jg.A0S || A033 == EnumC51142jg.A04 || A033 == EnumC51142jg.A0Q || (A033 == (enumC51142jg = EnumC51142jg.A05) && (genericAdminMessageInfo2 = message.A0J) != null && AbstractC102362j4a.A00(25).equals(genericAdminMessageInfo2.A09))) {
                            C32571Gxm A0021 = C32571Gxm.A00((C1A8) this.A0O.DrS());
                            C2PA c2pa = new C2PA("messenger_thread_settings_opened_from_admin_message");
                            c2pa.A0D("message_type", A033.toString());
                            A0021.A04(c2pa, fbUserSession);
                        } else {
                            if (A033 == enumC51142jg && (genericAdminMessageInfo = message.A0J) != null) {
                                if (AbstractC102362j4a.A00(23).equals(genericAdminMessageInfo.A09) && ((C139576yY) this.A0F.DrS()).A06(A00)) {
                                    ((C139666yh) this.A0A.DrS()).A00("Click on Change thread icon");
                                    this.A0C.DrS();
                                    ThreadKey threadKey4 = A00.A0f;
                                    C65054Vlt.A14(threadKey4);
                                    C23494BjB.A04(fbUserSession, threadKey4, "admin_msg", "like_sticker_picker");
                                    this.A04.FsJ();
                                } else if (AbstractC102362j4a.A00(24).equals(genericAdminMessageInfo.A09)) {
                                    C139576yY c139576yY = (C139576yY) this.A0F.DrS();
                                    if (!C65054Vlt.areEqual(message.A0e, A00.A0f)) {
                                        throw AbstractC213519w.A0g();
                                    }
                                    if (C139576yY.A02(message, c139576yY.A07(A00))) {
                                        ((C139666yh) this.A0A.DrS()).A00("Click on Change nickname");
                                        String str9 = genericAdminMessageInfo.A0H;
                                        if (str9 != null) {
                                            this.A05.FsX(str9);
                                        }
                                    }
                                }
                            }
                            if (C51132jf.A0h(message)) {
                                ((C139666yh) this.A0A.DrS()).A00("Click on New Contact remove CTA");
                                AbstractC06590Wk BQm = this.A06.BQm();
                                String l = Long.toString(A00.A0f.A02);
                                C5NA.A1M(this.A0D, new C51849Pml(context, BQm, fbUserSession, A00, this, l, 1), ((C39833KEx) this.A0P.DrS()).A02(C5N9.A0d(l)));
                            } else {
                                this.A0I.DrS();
                                if (!C51132jf.A0I(message)) {
                                    if (C51132jf.A0b(message) || C51132jf.A0c(message)) {
                                        this.A0J.DrS();
                                        ThreadKey threadKey5 = message.A0e;
                                        if (threadKey5 != null) {
                                            String A0v = C5N9.A0v(threadKey5);
                                            C0D0 c0d0 = GraphQlCallInput.A02;
                                            String A0022 = AbstractC213419v.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
                                            C009504z A013 = c0d0.A01();
                                            GraphQlQueryParamSet A0K2 = C5NA.A0K(A013, A0v, A0022);
                                            GraphQlQueryParamSet.A00(A013, A0K2, "input");
                                            C1M5 A0K3 = C5N9.A0K(A0K2, new C1KF(C151877ho.class, "MessageReminderDeleteMutation", null, "input", "fbandroid", VLT.A00, -299304356, 384, 1947462276L, 1947462276L, false));
                                            A0K3.A01 = new C149117d4(604800000L, 1000);
                                            C36P.A04(C5NB.A0T(fbUserSession), A0K3);
                                        }
                                    } else if (C51132jf.A0e(message) || C51132jf.A0d(message)) {
                                        XE5 xe5 = (XE5) this.A0H.DrS();
                                        AbstractC06590Wk BQm2 = this.A06.BQm();
                                        XLI xli = new XLI();
                                        xli.A04 = true;
                                        XI0 xi0 = new XI0();
                                        xi0.A03 = 0;
                                        xi0.A04 = 2132034496;
                                        C5NC.A17(xi0, xli, "one hour message reminder");
                                        XI0 xi02 = new XI0();
                                        xi02.A03 = 1;
                                        xi02.A04 = 2132040779;
                                        C5NC.A17(xi02, xli, "three hour message reminder");
                                        XI0 xi03 = new XI0();
                                        xi03.A03 = 2;
                                        xi03.A04 = 2132034495;
                                        C5NC.A17(xi03, xli, "one day message reminder");
                                        XI0 xi04 = new XI0();
                                        xi04.A03 = 3;
                                        xi04.A04 = 2132022105;
                                        C5NC.A17(xi04, xli, "custom message reminder");
                                        xli.A00 = 2132040314;
                                        xli.A01 = A00;
                                        MenuDialogFragment A034 = MenuDialogFragment.A03(new MenuDialogParams(xli));
                                        A034.A02 = new C69667Xss(fbUserSession, A034, xe5);
                                        A034.A1V(BQm2, "message reminder");
                                    } else {
                                        GenericAdminMessageInfo genericAdminMessageInfo3 = message.A0J;
                                        if (genericAdminMessageInfo3 != null && AbstractC102362j4a.A00(81).equals(genericAdminMessageInfo3.A09) && (num = genericAdminMessageInfo3.A06) != null) {
                                            String A0v2 = C5N9.A0v(A00.A0f);
                                            switch (num.intValue()) {
                                                case 1:
                                                    str5 = "UNSUBSCRIBE";
                                                    break;
                                                case 2:
                                                    str5 = "UNKNOWN";
                                                    break;
                                                default:
                                                    str5 = AnonymousClass000.A00(815);
                                                    break;
                                            }
                                            C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, A0v2, "thread_key");
                                            C009504z.A01(A0H, str5, AbstractC32164Gpz.A00(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER));
                                            PVK A0T2 = C5NB.A0T(fbUserSession);
                                            GraphQlQueryParamSet A0M = C5N9.A0M();
                                            GraphQlQueryParamSet.A00(A0H, A0M, "input");
                                            C36P.A04(A0T2, C5N9.A0K(A0M, new C1KF(C151757hc.class, "InstantGameBotMessageSubscriptionManagementMutation", null, null, "fbandroid", VK5.A00, 1145186924, 0, 1670153519L, 1670153519L, false)));
                                        }
                                    }
                                }
                            }
                        }
                        this.A03.Ft5(0);
                    } else {
                        ((C139666yh) this.A0A.DrS()).A00(C0PJ.A0c("Click on message: ", message.A1m));
                        enumC23902Bql = EnumC23902Bql.A0B;
                    }
                    C6yD c6yD = this.A0R;
                    CVs = this.A0S.CVs();
                    ThreadCustomization A07 = A00.A07();
                    C65054Vlt.A0x(A07);
                    if (CVs == null && AbstractC89524dT.A00(context)) {
                        AbstractC213619x.A1O(c6yD.A00);
                        if (C23754Bnz.A00(fbUserSession)) {
                            boolean z6 = c23468Bib.A0c;
                            C138666ww c138666ww = c6yD.A01;
                            C2LV.A07(CVs, z6 ? c138666ww.A01(fbUserSession, message, A07, false) : c138666ww.A00(fbUserSession, message, A07));
                            return;
                        }
                        return;
                    }
                }
                enumC23902Bql = EnumC23902Bql.A0I;
                c1421978f.A04(enumC23902Bql, null, message);
                this.A03.Gbv(new C116195ph(message.A1m, message.A1x));
                C6yD c6yD2 = this.A0R;
                CVs = this.A0S.CVs();
                ThreadCustomization A072 = A00.A07();
                C65054Vlt.A0x(A072);
                if (CVs == null) {
                }
            } catch (Throwable th15) {
                th = th15;
                j = 4;
                if (Systrace.A0F(4L)) {
                    i = 820237276;
                    C09T.A01(j, i);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }
}
