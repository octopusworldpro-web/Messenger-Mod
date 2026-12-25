package X;

import android.content.Context;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.bump.plugins.bump.bumpmessagerowsupplier.BumpMessageRowSupplierImplementation;
import com.facebook.messaging.groups.plugins.core.messagerowsupplier.groupcreated.GroupCreatedMessageRowSupplier;
import com.facebook.messaging.growth.plugins.adminmessages.rowsupplier.GrowthGenericAdminMessageSupplier;
import com.facebook.messaging.model.messages.GenericAdminMessageInfo;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessageRepliedTo;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.message.detail.plugins.core.rowitemgrouping.DetailRowItemGrouping;
import com.facebook.messaging.threadview.plugins.interfaceextensions.adminmessagewithlinkrowsupplier.AdminMessageWithLinkRowSupplier;
import com.facebook.messaging.threadview.plugins.interfaceextensions.loadmorerows.MsysLoadMoreRowsImplementation;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionsCount;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.BkX, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23567BkX {
    public final FbUserSession A00;
    public final C23571Bkb A01;
    public final C23459BiR A02;
    public final C23568BkY A03;
    public final C23570Bka A04;

    public C23567BkX(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A03 = (C23568BkY) AbstractC21971Cx.A06(fbUserSession, 82092);
        this.A04 = (C23570Bka) AbstractC21971Cx.A06(fbUserSession, 82094);
        this.A02 = (C23459BiR) C57822wX.A01(82068);
        this.A01 = (C23571Bkb) AbstractC21971Cx.A06(fbUserSession, 82095);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(17:82|83|(8:85|86|87|(1:89)(4:99|(1:112)(1:103)|(2:105|(2:111|91))|98)|92|93|(1:95)|96)|124|(8:126|127|128|129|(2:131|132)|133|134|135)(4:219|(10:221|222|223|(1:225)(8:236|(1:245)(1:240)|(2:242|(1:244))|235|229|230|(1:232)|233)|(6:227|228|229|230|(0)|233)|235|229|230|(0)|233)|253|(4:255|256|257|258)(4:267|(8:269|270|271|(1:273)(4:283|(1:380)(1:289)|(8:291|(3:293|(2:295|(2:297|(1:299)))|275)|300|(3:304|(2:306|(2:308|(2:312|(2:316|(1:318)))))|275)|(3:320|(2:322|(2:324|(2:326|(1:328))))|275)|329|(3:(2:334|(2:336|(2:338|(2:340|(2:342|(2:344|(2:346|(1:348))))))))|349|(1:(2:361|(2:363|(2:365|(2:367|(2:369|(2:371|(2:373|(2:375|(2:377|(1:379))))))))))))|275)|282)|276|277|(1:279)|280)|389|(8:391|392|393|394|(2:396|132)|133|134|135)(5:404|(8:406|407|408|(1:410)(4:420|(1:435)(1:426)|(2:428|(2:434|412))|419)|413|414|(1:416)|417)|444|445|(7:447|448|449|(2:451|132)|133|134|135)(4:452|(8:454|455|456|(3:458|(2:460|461)|468)(4:469|(1:484)(1:475)|(2:477|(2:483|461))|468)|462|463|(1:465)|466)|492|(8:494|495|496|497|(2:499|132)|133|134|135)(4:508|(8:510|511|512|(3:514|(2:516|517)|524)(4:525|(1:538)(1:531)|(2:533|(2:537|517))|524)|518|519|(1:521)|522)|546|(8:548|549|(2:551|(1:553)(2:557|558))(1:559)|554|(2:556|132)|133|134|135)(1:560))))))|136|(2:137|138)|(6:(2:140|(2:142|(17:148|(1:(2:151|152)(1:203))(1:(1:205)(1:206))|153|154|155|(2:158|(2:160|(2:162|(2:164|(1:166)))))|167|168|169|(4:172|(3:174|175|176)(1:178)|177|170)|179|180|181|182|(4:185|(3:187|188|189)(1:191)|190|183)|192|193)))|181|182|(1:183)|192|193)|207|155|(2:158|(0))|167|168|169|(1:170)|179|180) */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x0be9, code lost:
    
        r1 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x0bea, code lost:
    
        r0 = -114944179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x09f3, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L563;
     */
    /* JADX WARN: Code restructure failed: missing block: B:274:0x05c0, code lost:
    
        if (r0.booleanValue() != false) goto L333;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x032d, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0394, code lost:
    
        if (r15 != false) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:411:0x0812, code lost:
    
        if (r0.booleanValue() != false) goto L452;
     */
    /* JADX WARN: Code restructure failed: missing block: B:545:0x0bc3, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L692;
     */
    /* JADX WARN: Code restructure failed: missing block: B:565:0x0bdd, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L692;
     */
    /* JADX WARN: Code restructure failed: missing block: B:766:0x002c, code lost:
    
        if (r33.A0F == false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0492, code lost:
    
        if (r0.booleanValue() != false) goto L269;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0a9e  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0af7 A[Catch: all -> 0x0be9, TryCatch #5 {all -> 0x0be9, blocks: (B:169:0x0aca, B:170:0x0aef, B:172:0x0af7, B:175:0x0aff), top: B:168:0x0aca }] */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0b30 A[Catch: all -> 0x0c0f, TryCatch #24 {all -> 0x0c0f, blocks: (B:182:0x0b14, B:183:0x0b2a, B:185:0x0b30, B:188:0x0b38), top: B:181:0x0b14 }] */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0564 A[Catch: all -> 0x0bf3, TryCatch #12 {all -> 0x0bf3, blocks: (B:83:0x0476, B:85:0x047a, B:93:0x04db, B:95:0x04e3, B:96:0x04e9, B:114:0x0b48, B:118:0x0be2, B:119:0x0be5, B:120:0x0be8, B:124:0x04ec, B:126:0x04f2, B:129:0x0500, B:132:0x09f5, B:133:0x09fb, B:215:0x0b54, B:219:0x050a, B:221:0x050e, B:230:0x055c, B:232:0x0564, B:233:0x056a, B:247:0x0b63, B:253:0x056d, B:255:0x0571, B:258:0x09ed, B:265:0x0b6f, B:266:0x0b75, B:267:0x05a4, B:269:0x05a8, B:277:0x07c5, B:279:0x07cd, B:280:0x07d3, B:386:0x0b7b, B:389:0x07d6, B:391:0x07da, B:394:0x07ec, B:399:0x0b87, B:404:0x07f6, B:406:0x07fa, B:414:0x085c, B:416:0x0864, B:417:0x086a, B:441:0x0b95, B:444:0x086d, B:447:0x0871, B:449:0x087f, B:564:0x0bd7, B:452:0x0889, B:454:0x088d, B:463:0x0900, B:465:0x0908, B:466:0x090e, B:486:0x0ba3, B:492:0x0911, B:494:0x0915, B:497:0x0936, B:505:0x0baf, B:508:0x0940, B:510:0x0944, B:519:0x09ac, B:521:0x09b4, B:522:0x09ba, B:544:0x0bbd, B:546:0x09bd, B:548:0x09c1, B:554:0x09e4, B:456:0x0899, B:458:0x08a1, B:460:0x08a7, B:461:0x08b4, B:462:0x08b8, B:469:0x08bb, B:471:0x08c3, B:473:0x08c9, B:475:0x08d2, B:477:0x08da, B:479:0x08ea, B:481:0x08ee, B:483:0x08f4, B:484:0x08cd, B:490:0x0b9f, B:491:0x0ba1, B:223:0x051a, B:225:0x0522, B:228:0x0558, B:229:0x055a, B:236:0x0527, B:238:0x052f, B:240:0x0537, B:242:0x0544, B:244:0x054f, B:245:0x053e, B:251:0x0b5f, B:252:0x0b61, B:496:0x091d, B:502:0x0bad, B:257:0x0579, B:262:0x0b6d, B:271:0x05b4, B:273:0x05bc, B:275:0x05c2, B:276:0x05c4, B:283:0x05c8, B:285:0x05d0, B:287:0x05d6, B:289:0x05df, B:291:0x05e7, B:293:0x05ff, B:295:0x060d, B:297:0x0615, B:300:0x0622, B:302:0x0628, B:304:0x0630, B:306:0x0634, B:308:0x063a, B:310:0x0646, B:312:0x0652, B:314:0x0656, B:316:0x065a, B:318:0x0686, B:320:0x06ae, B:322:0x06b8, B:324:0x06c4, B:326:0x06d0, B:329:0x06de, B:331:0x06e6, B:334:0x06ec, B:336:0x06f6, B:338:0x0702, B:340:0x070e, B:342:0x071a, B:344:0x0726, B:346:0x0732, B:349:0x0740, B:351:0x0744, B:353:0x0748, B:355:0x074c, B:357:0x0750, B:361:0x075a, B:363:0x0768, B:365:0x0770, B:367:0x077c, B:369:0x0788, B:371:0x0794, B:373:0x07a0, B:375:0x07ac, B:377:0x07b4, B:380:0x05da, B:382:0x0b77, B:383:0x0b79, B:512:0x0950, B:514:0x0958, B:516:0x095e, B:517:0x0965, B:518:0x0969, B:525:0x096c, B:527:0x0974, B:529:0x097a, B:531:0x0983, B:533:0x098b, B:535:0x099a, B:537:0x099e, B:538:0x097e, B:540:0x0bb9, B:541:0x0bbb, B:393:0x07e2, B:403:0x0b85, B:87:0x0486, B:89:0x048e, B:91:0x0494, B:92:0x0496, B:98:0x04d8, B:99:0x0499, B:101:0x04a1, B:103:0x04a9, B:105:0x04b6, B:107:0x04c5, B:109:0x04c9, B:112:0x04b0, B:122:0x0b42, B:123:0x0b46, B:128:0x04fa, B:212:0x0b52, B:408:0x0806, B:410:0x080e, B:412:0x0814, B:413:0x0816, B:420:0x0819, B:422:0x0821, B:424:0x0827, B:426:0x0830, B:428:0x0838, B:430:0x0847, B:432:0x084b, B:435:0x082b, B:437:0x0b91, B:438:0x0b93, B:448:0x0879, B:562:0x0bd5, B:549:0x09c9, B:553:0x09df, B:557:0x0bc9, B:558:0x0bd3, B:559:0x09e2), top: B:82:0x0476, outer: #17, inners: #0, #1, #7, #8, #14, #15, #20, #21, #27, #28, #29 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0134 A[Catch: all -> 0x0c05, TRY_ENTER, TryCatch #19 {all -> 0x0c05, blocks: (B:22:0x00ff, B:24:0x0105, B:29:0x0134, B:31:0x013c, B:32:0x0142, B:33:0x0327, B:35:0x032f, B:36:0x0335, B:614:0x0351, B:615:0x0357, B:616:0x0145, B:618:0x014b, B:628:0x0175, B:630:0x017d, B:631:0x0183, B:633:0x0186, B:635:0x018c, B:645:0x01b6, B:647:0x01be, B:648:0x01c4, B:650:0x01c7, B:652:0x01cd, B:660:0x01f5, B:662:0x01fd, B:663:0x0203, B:665:0x0206, B:667:0x020c, B:677:0x023f, B:679:0x0247, B:680:0x024d, B:682:0x0250, B:684:0x0256, B:693:0x027a, B:695:0x0282, B:696:0x0288, B:697:0x028b, B:699:0x0291, B:706:0x02b1, B:708:0x02b9, B:709:0x02bf, B:711:0x02c2, B:713:0x02c8, B:720:0x02ef, B:722:0x02f7, B:723:0x02fd, B:724:0x0300, B:726:0x0306, B:732:0x031e, B:735:0x033c, B:737:0x0344, B:738:0x034a, B:603:0x010f, B:605:0x011b, B:607:0x0121, B:27:0x012a, B:611:0x034f, B:619:0x0153, B:622:0x0161, B:626:0x016b, B:636:0x0194, B:639:0x01a2, B:643:0x01ac, B:653:0x01d6, B:656:0x01e4, B:658:0x01eb, B:668:0x0214, B:671:0x022b, B:675:0x0235, B:686:0x0261, B:688:0x0269, B:691:0x0270, B:700:0x029a, B:702:0x02a0, B:704:0x02a7, B:715:0x02d3, B:718:0x02e5, B:727:0x030e, B:730:0x0314), top: B:21:0x00ff, outer: #22, inners: #26 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:576:0x03df A[Catch: all -> 0x0c0a, TryCatch #22 {all -> 0x0c0a, blocks: (B:765:0x0027, B:12:0x0034, B:15:0x0046, B:17:0x0058, B:19:0x0064, B:20:0x0082, B:37:0x0338, B:39:0x035b, B:41:0x0361, B:42:0x0366, B:44:0x036c, B:46:0x037b, B:48:0x038c, B:51:0x0397, B:55:0x03a1, B:58:0x03c3, B:60:0x03cb, B:62:0x03d1, B:64:0x03d7, B:574:0x03da, B:576:0x03df, B:578:0x03e9, B:580:0x03ef, B:583:0x03fb, B:585:0x03fe, B:587:0x0403, B:588:0x0406, B:590:0x03a4, B:592:0x03a9, B:593:0x03ac, B:596:0x03b3, B:597:0x03b6, B:599:0x03bb, B:600:0x03be, B:740:0x0358, B:742:0x0c06, B:743:0x0c09, B:746:0x0099, B:748:0x00bf, B:751:0x00c9, B:754:0x00d5, B:759:0x00e5, B:761:0x00f6, B:22:0x00ff, B:24:0x0105, B:29:0x0134, B:31:0x013c, B:32:0x0142, B:33:0x0327, B:35:0x032f, B:36:0x0335, B:614:0x0351, B:615:0x0357, B:616:0x0145, B:618:0x014b, B:628:0x0175, B:630:0x017d, B:631:0x0183, B:633:0x0186, B:635:0x018c, B:645:0x01b6, B:647:0x01be, B:648:0x01c4, B:650:0x01c7, B:652:0x01cd, B:660:0x01f5, B:662:0x01fd, B:663:0x0203, B:665:0x0206, B:667:0x020c, B:677:0x023f, B:679:0x0247, B:680:0x024d, B:682:0x0250, B:684:0x0256, B:693:0x027a, B:695:0x0282, B:696:0x0288, B:697:0x028b, B:699:0x0291, B:706:0x02b1, B:708:0x02b9, B:709:0x02bf, B:711:0x02c2, B:713:0x02c8, B:720:0x02ef, B:722:0x02f7, B:723:0x02fd, B:724:0x0300, B:726:0x0306, B:732:0x031e, B:735:0x033c, B:737:0x0344, B:738:0x034a, B:603:0x010f, B:605:0x011b, B:607:0x0121, B:27:0x012a, B:611:0x034f, B:619:0x0153, B:622:0x0161, B:626:0x016b, B:636:0x0194, B:639:0x01a2, B:643:0x01ac, B:653:0x01d6, B:656:0x01e4, B:658:0x01eb, B:668:0x0214, B:671:0x022b, B:675:0x0235, B:686:0x0261, B:688:0x0269, B:691:0x0270, B:700:0x029a, B:702:0x02a0, B:704:0x02a7, B:715:0x02d3, B:718:0x02e5, B:727:0x030e, B:730:0x0314), top: B:764:0x0027, inners: #19 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x03c3 A[Catch: all -> 0x0c0a, TryCatch #22 {all -> 0x0c0a, blocks: (B:765:0x0027, B:12:0x0034, B:15:0x0046, B:17:0x0058, B:19:0x0064, B:20:0x0082, B:37:0x0338, B:39:0x035b, B:41:0x0361, B:42:0x0366, B:44:0x036c, B:46:0x037b, B:48:0x038c, B:51:0x0397, B:55:0x03a1, B:58:0x03c3, B:60:0x03cb, B:62:0x03d1, B:64:0x03d7, B:574:0x03da, B:576:0x03df, B:578:0x03e9, B:580:0x03ef, B:583:0x03fb, B:585:0x03fe, B:587:0x0403, B:588:0x0406, B:590:0x03a4, B:592:0x03a9, B:593:0x03ac, B:596:0x03b3, B:597:0x03b6, B:599:0x03bb, B:600:0x03be, B:740:0x0358, B:742:0x0c06, B:743:0x0c09, B:746:0x0099, B:748:0x00bf, B:751:0x00c9, B:754:0x00d5, B:759:0x00e5, B:761:0x00f6, B:22:0x00ff, B:24:0x0105, B:29:0x0134, B:31:0x013c, B:32:0x0142, B:33:0x0327, B:35:0x032f, B:36:0x0335, B:614:0x0351, B:615:0x0357, B:616:0x0145, B:618:0x014b, B:628:0x0175, B:630:0x017d, B:631:0x0183, B:633:0x0186, B:635:0x018c, B:645:0x01b6, B:647:0x01be, B:648:0x01c4, B:650:0x01c7, B:652:0x01cd, B:660:0x01f5, B:662:0x01fd, B:663:0x0203, B:665:0x0206, B:667:0x020c, B:677:0x023f, B:679:0x0247, B:680:0x024d, B:682:0x0250, B:684:0x0256, B:693:0x027a, B:695:0x0282, B:696:0x0288, B:697:0x028b, B:699:0x0291, B:706:0x02b1, B:708:0x02b9, B:709:0x02bf, B:711:0x02c2, B:713:0x02c8, B:720:0x02ef, B:722:0x02f7, B:723:0x02fd, B:724:0x0300, B:726:0x0306, B:732:0x031e, B:735:0x033c, B:737:0x0344, B:738:0x034a, B:603:0x010f, B:605:0x011b, B:607:0x0121, B:27:0x012a, B:611:0x034f, B:619:0x0153, B:622:0x0161, B:626:0x016b, B:636:0x0194, B:639:0x01a2, B:643:0x01ac, B:653:0x01d6, B:656:0x01e4, B:658:0x01eb, B:668:0x0214, B:671:0x022b, B:675:0x0235, B:686:0x0261, B:688:0x0269, B:691:0x0270, B:700:0x029a, B:702:0x02a0, B:704:0x02a7, B:715:0x02d3, B:718:0x02e5, B:727:0x030e, B:730:0x0314), top: B:764:0x0027, inners: #19 }] */
    /* JADX WARN: Removed duplicated region for block: B:594:0x03af  */
    /* JADX WARN: Removed duplicated region for block: B:628:0x0175 A[Catch: all -> 0x0c05, TRY_ENTER, TryCatch #19 {all -> 0x0c05, blocks: (B:22:0x00ff, B:24:0x0105, B:29:0x0134, B:31:0x013c, B:32:0x0142, B:33:0x0327, B:35:0x032f, B:36:0x0335, B:614:0x0351, B:615:0x0357, B:616:0x0145, B:618:0x014b, B:628:0x0175, B:630:0x017d, B:631:0x0183, B:633:0x0186, B:635:0x018c, B:645:0x01b6, B:647:0x01be, B:648:0x01c4, B:650:0x01c7, B:652:0x01cd, B:660:0x01f5, B:662:0x01fd, B:663:0x0203, B:665:0x0206, B:667:0x020c, B:677:0x023f, B:679:0x0247, B:680:0x024d, B:682:0x0250, B:684:0x0256, B:693:0x027a, B:695:0x0282, B:696:0x0288, B:697:0x028b, B:699:0x0291, B:706:0x02b1, B:708:0x02b9, B:709:0x02bf, B:711:0x02c2, B:713:0x02c8, B:720:0x02ef, B:722:0x02f7, B:723:0x02fd, B:724:0x0300, B:726:0x0306, B:732:0x031e, B:735:0x033c, B:737:0x0344, B:738:0x034a, B:603:0x010f, B:605:0x011b, B:607:0x0121, B:27:0x012a, B:611:0x034f, B:619:0x0153, B:622:0x0161, B:626:0x016b, B:636:0x0194, B:639:0x01a2, B:643:0x01ac, B:653:0x01d6, B:656:0x01e4, B:658:0x01eb, B:668:0x0214, B:671:0x022b, B:675:0x0235, B:686:0x0261, B:688:0x0269, B:691:0x0270, B:700:0x029a, B:702:0x02a0, B:704:0x02a7, B:715:0x02d3, B:718:0x02e5, B:727:0x030e, B:730:0x0314), top: B:21:0x00ff, outer: #22, inners: #26 }] */
    /* JADX WARN: Removed duplicated region for block: B:645:0x01b6 A[Catch: all -> 0x0c05, TRY_ENTER, TryCatch #19 {all -> 0x0c05, blocks: (B:22:0x00ff, B:24:0x0105, B:29:0x0134, B:31:0x013c, B:32:0x0142, B:33:0x0327, B:35:0x032f, B:36:0x0335, B:614:0x0351, B:615:0x0357, B:616:0x0145, B:618:0x014b, B:628:0x0175, B:630:0x017d, B:631:0x0183, B:633:0x0186, B:635:0x018c, B:645:0x01b6, B:647:0x01be, B:648:0x01c4, B:650:0x01c7, B:652:0x01cd, B:660:0x01f5, B:662:0x01fd, B:663:0x0203, B:665:0x0206, B:667:0x020c, B:677:0x023f, B:679:0x0247, B:680:0x024d, B:682:0x0250, B:684:0x0256, B:693:0x027a, B:695:0x0282, B:696:0x0288, B:697:0x028b, B:699:0x0291, B:706:0x02b1, B:708:0x02b9, B:709:0x02bf, B:711:0x02c2, B:713:0x02c8, B:720:0x02ef, B:722:0x02f7, B:723:0x02fd, B:724:0x0300, B:726:0x0306, B:732:0x031e, B:735:0x033c, B:737:0x0344, B:738:0x034a, B:603:0x010f, B:605:0x011b, B:607:0x0121, B:27:0x012a, B:611:0x034f, B:619:0x0153, B:622:0x0161, B:626:0x016b, B:636:0x0194, B:639:0x01a2, B:643:0x01ac, B:653:0x01d6, B:656:0x01e4, B:658:0x01eb, B:668:0x0214, B:671:0x022b, B:675:0x0235, B:686:0x0261, B:688:0x0269, B:691:0x0270, B:700:0x029a, B:702:0x02a0, B:704:0x02a7, B:715:0x02d3, B:718:0x02e5, B:727:0x030e, B:730:0x0314), top: B:21:0x00ff, outer: #22, inners: #26 }] */
    /* JADX WARN: Removed duplicated region for block: B:677:0x023f A[Catch: all -> 0x0c05, TRY_ENTER, TryCatch #19 {all -> 0x0c05, blocks: (B:22:0x00ff, B:24:0x0105, B:29:0x0134, B:31:0x013c, B:32:0x0142, B:33:0x0327, B:35:0x032f, B:36:0x0335, B:614:0x0351, B:615:0x0357, B:616:0x0145, B:618:0x014b, B:628:0x0175, B:630:0x017d, B:631:0x0183, B:633:0x0186, B:635:0x018c, B:645:0x01b6, B:647:0x01be, B:648:0x01c4, B:650:0x01c7, B:652:0x01cd, B:660:0x01f5, B:662:0x01fd, B:663:0x0203, B:665:0x0206, B:667:0x020c, B:677:0x023f, B:679:0x0247, B:680:0x024d, B:682:0x0250, B:684:0x0256, B:693:0x027a, B:695:0x0282, B:696:0x0288, B:697:0x028b, B:699:0x0291, B:706:0x02b1, B:708:0x02b9, B:709:0x02bf, B:711:0x02c2, B:713:0x02c8, B:720:0x02ef, B:722:0x02f7, B:723:0x02fd, B:724:0x0300, B:726:0x0306, B:732:0x031e, B:735:0x033c, B:737:0x0344, B:738:0x034a, B:603:0x010f, B:605:0x011b, B:607:0x0121, B:27:0x012a, B:611:0x034f, B:619:0x0153, B:622:0x0161, B:626:0x016b, B:636:0x0194, B:639:0x01a2, B:643:0x01ac, B:653:0x01d6, B:656:0x01e4, B:658:0x01eb, B:668:0x0214, B:671:0x022b, B:675:0x0235, B:686:0x0261, B:688:0x0269, B:691:0x0270, B:700:0x029a, B:702:0x02a0, B:704:0x02a7, B:715:0x02d3, B:718:0x02e5, B:727:0x030e, B:730:0x0314), top: B:21:0x00ff, outer: #22, inners: #26 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0431 A[Catch: all -> 0x0bf8, TryCatch #13 {all -> 0x0bf8, blocks: (B:70:0x042c, B:72:0x0431), top: B:69:0x042c, outer: #17 }] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0444  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x044b A[Catch: all -> 0x0c00, TRY_ENTER, TRY_LEAVE, TryCatch #17 {all -> 0x0c00, blocks: (B:68:0x0424, B:76:0x043c, B:81:0x044b, B:134:0x09fe, B:560:0x0a02, B:567:0x0bf4, B:571:0x0bff, B:570:0x0bf9, B:83:0x0476, B:85:0x047a, B:93:0x04db, B:95:0x04e3, B:96:0x04e9, B:114:0x0b48, B:118:0x0be2, B:119:0x0be5, B:120:0x0be8, B:124:0x04ec, B:126:0x04f2, B:129:0x0500, B:132:0x09f5, B:133:0x09fb, B:215:0x0b54, B:219:0x050a, B:221:0x050e, B:230:0x055c, B:232:0x0564, B:233:0x056a, B:247:0x0b63, B:253:0x056d, B:255:0x0571, B:258:0x09ed, B:265:0x0b6f, B:266:0x0b75, B:267:0x05a4, B:269:0x05a8, B:277:0x07c5, B:279:0x07cd, B:280:0x07d3, B:386:0x0b7b, B:389:0x07d6, B:391:0x07da, B:394:0x07ec, B:399:0x0b87, B:404:0x07f6, B:406:0x07fa, B:414:0x085c, B:416:0x0864, B:417:0x086a, B:441:0x0b95, B:444:0x086d, B:447:0x0871, B:449:0x087f, B:564:0x0bd7, B:452:0x0889, B:454:0x088d, B:463:0x0900, B:465:0x0908, B:466:0x090e, B:486:0x0ba3, B:492:0x0911, B:494:0x0915, B:497:0x0936, B:505:0x0baf, B:508:0x0940, B:510:0x0944, B:519:0x09ac, B:521:0x09b4, B:522:0x09ba, B:544:0x0bbd, B:546:0x09bd, B:548:0x09c1, B:554:0x09e4, B:456:0x0899, B:458:0x08a1, B:460:0x08a7, B:461:0x08b4, B:462:0x08b8, B:469:0x08bb, B:471:0x08c3, B:473:0x08c9, B:475:0x08d2, B:477:0x08da, B:479:0x08ea, B:481:0x08ee, B:483:0x08f4, B:484:0x08cd, B:490:0x0b9f, B:491:0x0ba1, B:223:0x051a, B:225:0x0522, B:228:0x0558, B:229:0x055a, B:236:0x0527, B:238:0x052f, B:240:0x0537, B:242:0x0544, B:244:0x054f, B:245:0x053e, B:251:0x0b5f, B:252:0x0b61, B:496:0x091d, B:502:0x0bad, B:257:0x0579, B:262:0x0b6d, B:271:0x05b4, B:273:0x05bc, B:275:0x05c2, B:276:0x05c4, B:283:0x05c8, B:285:0x05d0, B:287:0x05d6, B:289:0x05df, B:291:0x05e7, B:293:0x05ff, B:295:0x060d, B:297:0x0615, B:300:0x0622, B:302:0x0628, B:304:0x0630, B:306:0x0634, B:308:0x063a, B:310:0x0646, B:312:0x0652, B:314:0x0656, B:316:0x065a, B:318:0x0686, B:320:0x06ae, B:322:0x06b8, B:324:0x06c4, B:326:0x06d0, B:329:0x06de, B:331:0x06e6, B:334:0x06ec, B:336:0x06f6, B:338:0x0702, B:340:0x070e, B:342:0x071a, B:344:0x0726, B:346:0x0732, B:349:0x0740, B:351:0x0744, B:353:0x0748, B:355:0x074c, B:357:0x0750, B:361:0x075a, B:363:0x0768, B:365:0x0770, B:367:0x077c, B:369:0x0788, B:371:0x0794, B:373:0x07a0, B:375:0x07ac, B:377:0x07b4, B:380:0x05da, B:382:0x0b77, B:383:0x0b79, B:512:0x0950, B:514:0x0958, B:516:0x095e, B:517:0x0965, B:518:0x0969, B:525:0x096c, B:527:0x0974, B:529:0x097a, B:531:0x0983, B:533:0x098b, B:535:0x099a, B:537:0x099e, B:538:0x097e, B:540:0x0bb9, B:541:0x0bbb, B:393:0x07e2, B:403:0x0b85, B:87:0x0486, B:89:0x048e, B:91:0x0494, B:92:0x0496, B:98:0x04d8, B:99:0x0499, B:101:0x04a1, B:103:0x04a9, B:105:0x04b6, B:107:0x04c5, B:109:0x04c9, B:112:0x04b0, B:122:0x0b42, B:123:0x0b46, B:128:0x04fa, B:212:0x0b52, B:408:0x0806, B:410:0x080e, B:412:0x0814, B:413:0x0816, B:420:0x0819, B:422:0x0821, B:424:0x0827, B:426:0x0830, B:428:0x0838, B:430:0x0847, B:432:0x084b, B:435:0x082b, B:437:0x0b91, B:438:0x0b93, B:448:0x0879, B:562:0x0bd5, B:549:0x09c9, B:553:0x09df, B:557:0x0bc9, B:558:0x0bd3, B:559:0x09e2, B:70:0x042c, B:72:0x0431), top: B:67:0x0424, inners: #12, #13 }] */
    /* JADX WARN: Type inference failed for: r2v11, types: [X.Bk9] */
    /* JADX WARN: Type inference failed for: r2v15, types: [X.CWn] */
    /* JADX WARN: Type inference failed for: r2v17, types: [X.DaD] */
    /* JADX WARN: Type inference failed for: r2v19, types: [X.BcV] */
    /* JADX WARN: Type inference failed for: r2v28, types: [X.DaF] */
    /* JADX WARN: Type inference failed for: r2v9, types: [X.Bk9] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(Message message, Message message2, Message message3, C23440Bi7 c23440Bi7, C23446BiE c23446BiE, ArrayList arrayList) {
        boolean z;
        int i;
        FbUserSession fbUserSession;
        C23455BiN c23455BiN;
        ?? r4;
        boolean z2;
        boolean z3;
        long j;
        boolean z4;
        int i2;
        GenericAdminMessageInfo genericAdminMessageInfo;
        boolean z5;
        long j2;
        int i3;
        C23468Bib c23468Bib;
        long j3;
        MsysLoadMoreRowsImplementation msysLoadMoreRowsImplementation;
        int i4;
        Object obj;
        BumpMessageRowSupplierImplementation bumpMessageRowSupplierImplementation;
        int i5;
        Object obj2;
        GenericAdminMessageInfo genericAdminMessageInfo2;
        int i6;
        Object obj3;
        int i7;
        Object obj4;
        boolean A0T;
        int i8;
        Object obj5;
        int i9;
        C23468Bib c23468Bib2;
        C23571Bkb c23571Bkb;
        int i10;
        C23468Bib c23468Bib3;
        boolean z6;
        C23468Bib c23468Bib4;
        Iterator it;
        Iterator it2;
        int i11;
        BotResponseMetadata botResponseMetadata;
        C23468Bib c23468Bib5;
        C23468Bib c23468Bib6;
        GenericAdminMessageInfo genericAdminMessageInfo3;
        int i12;
        Object obj6;
        MessageReactionsCount messageReactionsCount;
        if (message2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        AbstractC02420Ci.A05("MessageAdjacentRowFactory.calculateBubbleGrouping", 556104520);
        if (message == null) {
            try {
                z = true;
            } catch (Throwable th) {
                th = th;
                i = -373978472;
                AbstractC02420Ci.A00(i);
                throw th;
            }
        }
        z = false;
        boolean z7 = message3 == null;
        C36281tz c36281tz = c23440Bi7.A05.A05;
        Object obj7 = C116195ph.A02;
        Object A03 = c36281tz.A03(null, C116195ph.class);
        if (A03 != null) {
            obj7 = A03;
        }
        C116195ph c116195ph = (C116195ph) obj7;
        java.util.Map map = c23446BiE.A0F;
        Message message4 = c23446BiE.A0A;
        Message message5 = c23446BiE.A0B;
        if (z7 && this.A02.A00(c23440Bi7)) {
            fbUserSession = this.A00;
            c23455BiN = (C23455BiN) AbstractC21971Cx.A05(fbUserSession, 82067);
            r4 = 1;
            z2 = c23455BiN.A02(message2, c23440Bi7.A0B, c23440Bi7.A03.A0f.A1T());
        } else {
            fbUserSession = this.A00;
            c23455BiN = (C23455BiN) AbstractC21971Cx.A06(fbUserSession, 82067);
            r4 = 1;
            r4 = 1;
            r4 = 1;
            r4 = 1;
            r4 = 1;
            r4 = 1;
            r4 = 1;
            r4 = 1;
            z2 = false;
            if (!C23458BiQ.A00(AbstractC53092n7.A02, message2, message3, message4, message5, c23455BiN.A04, c116195ph, map) && C23455BiN.A00(message2, message3, c23455BiN)) {
                if (message3 != null) {
                    boolean A0n = C51132jf.A0n(message2);
                    boolean A0n2 = C51132jf.A0n(message3);
                    if (A0n) {
                        if (A0n2) {
                            if (!C65054Vlt.areEqual(message2.A1r, message3.A1r)) {
                            }
                        }
                    } else if (A0n2) {
                    }
                }
                if (!((C23620Blg) AbstractC21971Cx.A06(fbUserSession, 82111)).A03(message3) && !C51132jf.A0g(message3)) {
                    z2 = true;
                }
            }
        }
        C23458BiQ c23458BiQ = c23455BiN.A04;
        C0KD c0kd = AbstractC53092n7.A02;
        C23457BiP c23457BiP = c23458BiQ.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c23457BiP.A0A;
        c32381lm.A05("messaging.threadview.rowitemgrouping.RowItemGroupingInterfaceSpec", "shouldPreventGroupingWithOlderMessage");
        try {
            if (C23457BiP.A05(c23457BiP)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.reactions.reactions.rowitemgrouping.ReactionsRowItemGrouping", "shouldPreventGroupingWithOlderMessage");
                if (message != null) {
                    try {
                        try {
                            if (!message.A00().A01.isEmpty() || ((messageReactionsCount = message.A0u) != null && messageReactionsCount.A00 > 0)) {
                                z3 = true;
                                if (!c0kd.test(Boolean.valueOf(z3))) {
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                }
                                j = 4;
                            }
                        } catch (Exception e) {
                            throw e;
                        }
                    } finally {
                    }
                }
                z3 = false;
                if (!c0kd.test(Boolean.valueOf(z3))) {
                }
                j = 4;
            }
            if (C23457BiP.A01(c23457BiP)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.powerups.fire.rowitemgrouping.FireMessageRowItemGrouping", "shouldPreventGroupingWithOlderMessage");
                C57822wX.A01(82096);
                if (!C23573Bkd.A00(message2) && (message == null || !C23573Bkd.A00(message))) {
                    z3 = false;
                    if (!c0kd.test(Boolean.valueOf(z3))) {
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    j = 4;
                }
                z3 = true;
                if (!c0kd.test(Boolean.valueOf(z3))) {
                }
                j = 4;
            }
            if (C23457BiP.A02(c23457BiP)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.powerups.giftbox.rowitemgrouping.GiftBoxRowItemGrouping", "shouldPreventGroupingWithOlderMessage");
                C57822wX.A01(82097);
                if (!C23574Bke.A00(message2) && (message == null || !C23574Bke.A00(message))) {
                    z3 = false;
                    if (!c0kd.test(Boolean.valueOf(z3))) {
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    j = 4;
                }
                z3 = true;
                if (!c0kd.test(Boolean.valueOf(z3))) {
                }
                j = 4;
            }
            if (C23457BiP.A03(c23457BiP)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.powerups.hearts.rowitemgrouping.HeartsMessageRowItemGrouping", "shouldPreventGroupingWithOlderMessage");
                z3 = false;
                C57822wX.A01(82098);
                if (C23575Bkf.A00(message2) || (message != null && C23575Bkf.A00(message))) {
                    z3 = true;
                }
                if (!c0kd.test(Boolean.valueOf(z3))) {
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                j = 4;
            }
            if (C23457BiP.A04(c23457BiP)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.powerupsavatar.common.rowitemgrouping.AvatarPowerUpRowItemGrouping", "shouldPreventGroupingWithOlderMessage");
                C65054Vlt.A17(c23457BiP.A09, 0);
                C23576Bkg c23576Bkg = (C23576Bkg) C57822wX.A01(82099);
                if (!c23576Bkg.A01(message2) && (message == null || !c23576Bkg.A01(message))) {
                    z3 = false;
                    if (!c0kd.test(Boolean.valueOf(z3))) {
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    j = 4;
                }
                z3 = true;
                if (!c0kd.test(Boolean.valueOf(z3))) {
                }
                j = 4;
            }
            if (C23457BiP.A07(c23457BiP)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.threadview.sendstatus.rowitemgrouping.SendStatusRowItemGrouping", "shouldPreventGroupingWithOlderMessage");
                z3 = false;
                if (message != null && (C51132jf.A0u(message, message4) || C51132jf.A0u(message, message5))) {
                    z3 = true;
                }
                if (!c0kd.test(Boolean.valueOf(z3))) {
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                j = 4;
            }
            if (C23457BiP.A06(c23457BiP)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.threadview.message.detail.core.rowitemgrouping.DetailRowItemGrouping", "shouldPreventGroupingWithOlderMessage");
                z3 = DetailRowItemGrouping.A00(message2, c116195ph) || DetailRowItemGrouping.A00(message, c116195ph);
                if (!c0kd.test(Boolean.valueOf(z3))) {
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                j = 4;
            }
            if (C23457BiP.A08(c23457BiP)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.threadview.seenheads.core.rowitemgrouping.SeenHeadsRowItemGrouping", "shouldPreventGroupingWithOlderMessage");
                z3 = true;
                if (message != null && map.containsKey(new C23563BkQ(message.A1m, message.A1x)) != r4) {
                    z3 = false;
                }
                if (!c0kd.test(Boolean.valueOf(z3))) {
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                j = 4;
            }
            if (C23457BiP.A00(c23457BiP)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.editmessage.editmessage.rowitemgrouping.EditedMessageGroupingImplementation", "shouldPreventGroupingWithOlderMessage");
                z3 = message2.A01 > 0;
                if (c0kd.test(Boolean.valueOf(z3))) {
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    c32381lm.A00();
                } else {
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
            }
            if (C51132jf.A0n(message2)) {
                AbstractC213619x.A1O(c23455BiN.A01);
            }
            try {
                try {
                    if (C23455BiN.A00(message2, message, c23455BiN) || ((C23620Blg) AbstractC21971Cx.A06(fbUserSession, 82111)).A03(message2)) {
                        Object DrS = c23455BiN.A02.DrS();
                        C65054Vlt.A0r(DrS);
                        if (!((C200259th) DrS).A02(message2)) {
                            z4 = true;
                            if (C51132jf.A0g(message2)) {
                            }
                            boolean A01 = C23455BiN.A01(message2, message, z);
                            Integer num = !z2 ? z4 ? A01 ? C0PC.A15 : C0PC.A0u : A01 ? C0PC.A0N : C0PC.A0C : z4 ? A01 ? C0PC.A0j : C0PC.A0Y : A01 ? C0PC.A01 : C0PC.A00;
                            if (message != null) {
                                long j4 = message.A08;
                                long j5 = c23446BiE.A00;
                                if (j4 < j5 && message2.A08 >= j5) {
                                    num = AbstractC23612BlW.A00(num) ? C0PC.A0C : C0PC.A00;
                                    i2 = -2140482604;
                                    AbstractC02420Ci.A00(i2);
                                    C23568BkY c23568BkY = this.A03;
                                    AbstractC02420Ci.A05("MessageLocalRowFactory.create", 1080919222);
                                    AbstractC02420Ci.A05("Companion.shouldHideMessage", 2134010607);
                                    genericAdminMessageInfo = message2.A0J;
                                    z5 = false;
                                    if (genericAdminMessageInfo != null) {
                                        if ("MESSENGER_PRECHECKED_PLUGIN".equals(genericAdminMessageInfo.A09) == r4) {
                                            z5 = true;
                                        }
                                    }
                                    AbstractC02420Ci.A00(1331906994);
                                    if (z5) {
                                        Context context = c23440Bi7.A01;
                                        C23580Bkl c23580Bkl = ((C23579Bkk) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_messagerowsupplier_MessageRowSupplierInterfaceSpec", "MessageRowSuppliers", new Object[]{context, message2, c23440Bi7, c23568BkY.A00})).A00;
                                        atomicInteger.getAndIncrement();
                                        C32381lm c32381lm2 = c23580Bkl.A0D;
                                        c32381lm2.A05("messaging.threadview.messagerowsupplier.MessageRowSupplierInterfaceSpec", "create");
                                        try {
                                            if (c23580Bkl.A03 == null) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm2.A02("messaging.groups.core.messagerowsupplier.groupcreated.GroupCreatedMessageRowSupplier");
                                                try {
                                                    try {
                                                        Boolean A00 = c23580Bkl.A0C.A00("com.facebook.messaging.groups.plugins.core.messagerowsupplier.groupcreated.GroupCreatedMessageRowSupplier");
                                                        if (A00 == null) {
                                                            Boolean EWM = c23580Bkl.A0A.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch");
                                                            if ((EWM == null && (EWM = AbstractC23626Bln.A00((i12 = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm2, atomicInteger, i12) : EWM.booleanValue()) {
                                                                Message message6 = c23580Bkl.A0B;
                                                                C65054Vlt.A17(message6, 0);
                                                                ImmutableList immutableList = C51132jf.A06;
                                                                if (message6.A03() == EnumC51142jg.A05 && (genericAdminMessageInfo3 = message6.A0J) != null && AbstractC102362j4a.A00(25).equals(genericAdminMessageInfo3.A09) == r4) {
                                                                    obj6 = AbstractC32261lZ.A02;
                                                                }
                                                            }
                                                            obj6 = AbstractC32261lZ.A03;
                                                        }
                                                        c23580Bkl.A03 = obj6;
                                                        if (Systrace.A0F(4L)) {
                                                            C09T.A01(4L, -1763805368);
                                                        }
                                                        C15700sj.A0U(2);
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                        j2 = 4;
                                                        if (Systrace.A0F(4L)) {
                                                            i9 = -1763805368;
                                                            C09T.A01(j2, i9);
                                                        }
                                                        C15700sj.A0U(2);
                                                        throw th;
                                                    }
                                                } catch (Exception e2) {
                                                    c23580Bkl.A03 = AbstractC32261lZ.A03;
                                                    throw e2;
                                                }
                                            }
                                            Object obj8 = c23580Bkl.A03;
                                            Object obj9 = AbstractC32261lZ.A03;
                                            if (obj8 != obj9) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm2.A04("messaging.groups.core.messagerowsupplier.groupcreated.GroupCreatedMessageRowSupplier", "create");
                                                try {
                                                    try {
                                                        ?? A002 = GroupCreatedMessageRowSupplier.A00(c23580Bkl.A0B);
                                                        j3 = 4;
                                                        c23468Bib5 = A002;
                                                        if (Systrace.A0F(4L)) {
                                                            c23468Bib6 = A002;
                                                            C09T.A01(j3, 820237276);
                                                            c23468Bib5 = c23468Bib6;
                                                        }
                                                        C15700sj.A0U(2);
                                                        i3 = -1927502736;
                                                        c23468Bib2 = c23468Bib5;
                                                    } catch (Exception e3) {
                                                        throw e3;
                                                    }
                                                } catch (Throwable th3) {
                                                    th = th3;
                                                    j2 = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        i9 = 820237276;
                                                        C09T.A01(j2, i9);
                                                    }
                                                    C15700sj.A0U(2);
                                                    throw th;
                                                }
                                            } else {
                                                if (c23580Bkl.A05 == null) {
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm2.A02("messaging.polling.core.messagerowsupplier.PollingAdminMessageRowSupplier");
                                                    try {
                                                        try {
                                                            Boolean A003 = c23580Bkl.A0C.A00("com.facebook.messaging.polling.plugins.core.messagerowsupplier.PollingAdminMessageRowSupplier");
                                                            if (A003 != null) {
                                                                A0T = A003.booleanValue();
                                                            } else {
                                                                Boolean EWM2 = c23580Bkl.A0A.EWM("com.facebook.messaging.polling.plugins.core.PollingCoreKillSwitch");
                                                                if ((EWM2 == null && (EWM2 = AbstractC1413274e.A00((i8 = AbstractC32261lZ.A00))) == null) ? AbstractC1413274e.A01(c32381lm2, atomicInteger, i8) : EWM2.booleanValue()) {
                                                                    Message message7 = c23580Bkl.A0B;
                                                                    C65054Vlt.A17(message7, 0);
                                                                    ImmutableList immutableList2 = C51132jf.A06;
                                                                    if (message7.A0J != null) {
                                                                        A0T = C51132jf.A0T(message7);
                                                                    }
                                                                }
                                                                obj5 = obj9;
                                                                c23580Bkl.A05 = obj5;
                                                                if (Systrace.A0F(4L)) {
                                                                    C09T.A01(4L, -1763805368);
                                                                }
                                                                C15700sj.A0U(2);
                                                            }
                                                            if (A0T) {
                                                                obj5 = AbstractC32261lZ.A02;
                                                                c23580Bkl.A05 = obj5;
                                                                if (Systrace.A0F(4L)) {
                                                                }
                                                                C15700sj.A0U(2);
                                                            }
                                                            obj5 = obj9;
                                                            c23580Bkl.A05 = obj5;
                                                            if (Systrace.A0F(4L)) {
                                                            }
                                                            C15700sj.A0U(2);
                                                        } catch (Throwable th4) {
                                                            th = th4;
                                                            j2 = 4;
                                                            if (Systrace.A0F(4L)) {
                                                                i9 = -1763805368;
                                                                C09T.A01(j2, i9);
                                                            }
                                                            C15700sj.A0U(2);
                                                            throw th;
                                                        }
                                                    } catch (Exception e4) {
                                                        c23580Bkl.A05 = obj9;
                                                        throw e4;
                                                    }
                                                }
                                                if (c23580Bkl.A05 != obj9) {
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm2.A04("messaging.polling.core.messagerowsupplier.PollingAdminMessageRowSupplier", "create");
                                                    try {
                                                        try {
                                                            Message message8 = c23580Bkl.A0B;
                                                            C23440Bi7 c23440Bi72 = c23580Bkl.A0E;
                                                            FbUserSession fbUserSession2 = c23580Bkl.A09;
                                                            C65054Vlt.A17(message8, 0);
                                                            C65054Vlt.A17(c23440Bi72, r4);
                                                            C65054Vlt.A17(fbUserSession2, 2);
                                                            ?? c23175BcV = new C23175BcV(((C23569BkZ) AbstractC21971Cx.A06(fbUserSession2, 82093)).A00(message8, c23440Bi72, c23446BiE, num), C2XQ.A06(c23440Bi72.A03, 3), false);
                                                            j3 = 4;
                                                            c23468Bib6 = c23175BcV;
                                                            c23468Bib5 = c23175BcV;
                                                        } catch (Exception e5) {
                                                            throw e5;
                                                        }
                                                    } finally {
                                                    }
                                                } else {
                                                    if (c23580Bkl.A06 == null) {
                                                        atomicInteger.getAndIncrement();
                                                        c32381lm2.A02("messaging.threadview.interfaceextensions.adminmessagewithlinkrowsupplier.AdminMessageWithLinkRowSupplier");
                                                        try {
                                                            try {
                                                                Boolean A004 = c23580Bkl.A0C.A00("com.facebook.messaging.threadview.plugins.interfaceextensions.adminmessagewithlinkrowsupplier.AdminMessageWithLinkRowSupplier");
                                                                if (A004 == null) {
                                                                    Boolean EWM3 = c23580Bkl.A0A.EWM("com.facebook.messaging.threadview.plugins.interfaceextensions.ThreadviewInterfaceextensionsKillSwitch");
                                                                    if ((EWM3 != null || (AbstractC23581Bkm.A00 == (i7 = AbstractC32261lZ.A00) && (EWM3 = AbstractC23581Bkm.A01) != null)) ? EWM3.booleanValue() : AbstractC23581Bkm.A00(c32381lm2, atomicInteger, i7)) {
                                                                        Message message9 = c23580Bkl.A0B;
                                                                        FbUserSession fbUserSession3 = c23580Bkl.A09;
                                                                        C65054Vlt.A17(message9, 0);
                                                                        C65054Vlt.A17(fbUserSession3, r4);
                                                                        C51132jf c51132jf = (C51132jf) C57822wX.A01(17724);
                                                                        GenericAdminMessageInfo genericAdminMessageInfo4 = message9.A0J;
                                                                        if (genericAdminMessageInfo4 != null) {
                                                                            String A005 = AbstractC102362j4a.A00(42);
                                                                            String str = genericAdminMessageInfo4.A09;
                                                                            if (A005.equals(str) != r4) {
                                                                                if ("LINK_CTA".equals(str) != r4) {
                                                                                    if (AbstractC102362j4a.A00(28).equals(str) == r4) {
                                                                                    }
                                                                                }
                                                                            }
                                                                            obj4 = AbstractC32261lZ.A02;
                                                                        }
                                                                        String A05 = C51132jf.A05(genericAdminMessageInfo4);
                                                                        if (A05 != null && C51132jf.A06.contains(A05)) {
                                                                            ParticipantInfo participantInfo = message9.A0U;
                                                                            if (participantInfo != null) {
                                                                                UserKey userKey = participantInfo.A0F;
                                                                                if (userKey.id != null) {
                                                                                    if (!"PAYMENT_RECEIVED".equals(C51132jf.A05(genericAdminMessageInfo4)) && !"ORDER_SHIPPED".equals(C51132jf.A05(genericAdminMessageInfo4))) {
                                                                                        ThreadKey threadKey = message9.A0e;
                                                                                        if (threadKey != null && !c51132jf.A00) {
                                                                                            String A0W = AbstractC213619x.A0W();
                                                                                            c51132jf.A00 = r4;
                                                                                            c51132jf.A04.DrS();
                                                                                            String str2 = userKey.id;
                                                                                            C65054Vlt.A16(str2);
                                                                                            long parseLong = Long.parseLong(str2);
                                                                                            long j6 = threadKey.A02;
                                                                                            InterfaceC07190bl A5e = C1Oh.A01(fbUserSession3).A5e("mark_as_x_entrypoint_impression");
                                                                                            if (A5e.isSampled()) {
                                                                                                A5e.A8i("page_id", Long.valueOf(parseLong));
                                                                                                A5e.A8i("customer_id", Long.valueOf(j6));
                                                                                                A5e.AA7("event_type", "mark_as_order");
                                                                                                A5e.AA7("entrypoint_type", "admin_text");
                                                                                                A5e.AA7(ACRA.SESSION_ID_KEY, A0W);
                                                                                                A5e.Eg3();
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                            obj4 = AbstractC32261lZ.A02;
                                                                        }
                                                                        if (genericAdminMessageInfo4 != null) {
                                                                            String str3 = genericAdminMessageInfo4.A09;
                                                                            if ("NEO_APPROVED_USER_REMOVED_FROM_GROUP".equals(str3) != r4) {
                                                                                if (AbstractC102362j4a.A00(47).equals(str3) != r4) {
                                                                                    if (AbstractC102362j4a.A00(84).equals(str3) != r4) {
                                                                                        if (AbstractC102362j4a.A00(80).equals(str3) == r4) {
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                            obj4 = AbstractC32261lZ.A02;
                                                                        }
                                                                        EnumC51142jg A032 = message9.A03();
                                                                        if (A032 != EnumC51142jg.A04 && A032 != EnumC51142jg.A0Q) {
                                                                            if (genericAdminMessageInfo4 != null) {
                                                                                String str4 = genericAdminMessageInfo4.A09;
                                                                                if ("MESSENGER_GROUP_DESCRIPTION_UPDATE_V2".equals(str4) != r4) {
                                                                                    if (AbstractC102362j4a.A00(15).equals(str4) != r4) {
                                                                                        if (C4NA.A00(SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER).equals(str4) != r4) {
                                                                                            if (!AbstractC102362j4a.A00(90).equals(str4)) {
                                                                                                if (!AbstractC102362j4a.A00(96).equals(str4)) {
                                                                                                    if (!AbstractC102362j4a.A00(83).equals(str4)) {
                                                                                                        if (AbstractC102362j4a.A00(45).equals(str4)) {
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                            if (A032 != EnumC51142jg.A0R && A032 != EnumC51142jg.A0P && A032 != EnumC51142jg.A0S && (message9.A0H == null || c51132jf.A10(message9))) {
                                                                                if (genericAdminMessageInfo4 != null) {
                                                                                    String A006 = AbstractC102362j4a.A00(14);
                                                                                    String str5 = genericAdminMessageInfo4.A09;
                                                                                    if (A006.equals(str5) != r4) {
                                                                                        if ("CHANGE_THREAD_THEME_TO_LOCATION_THEME".equals(str5) != r4) {
                                                                                            if (AbstractC102362j4a.A00(13).equals(str5) != r4) {
                                                                                                if (AbstractC102362j4a.A00(82).equals(str5) != r4) {
                                                                                                    if (AbstractC102362j4a.A00(17).equals(str5) != r4) {
                                                                                                        if (AbstractC102362j4a.A00(12).equals(str5) != r4) {
                                                                                                            if (AbstractC102362j4a.A00(10).equals(str5) != r4) {
                                                                                                                if ("BIZ_INBOX_DETECTED_OUTCOMES_ACTIVITY".equals(str5) != r4) {
                                                                                                                    if (AbstractC102362j4a.A00(27).equals(str5) == r4) {
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                        obj4 = AbstractC32261lZ.A02;
                                                                    }
                                                                    obj4 = obj9;
                                                                }
                                                                c23580Bkl.A06 = obj4;
                                                                if (Systrace.A0F(4L)) {
                                                                    C09T.A01(4L, -1763805368);
                                                                }
                                                                C15700sj.A0U(2);
                                                            } catch (Exception e6) {
                                                                c23580Bkl.A06 = obj9;
                                                                throw e6;
                                                            }
                                                        } catch (Throwable th5) {
                                                            th = th5;
                                                            j2 = 4;
                                                            if (Systrace.A0F(4L)) {
                                                                i9 = -1763805368;
                                                                C09T.A01(j2, i9);
                                                            }
                                                            C15700sj.A0U(2);
                                                            throw th;
                                                        }
                                                    }
                                                    if (c23580Bkl.A06 != obj9) {
                                                        atomicInteger.getAndIncrement();
                                                        c32381lm2.A04("messaging.threadview.interfaceextensions.adminmessagewithlinkrowsupplier.AdminMessageWithLinkRowSupplier", "create");
                                                        try {
                                                            try {
                                                                ?? A007 = AdminMessageWithLinkRowSupplier.A00(c23580Bkl.A09, c23580Bkl.A0B, c23580Bkl.A0E, c23446BiE);
                                                                j3 = 4;
                                                                c23468Bib5 = A007;
                                                                if (Systrace.A0F(4L)) {
                                                                    c23468Bib6 = A007;
                                                                    C09T.A01(j3, 820237276);
                                                                    c23468Bib5 = c23468Bib6;
                                                                }
                                                                C15700sj.A0U(2);
                                                                i3 = -1927502736;
                                                                c23468Bib2 = c23468Bib5;
                                                            } catch (Throwable th6) {
                                                                th = th6;
                                                                j2 = 4;
                                                                if (Systrace.A0F(4L)) {
                                                                    i9 = 820237276;
                                                                    C09T.A01(j2, i9);
                                                                }
                                                                C15700sj.A0U(2);
                                                                throw th;
                                                            }
                                                        } catch (Exception e7) {
                                                            throw e7;
                                                        }
                                                    } else {
                                                        if (c23580Bkl.A04 == null) {
                                                            atomicInteger.getAndIncrement();
                                                            c32381lm2.A02("messaging.growth.adminmessages.rowsupplier.GrowthGenericAdminMessageSupplier");
                                                            try {
                                                                try {
                                                                    Boolean A008 = c23580Bkl.A0C.A00("com.facebook.messaging.growth.plugins.adminmessages.rowsupplier.GrowthGenericAdminMessageSupplier");
                                                                    if (A008 == null) {
                                                                        Boolean EWM4 = c23580Bkl.A0A.EWM("com.facebook.messaging.growth.plugins.adminmessages.GrowthAdminmessagesKillSwitch");
                                                                        if ((EWM4 != null || (AbstractC23582Bkn.A00 == (i6 = AbstractC32261lZ.A00) && (EWM4 = AbstractC23582Bkn.A01) != null)) ? EWM4.booleanValue() : AbstractC23582Bkn.A00(c32381lm2, atomicInteger, i6)) {
                                                                            Message message10 = c23580Bkl.A0B;
                                                                            C65054Vlt.A17(message10, 0);
                                                                            ImmutableList immutableList3 = C51132jf.A06;
                                                                            if (message10.A03() == EnumC51142jg.A05 && (genericAdminMessageInfo2 = message10.A0J) != null && AbstractC102362j4a.A00(26).equals(genericAdminMessageInfo2.A09) == r4) {
                                                                                obj3 = AbstractC32261lZ.A02;
                                                                            }
                                                                        }
                                                                        obj3 = obj9;
                                                                    }
                                                                    c23580Bkl.A04 = obj3;
                                                                    if (Systrace.A0F(4L)) {
                                                                        C09T.A01(4L, -1763805368);
                                                                    }
                                                                    C15700sj.A0U(2);
                                                                } catch (Exception e8) {
                                                                    c23580Bkl.A04 = obj9;
                                                                    throw e8;
                                                                }
                                                            } catch (Throwable th7) {
                                                                th = th7;
                                                                j2 = 4;
                                                                if (Systrace.A0F(4L)) {
                                                                    i9 = -1763805368;
                                                                    C09T.A01(j2, i9);
                                                                }
                                                                C15700sj.A0U(2);
                                                                throw th;
                                                            }
                                                        }
                                                        try {
                                                            try {
                                                                if (c23580Bkl.A04 != obj9) {
                                                                    atomicInteger.getAndIncrement();
                                                                    c32381lm2.A04("messaging.growth.adminmessages.rowsupplier.GrowthGenericAdminMessageSupplier", "create");
                                                                    ?? A009 = GrowthGenericAdminMessageSupplier.A00(c23580Bkl.A0B);
                                                                    j3 = 4;
                                                                    c23468Bib5 = A009;
                                                                    if (Systrace.A0F(4L)) {
                                                                        c23468Bib6 = A009;
                                                                        C09T.A01(j3, 820237276);
                                                                        c23468Bib5 = c23468Bib6;
                                                                    }
                                                                    C15700sj.A0U(2);
                                                                    i3 = -1927502736;
                                                                    c23468Bib2 = c23468Bib5;
                                                                } else {
                                                                    if (c23580Bkl.A02 == null) {
                                                                        atomicInteger.getAndIncrement();
                                                                        c32381lm2.A02("messaging.bump.bump.bumpmessagerowsupplier.BumpMessageRowSupplierImplementation");
                                                                        try {
                                                                            try {
                                                                                Boolean A0010 = c23580Bkl.A0C.A00("com.facebook.messaging.bump.plugins.bump.bumpmessagerowsupplier.BumpMessageRowSupplierImplementation");
                                                                                if (A0010 != null) {
                                                                                    if (A0010.booleanValue()) {
                                                                                        bumpMessageRowSupplierImplementation = new BumpMessageRowSupplierImplementation(c23580Bkl.A08, c23580Bkl.A09, c23580Bkl.A0B, c23580Bkl.A0E);
                                                                                        c23580Bkl.A00 = bumpMessageRowSupplierImplementation;
                                                                                        obj2 = AbstractC32261lZ.A02;
                                                                                    }
                                                                                    obj2 = obj9;
                                                                                } else {
                                                                                    Boolean EWM5 = c23580Bkl.A0A.EWM("com.facebook.messaging.bump.plugins.bump.BumpBumpKillSwitch");
                                                                                    if ((EWM5 != null || (AbstractC23583Bko.A00 == (i5 = AbstractC32261lZ.A00) && (EWM5 = AbstractC23583Bko.A01) != null)) ? EWM5.booleanValue() : AbstractC23583Bko.A00(c32381lm2, atomicInteger, i5)) {
                                                                                        FbUserSession fbUserSession4 = c23580Bkl.A09;
                                                                                        Message message11 = c23580Bkl.A0B;
                                                                                        C65054Vlt.A17(message11, r4);
                                                                                        C57822wX.A01(16507);
                                                                                        MessageRepliedTo messageRepliedTo = message11.A0M;
                                                                                        if (messageRepliedTo != null && messageRepliedTo.A0D != null && C23643Bm4.A00(message11)) {
                                                                                            bumpMessageRowSupplierImplementation = new BumpMessageRowSupplierImplementation(c23580Bkl.A08, fbUserSession4, message11, c23580Bkl.A0E);
                                                                                            c23580Bkl.A00 = bumpMessageRowSupplierImplementation;
                                                                                            obj2 = AbstractC32261lZ.A02;
                                                                                        }
                                                                                    }
                                                                                    obj2 = obj9;
                                                                                }
                                                                                c23580Bkl.A02 = obj2;
                                                                                if (Systrace.A0F(4L)) {
                                                                                    C09T.A01(4L, -1763805368);
                                                                                }
                                                                                C15700sj.A0U(2);
                                                                            } catch (Throwable th8) {
                                                                                th = th8;
                                                                                j2 = 4;
                                                                                if (Systrace.A0F(4L)) {
                                                                                    i9 = -1763805368;
                                                                                    C09T.A01(j2, i9);
                                                                                }
                                                                                C15700sj.A0U(2);
                                                                                throw th;
                                                                            }
                                                                        } catch (Exception e9) {
                                                                            c23580Bkl.A02 = obj9;
                                                                            throw e9;
                                                                        }
                                                                    }
                                                                    if (c23580Bkl.A02 != obj9) {
                                                                        atomicInteger.getAndIncrement();
                                                                        c32381lm2.A04("messaging.bump.bump.bumpmessagerowsupplier.BumpMessageRowSupplierImplementation", "create");
                                                                        try {
                                                                            try {
                                                                                BumpMessageRowSupplierImplementation bumpMessageRowSupplierImplementation2 = c23580Bkl.A00;
                                                                                C23468Bib A0011 = ((C23569BkZ) AbstractC21971Cx.A07(bumpMessageRowSupplierImplementation2.A00, r4, 82093)).A00(AbstractC201219vZ.A00(bumpMessageRowSupplierImplementation2.A01), bumpMessageRowSupplierImplementation2.A02, c23446BiE, num);
                                                                                j3 = 4;
                                                                                c23468Bib5 = A0011;
                                                                                if (Systrace.A0F(4L)) {
                                                                                    c23468Bib6 = A0011;
                                                                                    C09T.A01(j3, 820237276);
                                                                                    c23468Bib5 = c23468Bib6;
                                                                                }
                                                                                C15700sj.A0U(2);
                                                                                i3 = -1927502736;
                                                                                c23468Bib2 = c23468Bib5;
                                                                            } catch (Exception e10) {
                                                                                throw e10;
                                                                            }
                                                                        } catch (Throwable th9) {
                                                                            th = th9;
                                                                            j2 = 4;
                                                                            if (Systrace.A0F(4L)) {
                                                                                i9 = 820237276;
                                                                                C09T.A01(j2, i9);
                                                                            }
                                                                            C15700sj.A0U(2);
                                                                            throw th;
                                                                        }
                                                                    } else {
                                                                        if (c23580Bkl.A07 == null) {
                                                                            atomicInteger.getAndIncrement();
                                                                            c32381lm2.A02("messaging.threadview.interfaceextensions.loadmorerows.MsysLoadMoreRowsImplementation");
                                                                            try {
                                                                                try {
                                                                                    Boolean A0012 = c23580Bkl.A0C.A00("com.facebook.messaging.threadview.plugins.interfaceextensions.loadmorerows.MsysLoadMoreRowsImplementation");
                                                                                    if (A0012 != null) {
                                                                                        if (A0012.booleanValue()) {
                                                                                            msysLoadMoreRowsImplementation = new MsysLoadMoreRowsImplementation(c23580Bkl.A0B);
                                                                                            c23580Bkl.A01 = msysLoadMoreRowsImplementation;
                                                                                            obj = AbstractC32261lZ.A02;
                                                                                        }
                                                                                        obj = obj9;
                                                                                    } else {
                                                                                        Boolean EWM6 = c23580Bkl.A0A.EWM("com.facebook.messaging.threadview.plugins.interfaceextensions.ThreadviewInterfaceextensionsKillSwitch");
                                                                                        if ((EWM6 != null || (AbstractC23581Bkm.A00 == (i4 = AbstractC32261lZ.A00) && (EWM6 = AbstractC23581Bkm.A01) != null)) ? EWM6.booleanValue() : AbstractC23581Bkm.A00(c32381lm2, atomicInteger, i4)) {
                                                                                            Message message12 = c23580Bkl.A0B;
                                                                                            C65054Vlt.A17(message12, r4);
                                                                                            ImmutableList immutableList4 = C51132jf.A06;
                                                                                            EnumC51142jg A033 = message12.A03();
                                                                                            if (A033 == EnumC51142jg.A0H || A033 == EnumC51142jg.A0G) {
                                                                                                C57822wX.A01(49238);
                                                                                                msysLoadMoreRowsImplementation = new MsysLoadMoreRowsImplementation(message12);
                                                                                                c23580Bkl.A01 = msysLoadMoreRowsImplementation;
                                                                                                obj = AbstractC32261lZ.A02;
                                                                                            }
                                                                                        }
                                                                                        obj = obj9;
                                                                                    }
                                                                                    c23580Bkl.A07 = obj;
                                                                                    if (Systrace.A0F(4L)) {
                                                                                        C09T.A01(4L, -1763805368);
                                                                                    }
                                                                                    C15700sj.A0U(2);
                                                                                } catch (Exception e11) {
                                                                                    c23580Bkl.A07 = obj9;
                                                                                    throw e11;
                                                                                }
                                                                            } catch (Throwable th10) {
                                                                                th = th10;
                                                                                j2 = 4;
                                                                            }
                                                                        }
                                                                        if (c23580Bkl.A07 != obj9) {
                                                                            atomicInteger.getAndIncrement();
                                                                            c32381lm2.A04("messaging.threadview.interfaceextensions.loadmorerows.MsysLoadMoreRowsImplementation", "create");
                                                                            EnumC51142jg A034 = c23580Bkl.A01.A00.A03();
                                                                            AbstractC105851kAm abstractC105851kAm = AbstractC105851kAm.$redex_init_class;
                                                                            int ordinal = A034.ordinal();
                                                                            if (ordinal == 26) {
                                                                                c23468Bib = C23547Bk9.A0A;
                                                                            } else {
                                                                                if (ordinal != 27) {
                                                                                    throw AnonymousClass001.A0R(AnonymousClass002.A0P("Unexpected message type for load more rows: ", A034));
                                                                                }
                                                                                c23468Bib = C23547Bk9.A0B;
                                                                            }
                                                                            j3 = 4;
                                                                            c23468Bib5 = c23468Bib;
                                                                            if (Systrace.A0F(4L)) {
                                                                                c23468Bib6 = c23468Bib;
                                                                                C09T.A01(j3, 820237276);
                                                                                c23468Bib5 = c23468Bib6;
                                                                            }
                                                                            C15700sj.A0U(2);
                                                                            i3 = -1927502736;
                                                                            c23468Bib2 = c23468Bib5;
                                                                        } else {
                                                                            c32381lm2.A00();
                                                                            C23468Bib A0013 = c23568BkY.A01.A00(message2, c23440Bi7, c23446BiE, num);
                                                                            i3 = -418617575;
                                                                            c23468Bib2 = A0013;
                                                                        }
                                                                    }
                                                                }
                                                            } catch (Exception e12) {
                                                                throw e12;
                                                            }
                                                        } catch (Throwable th11) {
                                                            th = th11;
                                                            j2 = 4;
                                                        }
                                                    }
                                                }
                                            }
                                            AbstractC02420Ci.A00(i3);
                                            AbstractC02420Ci.A05("MessageAdjacentRowFactory.maybeOverrideBubbleGrouping", -1433889979);
                                            try {
                                                c23571Bkb = this.A01;
                                            } catch (Throwable th12) {
                                                th = th12;
                                                i = -1346460459;
                                            }
                                            try {
                                                if (c23468Bib2 instanceof C23468Bib) {
                                                    C23468Bib c23468Bib7 = c23468Bib2;
                                                    if (AbstractC23612BlW.A01(c23468Bib7.A0E)) {
                                                        C13Y c13y = c23571Bkb.A00;
                                                        Object DrS2 = c13y.DrS();
                                                        C65054Vlt.A0r(DrS2);
                                                        Message message13 = c23468Bib7.A03;
                                                        if (((C23620Blg) DrS2).A06(message13) || (message13.A0M != null && ((C23620Blg) AbstractC213519w.A0l(c13y)).A07(((C138756x5) AbstractC213519w.A0l(c23571Bkb.A01)).A00(c23468Bib2)))) {
                                                            boolean A0014 = AbstractC23612BlW.A00(num);
                                                            boolean A02 = AbstractC23612BlW.A02(num);
                                                            Integer num2 = A0014 ? A02 ? C0PC.A0N : C0PC.A0C : A02 ? C0PC.A01 : C0PC.A00;
                                                            C23601BlL c23601BlL = new C23601BlL(c23468Bib7);
                                                            c23601BlL.A0E = num2;
                                                            C23468Bib c23468Bib8 = new C23468Bib(c23601BlL);
                                                            i10 = 314830565;
                                                            c23468Bib3 = c23468Bib8;
                                                            AbstractC02420Ci.A00(i10);
                                                            z6 = c23468Bib3 instanceof C23468Bib;
                                                            c23468Bib4 = c23468Bib3;
                                                            c23468Bib4 = c23468Bib3;
                                                            if (z6 && message != null) {
                                                                botResponseMetadata = message.A0y;
                                                                c23468Bib4 = c23468Bib3;
                                                                if (botResponseMetadata != null) {
                                                                    c23468Bib4 = c23468Bib3;
                                                                    if ("BIZAI".equals(botResponseMetadata.A0J) == r4) {
                                                                        c23468Bib4 = c23468Bib3;
                                                                        if (message.A0i == null) {
                                                                            c23468Bib4 = c23468Bib3;
                                                                            if (message.A0M == null) {
                                                                                C23601BlL c23601BlL2 = new C23601BlL(c23468Bib3);
                                                                                c23601BlL2.A0q = r4;
                                                                                c23468Bib4 = new C23468Bib(c23601BlL2);
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            C23570Bka c23570Bka = this.A04;
                                                            AbstractC02420Ci.A05("MessageRowDecorationFactory.createLeadingDecorations", 516176868);
                                                            FbUserSession fbUserSession5 = c23570Bka.A00;
                                                            C23468Bib c23468Bib9 = c23468Bib4;
                                                            it = ((C23613BlX) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_messagelist_decorationrow_DecorationRowInterfaceSpec", "Leading", new Object[]{context, fbUserSession5, message, message2, message3, c23468Bib9, c23440Bi7, c23446BiE})).A00.AkG().iterator();
                                                            while (it.hasNext()) {
                                                                InterfaceC27601Dvh interfaceC27601Dvh = (InterfaceC27601Dvh) it.next();
                                                                if (interfaceC27601Dvh != null) {
                                                                    arrayList.add(interfaceC27601Dvh);
                                                                }
                                                            }
                                                            AbstractC02420Ci.A00(1115109690);
                                                            arrayList.add(c23468Bib4);
                                                            AbstractC02420Ci.A05("MessageRowDecorationFactory.createTrailingDecorations", 839004245);
                                                            it2 = ((C23613BlX) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_messagelist_decorationrow_DecorationRowInterfaceSpec", "Trailing", new Object[]{context, fbUserSession5, message, message2, message3, c23468Bib9, c23440Bi7, c23446BiE})).A00.AkG().iterator();
                                                            while (it2.hasNext()) {
                                                                InterfaceC27601Dvh interfaceC27601Dvh2 = (InterfaceC27601Dvh) it2.next();
                                                                if (interfaceC27601Dvh2 != null) {
                                                                    arrayList.add(interfaceC27601Dvh2);
                                                                }
                                                            }
                                                            i11 = -1575220457;
                                                        }
                                                    }
                                                }
                                                it2 = ((C23613BlX) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_messagelist_decorationrow_DecorationRowInterfaceSpec", "Trailing", new Object[]{context, fbUserSession5, message, message2, message3, c23468Bib9, c23440Bi7, c23446BiE})).A00.AkG().iterator();
                                                while (it2.hasNext()) {
                                                }
                                                i11 = -1575220457;
                                            } catch (Throwable th13) {
                                                th = th13;
                                                i = 791987321;
                                                AbstractC02420Ci.A00(i);
                                                throw th;
                                            }
                                            i10 = 678238534;
                                            c23468Bib3 = c23468Bib2;
                                            AbstractC02420Ci.A00(i10);
                                            z6 = c23468Bib3 instanceof C23468Bib;
                                            c23468Bib4 = c23468Bib3;
                                            c23468Bib4 = c23468Bib3;
                                            if (z6) {
                                                botResponseMetadata = message.A0y;
                                                c23468Bib4 = c23468Bib3;
                                                if (botResponseMetadata != null) {
                                                }
                                            }
                                            C23570Bka c23570Bka2 = this.A04;
                                            AbstractC02420Ci.A05("MessageRowDecorationFactory.createLeadingDecorations", 516176868);
                                            FbUserSession fbUserSession52 = c23570Bka2.A00;
                                            C23468Bib c23468Bib92 = c23468Bib4;
                                            it = ((C23613BlX) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_messagelist_decorationrow_DecorationRowInterfaceSpec", "Leading", new Object[]{context, fbUserSession52, message, message2, message3, c23468Bib92, c23440Bi7, c23446BiE})).A00.AkG().iterator();
                                            while (it.hasNext()) {
                                            }
                                            AbstractC02420Ci.A00(1115109690);
                                            arrayList.add(c23468Bib4);
                                            AbstractC02420Ci.A05("MessageRowDecorationFactory.createTrailingDecorations", 839004245);
                                        } finally {
                                            c32381lm2.A00();
                                        }
                                    } else {
                                        i11 = 1768433408;
                                    }
                                    AbstractC02420Ci.A00(i11);
                                    return;
                                }
                            }
                            if (message3 != null) {
                                long j7 = message3.A08;
                                long j8 = c23446BiE.A00;
                                if (j7 >= j8 && message2.A08 < j8) {
                                    boolean A012 = AbstractC23612BlW.A01(num);
                                    boolean A022 = AbstractC23612BlW.A02(num);
                                    num = A012 ? A022 ? C0PC.A0j : C0PC.A0Y : A022 ? C0PC.A01 : C0PC.A00;
                                    i2 = 1811913485;
                                    AbstractC02420Ci.A00(i2);
                                    C23568BkY c23568BkY2 = this.A03;
                                    AbstractC02420Ci.A05("MessageLocalRowFactory.create", 1080919222);
                                    AbstractC02420Ci.A05("Companion.shouldHideMessage", 2134010607);
                                    genericAdminMessageInfo = message2.A0J;
                                    z5 = false;
                                    if (genericAdminMessageInfo != null) {
                                    }
                                    AbstractC02420Ci.A00(1331906994);
                                    if (z5) {
                                    }
                                    AbstractC02420Ci.A00(i11);
                                    return;
                                }
                            }
                            i2 = 1798868017;
                            AbstractC02420Ci.A00(i2);
                            C23568BkY c23568BkY22 = this.A03;
                            AbstractC02420Ci.A05("MessageLocalRowFactory.create", 1080919222);
                            AbstractC02420Ci.A05("Companion.shouldHideMessage", 2134010607);
                            genericAdminMessageInfo = message2.A0J;
                            z5 = false;
                            if (genericAdminMessageInfo != null) {
                            }
                            AbstractC02420Ci.A00(1331906994);
                            if (z5) {
                            }
                            AbstractC02420Ci.A00(i11);
                            return;
                        }
                    }
                    genericAdminMessageInfo = message2.A0J;
                    z5 = false;
                    if (genericAdminMessageInfo != null) {
                    }
                    AbstractC02420Ci.A00(1331906994);
                    if (z5) {
                    }
                    AbstractC02420Ci.A00(i11);
                    return;
                } catch (Throwable th14) {
                    AbstractC02420Ci.A00(1026042789);
                    throw th14;
                }
                AbstractC02420Ci.A05("Companion.shouldHideMessage", 2134010607);
            } catch (Throwable th15) {
                th = th15;
                i = 1010944751;
                AbstractC02420Ci.A00(i);
                throw th;
            }
            z4 = false;
            boolean A013 = C23455BiN.A01(message2, message, z);
            if (!z2) {
            }
            if (message != null) {
            }
            if (message3 != null) {
            }
            i2 = 1798868017;
            AbstractC02420Ci.A00(i2);
            C23568BkY c23568BkY222 = this.A03;
            AbstractC02420Ci.A05("MessageLocalRowFactory.create", 1080919222);
        } finally {
            c32381lm.A00();
        }
    }
}
