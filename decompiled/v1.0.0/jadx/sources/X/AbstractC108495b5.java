package X;

import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.api.model.NoteTypeEnum;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.models.shared.MentionData;
import com.facebook.presence.status.data.model.StatusAudioAssetStatus;
import com.facebook.presence.status.data.model.StatusAudioTranscriptStatus;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.5b5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC108495b5 {
    /* JADX WARN: Code restructure failed: missing block: B:172:0x0390, code lost:
    
        if (r71 != null) goto L226;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x03bd, code lost:
    
        if (r0.EOB() == true) goto L237;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x03cf, code lost:
    
        if (r5.B6w() != false) goto L255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x0427, code lost:
    
        if (r5 != null) goto L218;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x0451, code lost:
    
        if (r68 != null) goto L205;
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x020e, code lost:
    
        if (r0 != null) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:408:0x0609, code lost:
    
        if (r39 != null) goto L395;
     */
    /* JADX WARN: Code restructure failed: missing block: B:409:0x060f, code lost:
    
        r0 = r25.Bjl();
     */
    /* JADX WARN: Code restructure failed: missing block: B:410:0x0613, code lost:
    
        if (r0 == null) goto L399;
     */
    /* JADX WARN: Code restructure failed: missing block: B:411:0x0615, code lost:
    
        r40 = r0.DeF();
     */
    /* JADX WARN: Code restructure failed: missing block: B:412:0x0619, code lost:
    
        if (r40 != null) goto L401;
     */
    /* JADX WARN: Code restructure failed: missing block: B:413:0x061f, code lost:
    
        r0 = r25.BZN();
     */
    /* JADX WARN: Code restructure failed: missing block: B:414:0x0623, code lost:
    
        if (r0 == null) goto L405;
     */
    /* JADX WARN: Code restructure failed: missing block: B:415:0x0625, code lost:
    
        r41 = r0.getUri();
     */
    /* JADX WARN: Code restructure failed: missing block: B:416:0x0629, code lost:
    
        if (r41 != null) goto L406;
     */
    /* JADX WARN: Code restructure failed: missing block: B:417:0x062d, code lost:
    
        if (r14 == null) goto L443;
     */
    /* JADX WARN: Code restructure failed: missing block: B:418:0x062f, code lost:
    
        r19 = r14.DUD();
     */
    /* JADX WARN: Code restructure failed: missing block: B:419:0x0636, code lost:
    
        if (r42 != null) goto L410;
     */
    /* JADX WARN: Code restructure failed: missing block: B:420:0x0638, code lost:
    
        r42 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:421:0x063a, code lost:
    
        if (r25 == null) goto L413;
     */
    /* JADX WARN: Code restructure failed: missing block: B:422:0x063c, code lost:
    
        r43 = r25.Bes();
     */
    /* JADX WARN: Code restructure failed: missing block: B:423:0x0640, code lost:
    
        if (r43 != null) goto L414;
     */
    /* JADX WARN: Code restructure failed: missing block: B:424:0x0644, code lost:
    
        r0 = r99.Cdv();
     */
    /* JADX WARN: Code restructure failed: missing block: B:425:0x0648, code lost:
    
        if (r0 == null) goto L442;
     */
    /* JADX WARN: Code restructure failed: missing block: B:426:0x064a, code lost:
    
        r0 = r0.getId();
     */
    /* JADX WARN: Code restructure failed: missing block: B:427:0x064e, code lost:
    
        if (r0 == null) goto L442;
     */
    /* JADX WARN: Code restructure failed: missing block: B:428:0x0650, code lost:
    
        r0 = X.AbstractC71823YpB.A1g(r0, 10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:429:0x0656, code lost:
    
        if (r0 == null) goto L442;
     */
    /* JADX WARN: Code restructure failed: missing block: B:430:0x0658, code lost:
    
        r65 = r0.longValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:431:0x065c, code lost:
    
        if (r25 == null) goto L441;
     */
    /* JADX WARN: Code restructure failed: missing block: B:432:0x065e, code lost:
    
        r0 = r25.BC0();
     */
    /* JADX WARN: Code restructure failed: missing block: B:433:0x0662, code lost:
    
        if (r0 == null) goto L427;
     */
    /* JADX WARN: Code restructure failed: missing block: B:434:0x0664, code lost:
    
        r0 = X.AbstractC71823YpB.A1g(r0, 10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:435:0x066a, code lost:
    
        if (r0 == null) goto L427;
     */
    /* JADX WARN: Code restructure failed: missing block: B:436:0x066c, code lost:
    
        r67 = r0.longValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:437:0x0670, code lost:
    
        r71 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:438:0x0676, code lost:
    
        if (r25.ES0() != true) goto L441;
     */
    /* JADX WARN: Code restructure failed: missing block: B:439:0x0678, code lost:
    
        r0 = r99.CUe();
     */
    /* JADX WARN: Code restructure failed: missing block: B:440:0x067c, code lost:
    
        if (r0 == null) goto L448;
     */
    /* JADX WARN: Code restructure failed: missing block: B:441:0x067e, code lost:
    
        r0 = r0.Cjm();
        r13 = new java.util.ArrayList();
        r7 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:443:0x068f, code lost:
    
        if (r7.hasNext() == false) goto L697;
     */
    /* JADX WARN: Code restructure failed: missing block: B:444:0x0691, code lost:
    
        r0 = ((X.C8M7) r7.next()).CUa();
     */
    /* JADX WARN: Code restructure failed: missing block: B:445:0x069b, code lost:
    
        if (r0 == null) goto L701;
     */
    /* JADX WARN: Code restructure failed: missing block: B:447:0x069d, code lost:
    
        r0 = r0.getId();
     */
    /* JADX WARN: Code restructure failed: missing block: B:448:0x06a1, code lost:
    
        if (r0 == null) goto L702;
     */
    /* JADX WARN: Code restructure failed: missing block: B:450:0x06a3, code lost:
    
        r0 = X.C3B9.A0O(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:451:0x06a7, code lost:
    
        if (r0 == null) goto L703;
     */
    /* JADX WARN: Code restructure failed: missing block: B:453:0x06a9, code lost:
    
        r13.add(new com.facebook.presence.api.model.NoteMentionEntry(r0.longValue(), r1.DU7(), r1.getLength()));
     */
    /* JADX WARN: Code restructure failed: missing block: B:460:0x06dc, code lost:
    
        r35 = com.facebook.xapp.messaging.capability.vector.Capabilities.A01.A05(new long[]{r99.BOA()});
        r4 = r99.C2h();
     */
    /* JADX WARN: Code restructure failed: missing block: B:461:0x06ef, code lost:
    
        if (r4 == null) goto L614;
     */
    /* JADX WARN: Code restructure failed: missing block: B:462:0x06f1, code lost:
    
        r1 = r4.C2k();
     */
    /* JADX WARN: Code restructure failed: missing block: B:463:0x06f5, code lost:
    
        if (r1 == null) goto L613;
     */
    /* JADX WARN: Code restructure failed: missing block: B:464:0x06f7, code lost:
    
        r0 = X.AbstractC003101y.A00;
        r0 = android.net.Uri.parse(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:465:0x06fd, code lost:
    
        if (r0 == null) goto L613;
     */
    /* JADX WARN: Code restructure failed: missing block: B:466:0x06ff, code lost:
    
        r5 = new com.facebook.presence.api.model.GIFMetadata(r0, r4.C2l(), r4.C2f());
     */
    /* JADX WARN: Code restructure failed: missing block: B:467:0x070c, code lost:
    
        if (r14 == null) goto L467;
     */
    /* JADX WARN: Code restructure failed: missing block: B:468:0x070e, code lost:
    
        r0 = r14.Cdd();
     */
    /* JADX WARN: Code restructure failed: missing block: B:469:0x0712, code lost:
    
        if (r0 == null) goto L467;
     */
    /* JADX WARN: Code restructure failed: missing block: B:470:0x0714, code lost:
    
        r0 = r0.CH9();
     */
    /* JADX WARN: Code restructure failed: missing block: B:471:0x0718, code lost:
    
        if (r0 == null) goto L467;
     */
    /* JADX WARN: Code restructure failed: missing block: B:472:0x071a, code lost:
    
        r0 = (X.C8LR) X.AbstractC65056Vlv.A0k(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:473:0x0720, code lost:
    
        if (r0 == null) goto L467;
     */
    /* JADX WARN: Code restructure failed: missing block: B:474:0x0722, code lost:
    
        r0 = r0.BDd();
     */
    /* JADX WARN: Code restructure failed: missing block: B:475:0x0726, code lost:
    
        if (r0 == null) goto L467;
     */
    /* JADX WARN: Code restructure failed: missing block: B:476:0x0728, code lost:
    
        r73 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:477:0x072e, code lost:
    
        if (r0.EOB() == true) goto L468;
     */
    /* JADX WARN: Code restructure failed: missing block: B:478:0x0732, code lost:
    
        X.C65054Vlt.A0r(r12.DrS());
        r33 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:479:0x0741, code lost:
    
        if (r99.CkH() != X.EnumC108525bA.A03) goto L510;
     */
    /* JADX WARN: Code restructure failed: missing block: B:481:0x0750, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 2378182881394233694L) == false) goto L510;
     */
    /* JADX WARN: Code restructure failed: missing block: B:483:0x0756, code lost:
    
        if (X.C404525h.A08(r98, true) == false) goto L510;
     */
    /* JADX WARN: Code restructure failed: missing block: B:484:0x0758, code lost:
    
        r3 = X.C170408cx.A00;
        r1 = r99.DeF();
     */
    /* JADX WARN: Code restructure failed: missing block: B:485:0x075e, code lost:
    
        if (r1 != null) goto L477;
     */
    /* JADX WARN: Code restructure failed: missing block: B:486:0x0760, code lost:
    
        r1 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:487:0x0762, code lost:
    
        X.C65054Vlt.A13(r1);
        r4 = ((X.InterfaceC97784t7) X.C57822wX.A01(17589)).Bn7(r1);
        r33 = new com.facebook.presence.note.presentation.models.NotePresentation(new com.facebook.presence.note.presentation.models.NoteBubbleStyle(null, X.C0PC.A00, r3.A03((com.facebook.ui.emoji.model.Emoji) r4.get(0))), null, null, null, new com.facebook.presence.note.presentation.models.NoteUserProfileStyle(X.C170408cx.A01(r4)), null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:488:0x07a0, code lost:
    
        if (r48 == null) goto L507;
     */
    /* JADX WARN: Code restructure failed: missing block: B:490:0x07a8, code lost:
    
        if ((!r48.isEmpty()) != true) goto L507;
     */
    /* JADX WARN: Code restructure failed: missing block: B:491:0x07aa, code lost:
    
        r74 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:492:0x07ac, code lost:
    
        r75 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:493:0x07b2, code lost:
    
        if (r99.Ea8() != true) goto L485;
     */
    /* JADX WARN: Code restructure failed: missing block: B:494:0x07b4, code lost:
    
        r75 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:495:0x07b6, code lost:
    
        r0 = r99.DOS();
     */
    /* JADX WARN: Code restructure failed: missing block: B:496:0x07ba, code lost:
    
        if (r0 != null) goto L488;
     */
    /* JADX WARN: Code restructure failed: missing block: B:497:0x07bc, code lost:
    
        r0 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:499:0x07c4, code lost:
    
        if (r0.equals("Close Friends") == false) goto L492;
     */
    /* JADX WARN: Code restructure failed: missing block: B:500:0x07c6, code lost:
    
        r1 = (X.C26P) X.AbstractC213519w.A0l(r23);
        r0 = r21.DrS();
        X.C65054Vlt.A0r(r0);
        r76 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:501:0x07db, code lost:
    
        if (r1.A0J(r98, (X.EnumC15320s4) r0) != false) goto L493;
     */
    /* JADX WARN: Code restructure failed: missing block: B:502:0x07df, code lost:
    
        r0 = r99.E92();
     */
    /* JADX WARN: Code restructure failed: missing block: B:503:0x07e3, code lost:
    
        if (r0 == null) goto L506;
     */
    /* JADX WARN: Code restructure failed: missing block: B:504:0x07e5, code lost:
    
        r0 = r0.CBJ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:505:0x07e9, code lost:
    
        if (r0 == null) goto L506;
     */
    /* JADX WARN: Code restructure failed: missing block: B:506:0x07eb, code lost:
    
        r45 = r0.getUri();
     */
    /* JADX WARN: Code restructure failed: missing block: B:507:0x07ef, code lost:
    
        r3 = r99.CcR();
     */
    /* JADX WARN: Code restructure failed: missing block: B:508:0x07f3, code lost:
    
        if (r3 == null) goto L615;
     */
    /* JADX WARN: Code restructure failed: missing block: B:510:0x07f9, code lost:
    
        if (r3.isEmpty() != false) goto L615;
     */
    /* JADX WARN: Code restructure failed: missing block: B:511:0x07fb, code lost:
    
        X.C65054Vlt.A13(r3);
        r1 = X.AbstractC213719y.A0w(r3);
        r4 = r3.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:513:0x080a, code lost:
    
        if (r4.hasNext() == false) goto L705;
     */
    /* JADX WARN: Code restructure failed: missing block: B:514:0x080c, code lost:
    
        X.AnonymousClass001.A1M(r1, X.AbstractC213719y.A07(r4) | com.facebook.smartcapture.docauth.OcrPresenceGate.OPAQUE);
     */
    /* JADX WARN: Code restructure failed: missing block: B:516:0x0a2a, code lost:
    
        r0 = new com.facebook.presence.api.model.Note(r5, null, r8, r33, r28, r35, java.lang.Long.valueOf(r16), r37, r38, r39, r40, r41, r42, r43, r44, r45, null, r13, r48, r1, r50, r3, r53, r55, r57, r0, r61, r19, r65, r67, r69, false, r71, false, r73, r74, r75, r76, false, r78);
     */
    /* JADX WARN: Code restructure failed: missing block: B:517:0x0a4f, code lost:
    
        if (r0.A0R != null) goto L634;
     */
    /* JADX WARN: Code restructure failed: missing block: B:519:0x0a53, code lost:
    
        if (r8 == r22) goto L634;
     */
    /* JADX WARN: Code restructure failed: missing block: B:520:0x0a55, code lost:
    
        r1 = r23.DrS();
        X.C65054Vlt.A0r(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:521:0x0a62, code lost:
    
        if (((X.C26P) r1).A0E(r98) == false) goto L634;
     */
    /* JADX WARN: Code restructure failed: missing block: B:522:0x0a64, code lost:
    
        r5 = X.C98197haT.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:523:0x0a68, code lost:
    
        if (r8 != com.facebook.presence.api.model.NoteTypeEnum.A02) goto L626;
     */
    /* JADX WARN: Code restructure failed: missing block: B:524:0x0a6a, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:525:0x0a78, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C5NB.A0Y(r23), 2378185505635642952L) != false) goto L627;
     */
    /* JADX WARN: Code restructure failed: missing block: B:526:0x0a7b, code lost:
    
        r4 = r5.A04(r0, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:527:0x0a83, code lost:
    
        if (r4.isEmpty() != false) goto L634;
     */
    /* JADX WARN: Code restructure failed: missing block: B:528:0x0a85, code lost:
    
        r3 = r0.A0Q;
     */
    /* JADX WARN: Code restructure failed: missing block: B:529:0x0a87, code lost:
    
        if (r3 == null) goto L641;
     */
    /* JADX WARN: Code restructure failed: missing block: B:531:0x0a8d, code lost:
    
        if (r3.isEmpty() != false) goto L641;
     */
    /* JADX WARN: Code restructure failed: missing block: B:532:0x0a8f, code lost:
    
        r0 = com.facebook.presence.api.model.Note.A00(r0, null, null, null, null, r4, r3, -1, com.oculus.settings.SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER, 0, false, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:533:0x0aae, code lost:
    
        r3 = r5.A03(r98, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:534:0x0a7a, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:535:0x0a9b, code lost:
    
        r6 = r99.Cpg();
     */
    /* JADX WARN: Code restructure failed: missing block: B:536:0x0a9f, code lost:
    
        if (r6 == null) goto L660;
     */
    /* JADX WARN: Code restructure failed: missing block: B:537:0x0aa1, code lost:
    
        r1 = r6.D59();
     */
    /* JADX WARN: Code restructure failed: missing block: B:538:0x0aa5, code lost:
    
        if (r1 == null) goto L660;
     */
    /* JADX WARN: Code restructure failed: missing block: B:539:0x0aa7, code lost:
    
        r4 = r1.getUri();
     */
    /* JADX WARN: Code restructure failed: missing block: B:540:0x0aab, code lost:
    
        if (r4 == null) goto L660;
     */
    /* JADX WARN: Code restructure failed: missing block: B:541:0x0ab3, code lost:
    
        r3 = X.C57822wX.A01(49483);
     */
    /* JADX WARN: Code restructure failed: missing block: B:542:0x0ab7, code lost:
    
        if (r3 != null) goto L650;
     */
    /* JADX WARN: Code restructure failed: missing block: B:543:0x0ab9, code lost:
    
        X.C65054Vlt.A19(r3, "INVOKE_RETURN");
     */
    /* JADX WARN: Code restructure failed: missing block: B:544:0x0ace, code lost:
    
        r5 = new com.facebook.user.profilepic.PicSquareUrlWithSize(((java.lang.Number) ((X.C107965a7) r3).A00.get(80)).intValue(), r4);
        r4 = new X.C21671Bg();
        r3 = X.EnumC21661Bf.FACEBOOK;
        r1 = java.lang.String.valueOf(r0.A06);
        r4.A0b = r3;
        r4.A0x = r1;
        r4.A0v = r6.getName();
        r4.A0i = new com.facebook.user.profilepic.PicSquare(r5, null, null);
        r4.A0P = X.EnumC21711Bk.A03;
        r1 = r6.DOl();
     */
    /* JADX WARN: Code restructure failed: missing block: B:545:0x0b0d, code lost:
    
        if (r1 == null) goto L653;
     */
    /* JADX WARN: Code restructure failed: missing block: B:546:0x0b0f, code lost:
    
        r4.A0w = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:547:0x0b11, code lost:
    
        r1 = r6.CVN();
     */
    /* JADX WARN: Code restructure failed: missing block: B:548:0x0b15, code lost:
    
        if (r1 == null) goto L656;
     */
    /* JADX WARN: Code restructure failed: missing block: B:549:0x0b17, code lost:
    
        r4.A0F = java.lang.Long.parseLong(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:551:0x0b27, code lost:
    
        return new com.facebook.presence.api.model.NoteWithUserInfo(r0, new com.facebook.user.model.User(r4));
     */
    /* JADX WARN: Code restructure failed: missing block: B:553:0x0a29, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:554:0x0817, code lost:
    
        r45 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:555:0x07dd, code lost:
    
        r76 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:556:0x081a, code lost:
    
        r74 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:557:0x081c, code lost:
    
        if (r78 == false) goto L482;
     */
    /* JADX WARN: Code restructure failed: missing block: B:558:0x081f, code lost:
    
        r0 = r99.D08();
     */
    /* JADX WARN: Code restructure failed: missing block: B:559:0x0823, code lost:
    
        if (r0 == null) goto L518;
     */
    /* JADX WARN: Code restructure failed: missing block: B:560:0x0825, code lost:
    
        r1 = r0.BBF();
     */
    /* JADX WARN: Code restructure failed: missing block: B:562:0x082b, code lost:
    
        if (r1 != X.EnumC110255eS.A02) goto L519;
     */
    /* JADX WARN: Code restructure failed: missing block: B:564:0x0831, code lost:
    
        if (X.C404525h.A03(r98) != false) goto L519;
     */
    /* JADX WARN: Code restructure failed: missing block: B:565:0x0837, code lost:
    
        r27 = r99.D08();
     */
    /* JADX WARN: Code restructure failed: missing block: B:566:0x083b, code lost:
    
        if (r27 == null) goto L478;
     */
    /* JADX WARN: Code restructure failed: missing block: B:567:0x083d, code lost:
    
        r7 = r27.BKc();
        r94 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:568:0x0843, code lost:
    
        if (r7 == null) goto L612;
     */
    /* JADX WARN: Code restructure failed: missing block: B:569:0x0845, code lost:
    
        r1 = r7.DeL();
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:570:0x084a, code lost:
    
        if (r1 == null) goto L535;
     */
    /* JADX WARN: Code restructure failed: missing block: B:571:0x084c, code lost:
    
        r4 = X.C5f8.A00(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:572:0x0850, code lost:
    
        r1 = r7.BHQ();
        r3 = new java.util.ArrayList();
        r6 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:574:0x0861, code lost:
    
        if (r6.hasNext() == false) goto L706;
     */
    /* JADX WARN: Code restructure failed: missing block: B:575:0x0863, code lost:
    
        r1 = (java.lang.String) r6.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:576:0x0869, code lost:
    
        if (r1 != null) goto L532;
     */
    /* JADX WARN: Code restructure failed: missing block: B:577:0x0870, code lost:
    
        r1 = X.C5f8.A00(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:578:0x0874, code lost:
    
        if (r1 == null) goto L710;
     */
    /* JADX WARN: Code restructure failed: missing block: B:580:0x0876, code lost:
    
        r3.add(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:585:0x086b, code lost:
    
        X.C65054Vlt.A0k();
     */
    /* JADX WARN: Code restructure failed: missing block: B:587:0x087c, code lost:
    
        r1 = r7.BHR();
     */
    /* JADX WARN: Code restructure failed: missing block: B:588:0x0880, code lost:
    
        if (r1 == null) goto L546;
     */
    /* JADX WARN: Code restructure failed: missing block: B:589:0x0882, code lost:
    
        r0 = r1.ordinal();
     */
    /* JADX WARN: Code restructure failed: missing block: B:590:0x0887, code lost:
    
        if (r0 == 3) goto L575;
     */
    /* JADX WARN: Code restructure failed: missing block: B:592:0x088a, code lost:
    
        if (r0 == 4) goto L574;
     */
    /* JADX WARN: Code restructure failed: missing block: B:593:0x088c, code lost:
    
        if (r0 == 1) goto L573;
     */
    /* JADX WARN: Code restructure failed: missing block: B:595:0x088f, code lost:
    
        if (r0 != 2) goto L573;
     */
    /* JADX WARN: Code restructure failed: missing block: B:596:0x0891, code lost:
    
        r0 = X.C0PC.A0N;
     */
    /* JADX WARN: Code restructure failed: missing block: B:597:0x0938, code lost:
    
        r0 = X.C0PC.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:598:0x093c, code lost:
    
        r0 = X.C0PC.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:599:0x0940, code lost:
    
        r0 = X.C0PC.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:600:0x0893, code lost:
    
        r12 = new com.facebook.presence.note.presentation.models.NoteBubbleStyle(r4, r0, r3);
        r0 = r27.B9y();
        r4 = new java.util.ArrayList();
        r26 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:602:0x08a9, code lost:
    
        if (r26.hasNext() == false) goto L713;
     */
    /* JADX WARN: Code restructure failed: missing block: B:603:0x08ab, code lost:
    
        r25 = (X.InterfaceC165868Nf) r26.next();
        r0 = r25.DmP();
     */
    /* JADX WARN: Code restructure failed: missing block: B:604:0x08b5, code lost:
    
        if (r0 == null) goto L723;
     */
    /* JADX WARN: Code restructure failed: missing block: B:606:0x08b7, code lost:
    
        r0 = r0.ordinal();
     */
    /* JADX WARN: Code restructure failed: missing block: B:607:0x08bb, code lost:
    
        if (r0 == 1) goto L715;
     */
    /* JADX WARN: Code restructure failed: missing block: B:609:0x08be, code lost:
    
        if (r0 == 2) goto L716;
     */
    /* JADX WARN: Code restructure failed: missing block: B:611:0x08c1, code lost:
    
        if (r0 != 3) goto L724;
     */
    /* JADX WARN: Code restructure failed: missing block: B:613:0x08c3, code lost:
    
        r80 = X.EnumC168758a6.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:614:0x08c5, code lost:
    
        r0 = r25.DpQ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:615:0x08c9, code lost:
    
        if (r0 == null) goto L725;
     */
    /* JADX WARN: Code restructure failed: missing block: B:617:0x08cb, code lost:
    
        r0 = r0.ordinal();
     */
    /* JADX WARN: Code restructure failed: missing block: B:618:0x08cf, code lost:
    
        if (r0 == 1) goto L718;
     */
    /* JADX WARN: Code restructure failed: missing block: B:620:0x08d2, code lost:
    
        if (r0 != 2) goto L726;
     */
    /* JADX WARN: Code restructure failed: missing block: B:622:0x08d4, code lost:
    
        r81 = X.EnumC168748a5.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:623:0x08d6, code lost:
    
        r86 = r25.B9v();
     */
    /* JADX WARN: Code restructure failed: missing block: B:624:0x08da, code lost:
    
        if (r86 == null) goto L727;
     */
    /* JADX WARN: Code restructure failed: missing block: B:626:0x08dc, code lost:
    
        r87 = r25.DSS();
     */
    /* JADX WARN: Code restructure failed: missing block: B:627:0x08e0, code lost:
    
        if (r87 == null) goto L728;
     */
    /* JADX WARN: Code restructure failed: missing block: B:629:0x08e2, code lost:
    
        r4.add(new com.facebook.presence.note.presentation.models.NotePresentationDecoration(r80, r81, java.lang.Float.valueOf((float) r25.Dzk()), java.lang.Float.valueOf((float) r25.C6M()), java.lang.Integer.valueOf(r25.B8E()), null, r86, r87, null, (float) r25.B7c(), (float) r25.B7d(), (float) r25.CmF(), (float) r25.CmG(), (float) r25.DI4()));
     */
    /* JADX WARN: Code restructure failed: missing block: B:636:0x092f, code lost:
    
        r81 = X.EnumC168748a5.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:640:0x0932, code lost:
    
        r80 = X.EnumC168758a6.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:642:0x0935, code lost:
    
        r80 = X.EnumC168758a6.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:645:0x0944, code lost:
    
        r0 = r27.Bn6();
        r3 = new java.util.ArrayList();
        r26 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:647:0x0955, code lost:
    
        if (r26.hasNext() == false) goto L731;
     */
    /* JADX WARN: Code restructure failed: missing block: B:648:0x0957, code lost:
    
        r25 = (X.C8NO) r26.next();
        r0 = r25.DpQ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:649:0x0961, code lost:
    
        if (r0 == null) goto L736;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x010e, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:651:0x0963, code lost:
    
        r0 = r0.ordinal();
     */
    /* JADX WARN: Code restructure failed: missing block: B:652:0x0967, code lost:
    
        if (r0 == 1) goto L732;
     */
    /* JADX WARN: Code restructure failed: missing block: B:654:0x096a, code lost:
    
        if (r0 != 2) goto L737;
     */
    /* JADX WARN: Code restructure failed: missing block: B:656:0x096c, code lost:
    
        r81 = X.EnumC168748a5.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:657:0x096e, code lost:
    
        r88 = r25.Bmt();
     */
    /* JADX WARN: Code restructure failed: missing block: B:658:0x0972, code lost:
    
        if (r88 == null) goto L738;
     */
    /* JADX WARN: Code restructure failed: missing block: B:660:0x0974, code lost:
    
        r3.add(new com.facebook.presence.note.presentation.models.NotePresentationDecoration(X.EnumC168758a6.A03, r81, null, null, null, java.lang.Integer.valueOf(r25.BzK()), null, null, r88, (float) r25.B7c(), (float) r25.B7d(), (float) r25.CmF(), (float) r25.CmG(), (float) r25.DI4()));
     */
    /* JADX WARN: Code restructure failed: missing block: B:666:0x09b6, code lost:
    
        r81 = X.EnumC168748a5.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:669:0x09b9, code lost:
    
        r4 = X.AbstractC65056Vlv.A0z(r3, r4);
        r3 = r4.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:671:0x09c5, code lost:
    
        if (r3.hasNext() == false) goto L741;
     */
    /* JADX WARN: Code restructure failed: missing block: B:672:0x09c7, code lost:
    
        r95 = r3.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:673:0x09d3, code lost:
    
        if (((com.facebook.presence.note.presentation.models.NotePresentationDecoration) r95).A04 != X.EnumC168748a5.A02) goto L742;
     */
    /* JADX WARN: Code restructure failed: missing block: B:675:0x09d5, code lost:
    
        r95 = (com.facebook.presence.note.presentation.models.NotePresentationDecoration) r95;
        r3 = r4.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:677:0x09df, code lost:
    
        if (r3.hasNext() == false) goto L744;
     */
    /* JADX WARN: Code restructure failed: missing block: B:678:0x09e1, code lost:
    
        r96 = r3.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:679:0x09ed, code lost:
    
        if (((com.facebook.presence.note.presentation.models.NotePresentationDecoration) r96).A04 != X.EnumC168748a5.A03) goto L745;
     */
    /* JADX WARN: Code restructure failed: missing block: B:681:0x09ef, code lost:
    
        r96 = (com.facebook.presence.note.presentation.models.NotePresentationDecoration) r96;
        r98 = r27.BBC();
        r0 = r27.BBF();
     */
    /* JADX WARN: Code restructure failed: missing block: B:682:0x09f9, code lost:
    
        if (r0 == null) goto L607;
     */
    /* JADX WARN: Code restructure failed: missing block: B:683:0x09fb, code lost:
    
        r0 = r0.ordinal();
     */
    /* JADX WARN: Code restructure failed: missing block: B:684:0x09ff, code lost:
    
        if (r0 == 1) goto L609;
     */
    /* JADX WARN: Code restructure failed: missing block: B:686:0x0a02, code lost:
    
        if (r0 == 2) goto L608;
     */
    /* JADX WARN: Code restructure failed: missing block: B:687:0x0a04, code lost:
    
        r94 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:688:0x0a13, code lost:
    
        r94 = X.EnumC110685fQ.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:689:0x0a16, code lost:
    
        r94 = X.EnumC110685fQ.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:690:0x0a06, code lost:
    
        r33 = new com.facebook.presence.note.presentation.models.NotePresentation(r12, r94, r95, r96, null, r98);
     */
    /* JADX WARN: Code restructure failed: missing block: B:693:0x0a19, code lost:
    
        r96 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:696:0x0a1c, code lost:
    
        r95 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:697:0x087a, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:698:0x0a1f, code lost:
    
        r33 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:699:0x0835, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:700:0x0730, code lost:
    
        r73 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:701:0x0a23, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:702:0x0a26, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:703:0x06da, code lost:
    
        r13 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:704:0x06c6, code lost:
    
        r71 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:705:0x06c9, code lost:
    
        r65 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:706:0x0642, code lost:
    
        r43 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:707:0x06cc, code lost:
    
        r19 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:708:0x062b, code lost:
    
        r41 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:709:0x061b, code lost:
    
        r40 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:710:0x061d, code lost:
    
        if (r25 == null) goto L405;
     */
    /* JADX WARN: Code restructure failed: missing block: B:712:0x060d, code lost:
    
        if (r25 != null) goto L395;
     */
    /* JADX WARN: Code restructure failed: missing block: B:714:0x06d2, code lost:
    
        if (r25 != null) goto L389;
     */
    /* JADX WARN: Code restructure failed: missing block: B:729:0x054b, code lost:
    
        if (r8 == r22) goto L345;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:112:0x04cc  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x04e5  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x04f2  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0510  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0516  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x034c  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0350  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x035c  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0376  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x03dd  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x03eb  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x040c  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x03d5  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x036a  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x044d  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0439  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c2  */
    /* JADX WARN: Type inference failed for: r13v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v5, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r7v7, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final NoteWithUserInfo A00(FbUserSession fbUserSession, InterfaceC165938Nm interfaceC165938Nm) {
        Long A1g;
        String id;
        Long A1g2;
        NoteTypeEnum A00;
        C8LS c8ls;
        C8NN c8nn;
        String str;
        Object A01;
        boolean z;
        long j;
        String str2;
        String CTD;
        Long A1g3;
        ImmutableList DVi;
        ?? r7;
        String str3;
        ArrayList arrayList;
        Parcelable statusActivityElementModel;
        String id2;
        Long A0O;
        MentionData A002;
        String str4;
        String str5;
        C8JD D0e;
        C8JC CBK;
        String uri;
        String str6;
        Integer num;
        Integer num2;
        C8LU c8lu;
        C8MD c8md;
        InterfaceC165818Na interfaceC165818Na;
        InterfaceC165568Mb interfaceC165568Mb;
        String CTD2;
        Long A0O2;
        String BC0;
        C8JM Din;
        String DeF;
        String DeF2;
        C8JO Bjn;
        String str7;
        String uri2;
        C8JN BZP;
        Boolean bool;
        boolean ES0;
        String str8;
        C8JL c8jl;
        C8JK Bjm;
        C8JP Dio;
        StatusAudioAssetStatus statusAudioAssetStatus;
        InterfaceC165758Mu BBy;
        StatusAudioTranscriptStatus statusAudioTranscriptStatus;
        EnumC95283ga9 Dl7;
        int ordinal;
        EnumC95282ga8 DV3;
        int Bky;
        ImmutableList CH9;
        C8LR c8lr;
        ImmutableList D5l;
        C8J1 c8j1;
        C57762wR c57762wR = new C57762wR(17234);
        C57742wP c57742wP = new C57742wP(114747);
        C57762wR c57762wR2 = new C57762wR(17246);
        String id3 = interfaceC165938Nm.getId();
        if (id3 != null && (A1g = AbstractC71823YpB.A1g(id3, 10)) != null) {
            long longValue = A1g.longValue();
            InterfaceC165738Ms Cpg = interfaceC165938Nm.Cpg();
            if (Cpg != null && (id = Cpg.getId()) != null && (A1g2 = AbstractC71823YpB.A1g(id, 10)) != null) {
                long longValue2 = A1g2.longValue();
                EnumC108525bA CkH = interfaceC165938Nm.CkH();
                if (CkH != null && (A00 = AbstractC108545bC.A00(CkH)) != null) {
                    long creationTime = interfaceC165938Nm.getCreationTime() * 1000;
                    long BsO = interfaceC165938Nm.BsO() * 1000;
                    C8J6 Cdh = interfaceC165938Nm.Cdh();
                    if (Cdh != null) {
                        c8ls = Cdh.AGT();
                        C8J3 Cdd = c8ls.Cdd();
                        if (Cdd != null && (CH9 = Cdd.CH9()) != null && (c8lr = (C8LR) AbstractC65056Vlv.A0k(CH9)) != null) {
                            c8nn = c8lr.AL7();
                            if (c8nn != null && (D5l = c8nn.D5l()) != null && (c8j1 = (C8J1) AbstractC65056Vlv.A0k(D5l)) != null) {
                                str = c8j1.DpH();
                                if (interfaceC165938Nm.DeF() == null || A00 == NoteTypeEnum.A02 || A00 == NoteTypeEnum.A07) {
                                    A01 = C57822wX.A01(114753);
                                    C65054Vlt.A0r(A01);
                                    if (BsO > ((InterfaceC14330qM) A01).now()) {
                                        if (NoteTypeEnum.A01(A00) && (c8nn == null || c8nn.Dim() == null || c8nn.Bjl() == null || str == null)) {
                                            A00 = NoteTypeEnum.A08;
                                        } else if (A00 == NoteTypeEnum.A02) {
                                            C5N9.A1M(c57762wR);
                                            if (!C404525h.A07(fbUserSession, true)) {
                                                return null;
                                            }
                                        }
                                        NoteTypeEnum noteTypeEnum = NoteTypeEnum.A07;
                                        if (A00 == noteTypeEnum) {
                                            ImmutableList Bn1 = interfaceC165938Nm.Bn1();
                                            if (Bn1 == null || Bn1.isEmpty()) {
                                                r7 = C92368fay.A00;
                                            } else {
                                                r7 = AbstractC213719y.A0w(Bn1);
                                                Iterator it = Bn1.iterator();
                                                int i = 0;
                                                while (it.hasNext()) {
                                                    Object next = it.next();
                                                    int i2 = i + 1;
                                                    if (i < 0) {
                                                        AbstractC92367fax.A22();
                                                        break;
                                                    }
                                                    String str9 = (String) next;
                                                    C0T4[] c0t4Arr = StatusElementModel.StatusEmojiElementModel.A02;
                                                    C65054Vlt.A16(str9);
                                                    r7.add(new StatusElementModel.StatusEmojiElementModel(str9, C0PJ.A0H(i, "mood_", interfaceC165938Nm.getId(), "_")));
                                                    i = i2;
                                                }
                                            }
                                            List DVi2 = interfaceC165938Nm.DVi();
                                            if (DVi2 == null) {
                                                DVi2 = C92368fay.A00;
                                            }
                                            boolean Dz4 = interfaceC165938Nm.Dz4();
                                            ArrayList A11 = AnonymousClass001.A11();
                                            Iterator it2 = DVi2.iterator();
                                            while (it2.hasNext()) {
                                                C8NP AGV = ((C8J9) it2.next()).AGV();
                                                C8MC AOZ = AGV.AOZ();
                                                str3 = "";
                                                if (AOZ != null) {
                                                    String message = AOZ.getMessage();
                                                    if (message == null) {
                                                        message = "";
                                                    }
                                                    C8JH CUf = AOZ.CUf();
                                                    if (CUf != null) {
                                                        ImmutableList Cjm = CUf.Cjm();
                                                        arrayList = AnonymousClass001.A11();
                                                        Iterator it3 = Cjm.iterator();
                                                        while (it3.hasNext()) {
                                                            InterfaceC165778Mw interfaceC165778Mw = (InterfaceC165778Mw) it3.next();
                                                            C8JG CUb = interfaceC165778Mw.CUb();
                                                            if (CUb != null && (id2 = CUb.getId()) != null && (A0O = C3B9.A0O(id2)) != null) {
                                                                String A0f = AbstractC213619x.A0f(A0O);
                                                                if (interfaceC165778Mw.EIQ() && interfaceC165778Mw.EFa() && (A002 = MentionData.Companion.A00(message, A0f, interfaceC165778Mw.DU7(), interfaceC165778Mw.getLength())) != null) {
                                                                    arrayList.add(A002);
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        arrayList = null;
                                                    }
                                                    C0T4[] c0t4Arr2 = StatusElementModel.StatusActivityElementModel.A0B;
                                                    C8LT B3R = AOZ.B3R();
                                                    String B3T = B3R != null ? B3R.B3T() : null;
                                                    C8LT B3R2 = AOZ.B3R();
                                                    String B3Z = B3R2 != null ? B3R2.B3Z() : null;
                                                    String BmL = AGV.BmL();
                                                    if (BmL == null && (BmL = AGV.getId()) == null) {
                                                        BmL = "";
                                                    }
                                                    statusActivityElementModel = new StatusElementModel.StatusActivityElementModel(null, null, null, null, B3T, B3Z, message, BmL, arrayList, false, false);
                                                } else {
                                                    InterfaceC165768Mv AOV = AGV.AOV();
                                                    if (AOV != null) {
                                                        String BmL2 = AGV.BmL();
                                                        if (BmL2 == null) {
                                                            BmL2 = AOV.getId();
                                                            str4 = "";
                                                        }
                                                        str4 = BmL2;
                                                        EnumC95284gaA CTi = AOV.CTi();
                                                        if ("GIF".equals(CTi != null ? CTi.toString() : null)) {
                                                            C8MA CT7 = AOV.CT7();
                                                            C0T4[] c0t4Arr3 = StatusElementModel.StatusGifElementModel.A06;
                                                            if (CT7 == null || (str6 = CT7.C2k()) == null) {
                                                                str6 = "";
                                                                if (CT7 == null) {
                                                                    num = null;
                                                                    num2 = null;
                                                                    statusActivityElementModel = new StatusElementModel.StatusGifElementModel(num, num2, null, str4, str6, str4);
                                                                }
                                                            }
                                                            num = Integer.valueOf(CT7.C2l());
                                                            num2 = Integer.valueOf(CT7.C2f());
                                                            statusActivityElementModel = new StatusElementModel.StatusGifElementModel(num, num2, null, str4, str6, str4);
                                                        } else {
                                                            C0T4[] c0t4Arr4 = StatusElementModel.StatusPhotoElementModel.A0D;
                                                            InterfaceC165558Ma CTP = AOV.CTP();
                                                            if (CTP == null || (str5 = CTP.getId()) == null) {
                                                                str5 = "";
                                                            }
                                                            InterfaceC165558Ma CTP2 = AOV.CTP();
                                                            if (CTP2 != null && (CBK = CTP2.CBK()) != null && (uri = CBK.getUri()) != null) {
                                                                str3 = uri;
                                                            }
                                                            InterfaceC165558Ma CTP3 = AOV.CTP();
                                                            String uri3 = (CTP3 == null || (D0e = CTP3.D0e()) == null) ? null : D0e.getUri();
                                                            InterfaceC165558Ma CTP4 = AOV.CTP();
                                                            String CBx = CTP4 != null ? CTP4.CBx() : null;
                                                            EnumC95287gaD C2G = AOV.C2G();
                                                            statusActivityElementModel = new StatusElementModel.StatusPhotoElementModel(null, null, null, null, str5, str3, null, null, uri3, CBx, str4, (C2G == null || C2G == EnumC95287gaD.A02) ? null : C2G.name(), Dz4);
                                                        }
                                                    } else {
                                                        C8N8 AOT = AGV.AOT();
                                                        if (AOT != null) {
                                                            C0T4[] c0t4Arr5 = StatusElementModel.StatusLocationElementModel.A05;
                                                            String id4 = AOT.getId();
                                                            if (id4 == null) {
                                                                id4 = "";
                                                            }
                                                            String Cwh = AOT.Cwh();
                                                            if (Cwh == null) {
                                                                Cwh = "";
                                                            }
                                                            Double valueOf = AOT.EFZ() ? Double.valueOf(AOT.CJa()) : null;
                                                            Double valueOf2 = AOT.EFi() ? Double.valueOf(AOT.COf()) : null;
                                                            String BmL3 = AGV.BmL();
                                                            statusActivityElementModel = new StatusElementModel.StatusLocationElementModel(valueOf, valueOf2, id4, Cwh, (BmL3 == null && (BmL3 = AOT.getId()) == null) ? "" : BmL3);
                                                        } else {
                                                            C8MB AOX = AGV.AOX();
                                                            if (AOX != null) {
                                                                C8JE Cdi = AOX.Cdi();
                                                                if (Cdi != null) {
                                                                    c8lu = Cdi.AGW();
                                                                    C8JQ Cde = c8lu.Cde();
                                                                    if (Cde != null) {
                                                                        c8md = (C8MD) AbstractC65056Vlv.A0k(Cde.CH9());
                                                                        if (c8md != null) {
                                                                            interfaceC165818Na = c8md.AL8();
                                                                            if (interfaceC165818Na == null) {
                                                                                interfaceC165568Mb = c8md.APi();
                                                                                A0O2 = null;
                                                                                if (interfaceC165818Na == null) {
                                                                                    BC0 = null;
                                                                                    DeF = (interfaceC165568Mb != null || (Dio = interfaceC165568Mb.Dio()) == null) ? null : Dio.DeF();
                                                                                    if (interfaceC165818Na != null || (Bjm = interfaceC165818Na.Bjm()) == null || (DeF2 = Bjm.DeF()) == null) {
                                                                                        DeF2 = (interfaceC165568Mb != null || (Bjn = interfaceC165568Mb.Bjn()) == null) ? null : Bjn.DeF();
                                                                                    }
                                                                                    if (interfaceC165818Na != null || (c8jl = (C8JL) AbstractC65056Vlv.A0k(interfaceC165818Na.D5l())) == null) {
                                                                                        str7 = null;
                                                                                    } else {
                                                                                        str7 = c8jl.DpH();
                                                                                    }
                                                                                    C8JJ BZO = interfaceC165818Na.BZO();
                                                                                    if (BZO != null) {
                                                                                        uri2 = BZO.getUri();
                                                                                    }
                                                                                    uri2 = (interfaceC165568Mb == null || (BZP = interfaceC165568Mb.BZP()) == null) ? null : BZP.getUri();
                                                                                    long DUD = c8lu != null ? c8lu.DUD() : 0L;
                                                                                    if (interfaceC165818Na != null) {
                                                                                        ES0 = interfaceC165818Na.ES0();
                                                                                    } else if (interfaceC165568Mb != null) {
                                                                                        ES0 = interfaceC165568Mb.ES0();
                                                                                    } else {
                                                                                        bool = null;
                                                                                        boolean z2 = (c8md == null || (r0 = c8md.BDe()) == null) ? false : true;
                                                                                        boolean z3 = interfaceC165818Na != null && interfaceC165818Na.EBw();
                                                                                        if (interfaceC165818Na == null) {
                                                                                            str8 = null;
                                                                                            String BmL4 = AGV.BmL();
                                                                                            str3 = (BmL4 == null || (BmL4 = AOX.getId()) != null) ? BmL4 : "";
                                                                                            C8JF Cdw = AOX.Cdw();
                                                                                            statusActivityElementModel = new StatusElementModel.StatusMusicElementModel(null, bool, null, A0O2, null, BC0, null, null, DeF, DeF2, str7, uri2, null, null, null, Cdw != null ? Cdw.getId() : null, str8, str3, null, DUD, z2, z3);
                                                                                        }
                                                                                        str8 = interfaceC165818Na.Bes();
                                                                                        String BmL42 = AGV.BmL();
                                                                                        if (BmL42 == null) {
                                                                                        }
                                                                                        C8JF Cdw2 = AOX.Cdw();
                                                                                        statusActivityElementModel = new StatusElementModel.StatusMusicElementModel(null, bool, null, A0O2, null, BC0, null, null, DeF, DeF2, str7, uri2, null, null, null, Cdw2 != null ? Cdw2.getId() : null, str8, str3, null, DUD, z2, z3);
                                                                                    }
                                                                                    bool = Boolean.valueOf(ES0);
                                                                                    if (c8md == null) {
                                                                                    }
                                                                                    if (interfaceC165818Na != null) {
                                                                                    }
                                                                                    if (interfaceC165818Na == null) {
                                                                                    }
                                                                                    str8 = interfaceC165818Na.Bes();
                                                                                    String BmL422 = AGV.BmL();
                                                                                    if (BmL422 == null) {
                                                                                    }
                                                                                    C8JF Cdw22 = AOX.Cdw();
                                                                                    statusActivityElementModel = new StatusElementModel.StatusMusicElementModel(null, bool, null, A0O2, null, BC0, null, null, DeF, DeF2, str7, uri2, null, null, null, Cdw22 != null ? Cdw22.getId() : null, str8, str3, null, DUD, z2, z3);
                                                                                }
                                                                                BC0 = interfaceC165818Na.BC0();
                                                                                Din = interfaceC165818Na.Din();
                                                                                if (Din != null) {
                                                                                    DeF = Din.DeF();
                                                                                }
                                                                                if (interfaceC165568Mb != null) {
                                                                                }
                                                                                if (interfaceC165818Na != null) {
                                                                                }
                                                                                if (interfaceC165568Mb != null) {
                                                                                }
                                                                                if (interfaceC165818Na != null) {
                                                                                }
                                                                                str7 = null;
                                                                            }
                                                                            interfaceC165568Mb = null;
                                                                            if (interfaceC165818Na != null && (CTD2 = interfaceC165818Na.CTD()) != null) {
                                                                                A0O2 = C3B9.A0O(CTD2);
                                                                                BC0 = interfaceC165818Na.BC0();
                                                                                Din = interfaceC165818Na.Din();
                                                                                if (Din != null) {
                                                                                }
                                                                                if (interfaceC165568Mb != null) {
                                                                                }
                                                                                if (interfaceC165818Na != null) {
                                                                                }
                                                                                if (interfaceC165568Mb != null) {
                                                                                }
                                                                                if (interfaceC165818Na != null) {
                                                                                }
                                                                                str7 = null;
                                                                            }
                                                                            A0O2 = null;
                                                                            if (interfaceC165818Na == null) {
                                                                            }
                                                                            BC0 = interfaceC165818Na.BC0();
                                                                            Din = interfaceC165818Na.Din();
                                                                            if (Din != null) {
                                                                            }
                                                                            if (interfaceC165568Mb != null) {
                                                                            }
                                                                            if (interfaceC165818Na != null) {
                                                                            }
                                                                            if (interfaceC165568Mb != null) {
                                                                            }
                                                                            if (interfaceC165818Na != null) {
                                                                            }
                                                                            str7 = null;
                                                                        }
                                                                        interfaceC165818Na = null;
                                                                        interfaceC165568Mb = null;
                                                                        if (interfaceC165818Na != null) {
                                                                            A0O2 = C3B9.A0O(CTD2);
                                                                            BC0 = interfaceC165818Na.BC0();
                                                                            Din = interfaceC165818Na.Din();
                                                                            if (Din != null) {
                                                                            }
                                                                            if (interfaceC165568Mb != null) {
                                                                            }
                                                                            if (interfaceC165818Na != null) {
                                                                            }
                                                                            if (interfaceC165568Mb != null) {
                                                                            }
                                                                            if (interfaceC165818Na != null) {
                                                                            }
                                                                            str7 = null;
                                                                        }
                                                                        A0O2 = null;
                                                                        if (interfaceC165818Na == null) {
                                                                        }
                                                                        BC0 = interfaceC165818Na.BC0();
                                                                        Din = interfaceC165818Na.Din();
                                                                        if (Din != null) {
                                                                        }
                                                                        if (interfaceC165568Mb != null) {
                                                                        }
                                                                        if (interfaceC165818Na != null) {
                                                                        }
                                                                        if (interfaceC165568Mb != null) {
                                                                        }
                                                                        if (interfaceC165818Na != null) {
                                                                        }
                                                                        str7 = null;
                                                                    }
                                                                } else {
                                                                    c8lu = null;
                                                                }
                                                                c8md = null;
                                                                interfaceC165818Na = null;
                                                                interfaceC165568Mb = null;
                                                                if (interfaceC165818Na != null) {
                                                                }
                                                                A0O2 = null;
                                                                if (interfaceC165818Na == null) {
                                                                }
                                                                BC0 = interfaceC165818Na.BC0();
                                                                Din = interfaceC165818Na.Din();
                                                                if (Din != null) {
                                                                }
                                                                if (interfaceC165568Mb != null) {
                                                                }
                                                                if (interfaceC165818Na != null) {
                                                                }
                                                                if (interfaceC165568Mb != null) {
                                                                }
                                                                if (interfaceC165818Na != null) {
                                                                }
                                                                str7 = null;
                                                            } else {
                                                                C8M9 AOR = AGV.AOR();
                                                                if (AOR != null && ((C26P) AbstractC213519w.A0l(c57762wR2)).A0P(fbUserSession, (EnumC15320s4) AbstractC213519w.A0l(c57742wP))) {
                                                                    ImmutableList DzA = AOR.DzA();
                                                                    ArrayList A0w = AbstractC213719y.A0w(DzA);
                                                                    Iterator it4 = DzA.iterator();
                                                                    while (it4.hasNext()) {
                                                                        A0w.add(Float.valueOf((float) AbstractC213519w.A00(it4.next())));
                                                                    }
                                                                    InterfaceC165758Mu BBy2 = AOR.BBy();
                                                                    String D5n = BBy2 != null ? BBy2.D5n() : null;
                                                                    InterfaceC165758Mu BBy3 = AOR.BBy();
                                                                    Long A0j = (BBy3 == null || (Bky = BBy3.Bky()) <= 0) ? null : AbstractC213519w.A0j(Bky);
                                                                    StatusAudioAssetStatus statusAudioAssetStatus2 = StatusAudioAssetStatus.A03;
                                                                    InterfaceC165758Mu BBy4 = AOR.BBy();
                                                                    if (BBy4 != null && (DV3 = BBy4.DV3()) != null) {
                                                                        int ordinal2 = DV3.ordinal();
                                                                        if (ordinal2 == 2) {
                                                                            statusAudioAssetStatus = StatusAudioAssetStatus.A04;
                                                                        } else if (ordinal2 == 3) {
                                                                            statusAudioAssetStatus = StatusAudioAssetStatus.A05;
                                                                        } else if (ordinal2 == 1) {
                                                                            statusAudioAssetStatus = StatusAudioAssetStatus.A03;
                                                                        }
                                                                        InterfaceC165758Mu BBy5 = AOR.BBy();
                                                                        String Dl6 = BBy5 == null ? BBy5.Dl6() : null;
                                                                        StatusAudioTranscriptStatus statusAudioTranscriptStatus2 = StatusAudioTranscriptStatus.A03;
                                                                        BBy = AOR.BBy();
                                                                        if (BBy != null && (Dl7 = BBy.Dl7()) != null) {
                                                                            ordinal = Dl7.ordinal();
                                                                            if (ordinal != 3) {
                                                                                statusAudioTranscriptStatus = StatusAudioTranscriptStatus.A05;
                                                                            } else if (ordinal == 1) {
                                                                                statusAudioTranscriptStatus = StatusAudioTranscriptStatus.A03;
                                                                            } else if (ordinal == 2) {
                                                                                statusAudioTranscriptStatus = StatusAudioTranscriptStatus.A04;
                                                                            }
                                                                            String BmL5 = AGV.BmL();
                                                                            statusActivityElementModel = new StatusElementModel.StatusAudioElementModel(statusAudioAssetStatus, statusAudioTranscriptStatus, A0j, null, null, null, D5n, Dl6, (BmL5 == null || (BmL5 = AOR.getId()) != null) ? BmL5 : "", A0w);
                                                                        }
                                                                        statusAudioTranscriptStatus = StatusAudioTranscriptStatus.A06;
                                                                        String BmL52 = AGV.BmL();
                                                                        statusActivityElementModel = new StatusElementModel.StatusAudioElementModel(statusAudioAssetStatus, statusAudioTranscriptStatus, A0j, null, null, null, D5n, Dl6, (BmL52 == null || (BmL52 = AOR.getId()) != null) ? BmL52 : "", A0w);
                                                                    }
                                                                    statusAudioAssetStatus = StatusAudioAssetStatus.A06;
                                                                    InterfaceC165758Mu BBy52 = AOR.BBy();
                                                                    if (BBy52 == null) {
                                                                    }
                                                                    StatusAudioTranscriptStatus statusAudioTranscriptStatus22 = StatusAudioTranscriptStatus.A03;
                                                                    BBy = AOR.BBy();
                                                                    if (BBy != null) {
                                                                        ordinal = Dl7.ordinal();
                                                                        if (ordinal != 3) {
                                                                        }
                                                                        String BmL522 = AGV.BmL();
                                                                        statusActivityElementModel = new StatusElementModel.StatusAudioElementModel(statusAudioAssetStatus, statusAudioTranscriptStatus, A0j, null, null, null, D5n, Dl6, (BmL522 == null || (BmL522 = AOR.getId()) != null) ? BmL522 : "", A0w);
                                                                    }
                                                                    statusAudioTranscriptStatus = StatusAudioTranscriptStatus.A06;
                                                                    String BmL5222 = AGV.BmL();
                                                                    statusActivityElementModel = new StatusElementModel.StatusAudioElementModel(statusAudioAssetStatus, statusAudioTranscriptStatus, A0j, null, null, null, D5n, Dl6, (BmL5222 == null || (BmL5222 = AOR.getId()) != null) ? BmL5222 : "", A0w);
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                A11.add(statusActivityElementModel);
                                            }
                                            ArrayList A0z = AbstractC65056Vlv.A0z(A11, r7);
                                            r48 = A0z.isEmpty() ? null : A0z;
                                            List DVi3 = interfaceC165938Nm.DVi();
                                            if (DVi3 == null) {
                                                DVi3 = C92368fay.A00;
                                            }
                                            if (!(DVi3 instanceof Collection) || !AbstractC213519w.A1a(DVi3)) {
                                                Iterator it5 = DVi3.iterator();
                                                while (it5.hasNext()) {
                                                    C8NP AGV2 = ((C8J9) it5.next()).AGV();
                                                    if (AbstractC92359fao.A00(478).equals(AGV2.getTypeName()) || AGV2.AOR() != null) {
                                                        List list = r48;
                                                        if (r48 == null) {
                                                            list = C92368fay.A00;
                                                        }
                                                        if (!(list instanceof Collection) || !list.isEmpty()) {
                                                            Iterator it6 = list.iterator();
                                                            while (it6.hasNext()) {
                                                                if (!(it6.next() instanceof StatusElementModel.StatusEmojiElementModel)) {
                                                                }
                                                            }
                                                        }
                                                        z = true;
                                                        if (r48 == null && (DVi = interfaceC165938Nm.DVi()) != null && !DVi.isEmpty() && !z) {
                                                            return null;
                                                        }
                                                        String DeF3 = interfaceC165938Nm.DeF();
                                                        if (DeF3 == null) {
                                                            DeF3 = "";
                                                        }
                                                        BasicEmoji basicEmoji = new BasicEmoji("default_emoji");
                                                        float DLP = (float) interfaceC165938Nm.DLP();
                                                        long BRa = interfaceC165938Nm.BRa();
                                                        boolean C5E = interfaceC165938Nm.C5E();
                                                        double D98 = interfaceC165938Nm.D98();
                                                        String DOS = interfaceC165938Nm.DOS();
                                                        if (DOS == null) {
                                                            DOS = "";
                                                        }
                                                        EnumC110055e5 Dy6 = interfaceC165938Nm.Dy6();
                                                        String name = Dy6 != null ? Dy6.name() : null;
                                                        long j2 = 0;
                                                        if (c8nn == null || (CTD = c8nn.CTD()) == null || (A1g3 = AbstractC71823YpB.A1g(CTD, 10)) == null) {
                                                            j = 0;
                                                        } else {
                                                            j = A1g3.longValue();
                                                        }
                                                        C8J2 Dim = c8nn.Dim();
                                                        if (Dim != null) {
                                                            str2 = Dim.DeF();
                                                        }
                                                        str2 = "";
                                                    }
                                                }
                                            }
                                        }
                                        z = false;
                                    }
                                }
                            }
                            str = null;
                            if (interfaceC165938Nm.DeF() == null) {
                            }
                            A01 = C57822wX.A01(114753);
                            C65054Vlt.A0r(A01);
                            if (BsO > ((InterfaceC14330qM) A01).now()) {
                            }
                        }
                    } else {
                        c8ls = null;
                    }
                    c8nn = null;
                    str = null;
                    if (interfaceC165938Nm.DeF() == null) {
                    }
                    A01 = C57822wX.A01(114753);
                    C65054Vlt.A0r(A01);
                    if (BsO > ((InterfaceC14330qM) A01).now()) {
                    }
                }
            }
        }
        return null;
    }
}
