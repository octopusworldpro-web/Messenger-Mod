package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacy.zone.policy.ZonePolicy;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.matchedmessage.MessageMatchRange;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.facebook.xapp.messaging.threadview.model.highlightstab.HighlightsTabMetadata;
import com.google.common.collect.ImmutableList;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.5pe, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C116165pe {
    public static final C116165pe A00 = new C116165pe();

    /* JADX WARN: Code restructure failed: missing block: B:305:0x0431, code lost:
    
        if (r13 == false) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00b1, code lost:
    
        if (r25 != null) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:523:0x0925, code lost:
    
        if (r11.get(r6) == null) goto L624;
     */
    /* JADX WARN: Code restructure failed: missing block: B:524:0x0927, code lost:
    
        r3.A02(X.C191589c7.A01, new X.C191589c7((java.lang.Boolean) r11.get(r6)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:525:0x0937, code lost:
    
        r6 = r18.A04;
        r11 = (X.C137586v3) r6.get(X.AbstractC137576v2.A00(r9, r7));
     */
    /* JADX WARN: Code restructure failed: missing block: B:526:0x0945, code lost:
    
        if (r11 != null) goto L487;
     */
    /* JADX WARN: Code restructure failed: missing block: B:527:0x0947, code lost:
    
        r11 = (X.C137586v3) r6.get(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:528:0x094d, code lost:
    
        if (r11 == null) goto L488;
     */
    /* JADX WARN: Code restructure failed: missing block: B:529:0x0959, code lost:
    
        r6 = r17.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:530:0x095d, code lost:
    
        if (r9 == null) goto L492;
     */
    /* JADX WARN: Code restructure failed: missing block: B:532:0x0963, code lost:
    
        if (r9.length() > 0) goto L493;
     */
    /* JADX WARN: Code restructure failed: missing block: B:533:0x0966, code lost:
    
        r10 = (java.util.Set) r6.get(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:534:0x096c, code lost:
    
        if (r10 != null) goto L498;
     */
    /* JADX WARN: Code restructure failed: missing block: B:535:0x096e, code lost:
    
        r10 = (java.util.Set) r6.get(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:536:0x0974, code lost:
    
        if (r10 != null) goto L498;
     */
    /* JADX WARN: Code restructure failed: missing block: B:537:0x0976, code lost:
    
        r10 = X.C92365fav.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:539:0x097c, code lost:
    
        if (r10.isEmpty() != false) goto L501;
     */
    /* JADX WARN: Code restructure failed: missing block: B:540:0x097e, code lost:
    
        r3.A02(X.C195539j8.A01, new X.C195539j8(r10));
     */
    /* JADX WARN: Code restructure failed: missing block: B:542:0x098a, code lost:
    
        if ((r15 instanceof X.C6v4) == false) goto L506;
     */
    /* JADX WARN: Code restructure failed: missing block: B:544:0x0995, code lost:
    
        if (r7.equals(((X.C6v4) r15).A02) == false) goto L506;
     */
    /* JADX WARN: Code restructure failed: missing block: B:545:0x0997, code lost:
    
        r3.A02(X.C195509j5.A00, new X.C195509j5());
     */
    /* JADX WARN: Code restructure failed: missing block: B:547:0x09a3, code lost:
    
        if (r66 == null) goto L515;
     */
    /* JADX WARN: Code restructure failed: missing block: B:549:0x09a7, code lost:
    
        if ((r2 instanceof X.C137636vB) == false) goto L515;
     */
    /* JADX WARN: Code restructure failed: missing block: B:551:0x09ad, code lost:
    
        if (r67.A1H() == false) goto L515;
     */
    /* JADX WARN: Code restructure failed: missing block: B:553:0x09b5, code lost:
    
        if (X.C22585BFv.A00.A01() == false) goto L515;
     */
    /* JADX WARN: Code restructure failed: missing block: B:554:0x09b7, code lost:
    
        r3.A02(X.C116125pa.A01, r66);
     */
    /* JADX WARN: Code restructure failed: missing block: B:555:0x09bc, code lost:
    
        r11 = X.C114635mb.A00;
        r6 = (com.facebook.xapp.messaging.threadview.model.hatchattribution.HatchAttributionMessageMetadata) r2.CZl(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:556:0x09c4, code lost:
    
        if (r6 == null) goto L532;
     */
    /* JADX WARN: Code restructure failed: missing block: B:558:0x09c8, code lost:
    
        if (r6.A00 != true) goto L532;
     */
    /* JADX WARN: Code restructure failed: missing block: B:559:0x09ca, code lost:
    
        r10 = (X.InterfaceC57532Sa7) X.AbstractC65056Vlv.A0p(r0, r4 + 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:560:0x09d2, code lost:
    
        if (r10 == null) goto L531;
     */
    /* JADX WARN: Code restructure failed: missing block: B:562:0x09e4, code lost:
    
        if (X.C65054Vlt.areEqual(r10.CVE().A0B, r2.CVE().A0B) == false) goto L531;
     */
    /* JADX WARN: Code restructure failed: missing block: B:563:0x09e6, code lost:
    
        r6 = (com.facebook.xapp.messaging.threadview.model.hatchattribution.HatchAttributionMessageMetadata) r10.CZl(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:564:0x09ec, code lost:
    
        if (r6 == null) goto L531;
     */
    /* JADX WARN: Code restructure failed: missing block: B:566:0x09f0, code lost:
    
        if (r6.A00 != true) goto L531;
     */
    /* JADX WARN: Code restructure failed: missing block: B:567:0x09f2, code lost:
    
        r6 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:568:0x0a06, code lost:
    
        if (java.lang.Math.abs(r10.Dhy() - r2.Dhy()) > 60000) goto L530;
     */
    /* JADX WARN: Code restructure failed: missing block: B:569:0x0a08, code lost:
    
        r6 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:570:0x0a09, code lost:
    
        if (r6 != false) goto L532;
     */
    /* JADX WARN: Code restructure failed: missing block: B:571:0x0a0b, code lost:
    
        r3.A02(X.C192259dI.A00, X.C192259dI.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:572:0x0a12, code lost:
    
        if (r30 == false) goto L540;
     */
    /* JADX WARN: Code restructure failed: missing block: B:573:0x0a14, code lost:
    
        r9 = (X.InterfaceC57532Sa7) X.AbstractC65056Vlv.A0p(r0, r4 - 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:574:0x0a1b, code lost:
    
        if (r9 == null) goto L539;
     */
    /* JADX WARN: Code restructure failed: missing block: B:576:0x0a2d, code lost:
    
        if (X.C65054Vlt.areEqual(r9.CVE().A0B, r2.CVE().A0B) == false) goto L539;
     */
    /* JADX WARN: Code restructure failed: missing block: B:578:0x0a35, code lost:
    
        if (r9.EG9(X.C5mY.A00) != false) goto L540;
     */
    /* JADX WARN: Code restructure failed: missing block: B:579:0x0a37, code lost:
    
        r3.A02(X.C82D.A00, X.C82D.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:581:0x0a42, code lost:
    
        if (r31.isEmpty() != false) goto L547;
     */
    /* JADX WARN: Code restructure failed: missing block: B:582:0x0a44, code lost:
    
        r4 = (X.C137746vM) r2.CZl(X.C137736vL.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:583:0x0a4c, code lost:
    
        if (r4 == null) goto L547;
     */
    /* JADX WARN: Code restructure failed: missing block: B:585:0x0a50, code lost:
    
        if (r4.A00 != true) goto L547;
     */
    /* JADX WARN: Code restructure failed: missing block: B:586:0x0a52, code lost:
    
        r3.A02(X.C193219ew.A01, new X.C193219ew(X.AbstractC65056Vlv.A19(r31)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:588:0x0a66, code lost:
    
        if (r7.equals(r36) == false) goto L553;
     */
    /* JADX WARN: Code restructure failed: missing block: B:589:0x0a68, code lost:
    
        r9 = X.C192869eN.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:590:0x0a6e, code lost:
    
        if (r2.EO6() != false) goto L580;
     */
    /* JADX WARN: Code restructure failed: missing block: B:591:0x0a70, code lost:
    
        r4 = X.C192869eN.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:592:0x0a72, code lost:
    
        r3.A02(r9, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:593:0x0ae7, code lost:
    
        r4 = r2.CVE().A0B;
        X.C65054Vlt.A0r(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:594:0x0af4, code lost:
    
        if (X.C188029Kj.A02(r2) == false) goto L586;
     */
    /* JADX WARN: Code restructure failed: missing block: B:595:0x0af6, code lost:
    
        r6 = (X.C135476rF) r2.CZl(X.C113155je.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:596:0x0afe, code lost:
    
        if (r6 == null) goto L587;
     */
    /* JADX WARN: Code restructure failed: missing block: B:598:0x0b02, code lost:
    
        if (r6.A00 != true) goto L587;
     */
    /* JADX WARN: Code restructure failed: missing block: B:600:0x0b0c, code lost:
    
        if ((r82 instanceof java.util.Collection) == false) goto L596;
     */
    /* JADX WARN: Code restructure failed: missing block: B:602:0x0b12, code lost:
    
        if (r82.isEmpty() == false) goto L596;
     */
    /* JADX WARN: Code restructure failed: missing block: B:604:0x0b16, code lost:
    
        if ((r0 instanceof java.util.Collection) == false) goto L616;
     */
    /* JADX WARN: Code restructure failed: missing block: B:606:0x0b1c, code lost:
    
        if (r0.isEmpty() == false) goto L616;
     */
    /* JADX WARN: Code restructure failed: missing block: B:607:0x0b74, code lost:
    
        r30 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:609:0x0b7c, code lost:
    
        if (r30.hasNext() == false) goto L769;
     */
    /* JADX WARN: Code restructure failed: missing block: B:610:0x0b7e, code lost:
    
        r7 = ((X.InterfaceC57532Sa7) r30.next()).DLR();
     */
    /* JADX WARN: Code restructure failed: missing block: B:611:0x0b8a, code lost:
    
        if ((r7 instanceof java.util.Collection) == false) goto L771;
     */
    /* JADX WARN: Code restructure failed: missing block: B:613:0x0b90, code lost:
    
        if (r7.isEmpty() == false) goto L770;
     */
    /* JADX WARN: Code restructure failed: missing block: B:615:0x0b48, code lost:
    
        r13 = r7.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:617:0x0b50, code lost:
    
        if (r13.hasNext() == false) goto L774;
     */
    /* JADX WARN: Code restructure failed: missing block: B:618:0x0b52, code lost:
    
        r7 = (X.C6q5) r13.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:619:0x0b5e, code lost:
    
        if (r4.equals(r7.A0B) != false) goto L778;
     */
    /* JADX WARN: Code restructure failed: missing block: B:621:0x0b60, code lost:
    
        r44 = r2.Dhy();
     */
    /* JADX WARN: Code restructure failed: missing block: B:622:0x0b68, code lost:
    
        if (r44 <= 0) goto L779;
     */
    /* JADX WARN: Code restructure failed: missing block: B:625:0x0b6e, code lost:
    
        if (r7.A02 < r44) goto L780;
     */
    /* JADX WARN: Code restructure failed: missing block: B:627:0x0b70, code lost:
    
        r4 = X.C192869eN.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:637:0x0b1f, code lost:
    
        r13 = r82.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:639:0x0b27, code lost:
    
        if (r13.hasNext() == false) goto L782;
     */
    /* JADX WARN: Code restructure failed: missing block: B:640:0x0b29, code lost:
    
        r7 = (X.C6q5) r13.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:641:0x0b35, code lost:
    
        if (r4.equals(r7.A0B) != false) goto L786;
     */
    /* JADX WARN: Code restructure failed: missing block: B:643:0x0b37, code lost:
    
        r44 = r2.Dhy();
     */
    /* JADX WARN: Code restructure failed: missing block: B:644:0x0b3f, code lost:
    
        if (r44 <= 0) goto L787;
     */
    /* JADX WARN: Code restructure failed: missing block: B:647:0x0b45, code lost:
    
        if (r7.A02 < r44) goto L788;
     */
    /* JADX WARN: Code restructure failed: missing block: B:654:0x0b04, code lost:
    
        r4 = X.C192869eN.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:655:0x0a75, code lost:
    
        r57 = r3.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:656:0x0a81, code lost:
    
        if (r23.equals(X.C116205pj.A05) != false) goto L579;
     */
    /* JADX WARN: Code restructure failed: missing block: B:657:0x0a83, code lost:
    
        r3 = r23;
        r4 = r3.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:658:0x0a8d, code lost:
    
        if (A01(r2, r4, r3.A02) != false) goto L564;
     */
    /* JADX WARN: Code restructure failed: missing block: B:659:0x0a8f, code lost:
    
        if (r4 == null) goto L579;
     */
    /* JADX WARN: Code restructure failed: missing block: B:661:0x0a95, code lost:
    
        if (r4.length() == 0) goto L579;
     */
    /* JADX WARN: Code restructure failed: missing block: B:662:0x0a97, code lost:
    
        r3 = (com.facebook.xapp.messaging.threadview.model.groupedmessages.GroupedMessageForwardMetadata) r2.CZl(X.C135646ra.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:663:0x0a9f, code lost:
    
        if (r3 == null) goto L579;
     */
    /* JADX WARN: Code restructure failed: missing block: B:665:0x0aa7, code lost:
    
        if (r3.A01.contains(r4) != true) goto L579;
     */
    /* JADX WARN: Code restructure failed: missing block: B:666:0x0aa9, code lost:
    
        r60 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:667:0x0aab, code lost:
    
        r9 = (X.C137506uu) r12.get(r2.getId());
     */
    /* JADX WARN: Code restructure failed: missing block: B:668:0x0ab5, code lost:
    
        if (r9 != null) goto L568;
     */
    /* JADX WARN: Code restructure failed: missing block: B:669:0x0ab7, code lost:
    
        r9 = X.C137506uu.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:671:0x0abd, code lost:
    
        if (X.AbstractC137596v6.A02(r2) == null) goto L647;
     */
    /* JADX WARN: Code restructure failed: missing block: B:673:0x0ac5, code lost:
    
        if (r9.equals(X.C137506uu.A03) != false) goto L647;
     */
    /* JADX WARN: Code restructure failed: missing block: B:674:0x0ac7, code lost:
    
        r3 = (X.C191429br) r2.CZl(r40);
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:675:0x0ad2, code lost:
    
        if (r3 == null) goto L575;
     */
    /* JADX WARN: Code restructure failed: missing block: B:676:0x0ad4, code lost:
    
        r35 = r3.A01;
        r7 = r3.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:678:0x0ade, code lost:
    
        if (X.C1Ns.A07(r7) != false) goto L640;
     */
    /* JADX WARN: Code restructure failed: missing block: B:679:0x0ae0, code lost:
    
        if (r35 == null) goto L640;
     */
    /* JADX WARN: Code restructure failed: missing block: B:682:0x0baa, code lost:
    
        r6 = (X.C62533Dp) X.AbstractC213619x.A0S(16430);
     */
    /* JADX WARN: Code restructure failed: missing block: B:683:0x0bc0, code lost:
    
        if (X.C65054Vlt.areEqual(r6.Db4(r6.B8x()), r6.Db4(X.AbstractC017308y.A00(r35))) == false) goto L640;
     */
    /* JADX WARN: Code restructure failed: missing block: B:684:0x0bc2, code lost:
    
        r4 = X.AbstractC137596v6.A02(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:685:0x0bc6, code lost:
    
        if (r4 != null) goto L635;
     */
    /* JADX WARN: Code restructure failed: missing block: B:686:0x0bc8, code lost:
    
        r4 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:688:0x0bd8, code lost:
    
        if (java.util.regex.Pattern.compile(".*@\\[00:00\\d].*").matcher(r4).find() != false) goto L644;
     */
    /* JADX WARN: Code restructure failed: missing block: B:689:0x0bda, code lost:
    
        if (r7 == null) goto L644;
     */
    /* JADX WARN: Code restructure failed: missing block: B:691:0x0be8, code lost:
    
        if (java.util.regex.Pattern.compile(".*@\\[00:00\\d].*").matcher(r7).find() != true) goto L644;
     */
    /* JADX WARN: Code restructure failed: missing block: B:693:0x0bfc, code lost:
    
        if (A01(r2, r9.A01, r9.A02) == false) goto L647;
     */
    /* JADX WARN: Code restructure failed: missing block: B:694:0x0bfe, code lost:
    
        r61 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:698:0x0bea, code lost:
    
        r4 = r9.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:699:0x0bee, code lost:
    
        if (r4 == X.C0PC.A01) goto L644;
     */
    /* JADX WARN: Code restructure failed: missing block: B:701:0x0bf2, code lost:
    
        if (r4 != X.C0PC.A0Y) goto L647;
     */
    /* JADX WARN: Code restructure failed: missing block: B:702:0x0c00, code lost:
    
        r3 = (X.C137606v7) r21.A00.get(r2.getId());
     */
    /* JADX WARN: Code restructure failed: missing block: B:703:0x0c0e, code lost:
    
        if (r3 == null) goto L651;
     */
    /* JADX WARN: Code restructure failed: missing block: B:704:0x0c10, code lost:
    
        r4 = r3.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:706:0x0c12, code lost:
    
        r29.add(new X.C6v9(r2, new X.C137616v8(r69, r57, r58, r59, r60, r61, r4)));
        r4 = r41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:707:0x0c2b, code lost:
    
        r4 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:709:0x0ae4, code lost:
    
        r60 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:710:0x0965, code lost:
    
        r9 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:711:0x094f, code lost:
    
        r3.A02(X.C195519j6.A01, new X.C195519j6(r11));
     */
    /* JADX WARN: Code restructure failed: missing block: B:713:0x0b9c, code lost:
    
        if (r11.get(r7) == null) goto L483;
     */
    /* JADX WARN: Code restructure failed: missing block: B:756:0x0602, code lost:
    
        if (r2 == null) goto L242;
     */
    /* JADX WARN: Code restructure failed: missing block: B:774:0x00a5, code lost:
    
        if (r80 != null) goto L48;
     */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0302 A[EDGE_INSN: B:218:0x0302->B:219:0x0302 BREAK  A[LOOP:5: B:206:0x02b3->B:238:0x02b3], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:237:0x02b3 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:348:0x0639  */
    /* JADX WARN: Removed duplicated region for block: B:354:0x0653  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x06bc  */
    /* JADX WARN: Removed duplicated region for block: B:358:0x0674  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x0677  */
    /* JADX WARN: Removed duplicated region for block: B:397:0x06fb  */
    /* JADX WARN: Removed duplicated region for block: B:413:0x0712  */
    /* JADX WARN: Removed duplicated region for block: B:416:0x072e  */
    /* JADX WARN: Removed duplicated region for block: B:419:0x0746  */
    /* JADX WARN: Removed duplicated region for block: B:431:0x0777  */
    /* JADX WARN: Removed duplicated region for block: B:436:0x0789  */
    /* JADX WARN: Removed duplicated region for block: B:438:0x07f0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:447:0x07a8  */
    /* JADX WARN: Removed duplicated region for block: B:455:0x07c1  */
    /* JADX WARN: Removed duplicated region for block: B:462:0x07b5 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:466:0x07d1  */
    /* JADX WARN: Removed duplicated region for block: B:485:0x0877  */
    /* JADX WARN: Removed duplicated region for block: B:488:0x0885  */
    /* JADX WARN: Removed duplicated region for block: B:491:0x088d  */
    /* JADX WARN: Removed duplicated region for block: B:494:0x089e  */
    /* JADX WARN: Removed duplicated region for block: B:714:0x0ba3  */
    /* JADX WARN: Removed duplicated region for block: B:715:0x0850  */
    /* JADX WARN: Removed duplicated region for block: B:716:0x06b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A00(Context context, FbUserSession fbUserSession, C116125pa c116125pa, ThreadKey threadKey, InterfaceC114895n9 interfaceC114895n9, Capabilities capabilities, C116095pX c116095pX, C116115pZ c116115pZ, C116055pR c116055pR, InterfaceC163288Cj interfaceC163288Cj, C8EC c8ec, C94614nJ c94614nJ, C94624nK c94624nK, C116135pb c116135pb, C116145pc c116145pc, C116085pW c116085pW, C116075pV c116075pV, List list, List list2, java.util.Map map, java.util.Map map2, boolean z) {
        C116195ph c116195ph;
        C116215pl c116215pl;
        C116225pm c116225pm;
        C116245po c116245po;
        C116255pq c116255pq;
        C116265pr c116265pr;
        C116295pu c116295pu;
        C116305pv c116305pv;
        C116315pw c116315pw;
        C116325px c116325px;
        C116335py c116335py;
        C116355q0 c116355q0;
        AbstractC51797Pls A02;
        InterfaceC57532Sa7 A002;
        boolean z2;
        boolean equals;
        String id;
        C137506uu c137506uu;
        EnumC137526uw enumC137526uw;
        boolean A0q;
        C2Ri c2Ri;
        C137546uy A003;
        String Cm6;
        java.util.Map map3;
        C6v1 c6v1;
        List list3;
        Iterator it;
        Object obj;
        C6q5 c6q5;
        HighlightsTabMetadata highlightsTabMetadata;
        Iterator it2;
        Object obj2;
        C6q5 c6q52;
        boolean z3;
        int i;
        int length;
        C137366ug c137366ug;
        String str;
        Object obj3;
        boolean z4;
        Long A1g;
        C108675bQ c108675bQ;
        C108675bQ c108675bQ2;
        C108675bQ c108675bQ3;
        C108675bQ c108675bQ4;
        C108675bQ c108675bQ5;
        C108675bQ c108675bQ6;
        C108675bQ c108675bQ7;
        C108675bQ c108675bQ8;
        C108675bQ c108675bQ9;
        C108675bQ c108675bQ10;
        String id2;
        String Cm62;
        String str2;
        CharSequence A004;
        C108675bQ c108675bQ11;
        C108675bQ c108675bQ12;
        C108675bQ c108675bQ13;
        C108675bQ c108675bQ14;
        C108675bQ c108675bQ15;
        C108675bQ c108675bQ16;
        C116145pc c116145pc2 = c116145pc;
        List<InterfaceC57532Sa7> list4 = list;
        C116135pb c116135pb2 = c116135pb;
        C65054Vlt.A17(list4, 4);
        C65054Vlt.A17(c94614nJ, 9);
        C65054Vlt.A17(c94624nK, 16);
        if (interfaceC163288Cj.GaJ(context, fbUserSession, threadKey, list2)) {
            return C92368fay.A00;
        }
        if (c116075pV == null || (c108675bQ16 = c116075pV.A08) == null || (c116195ph = (C116195ph) c108675bQ16.A00) == null) {
            c116195ph = C116195ph.A02;
        }
        if (c116075pV == null || (c108675bQ15 = c116075pV.A05) == null || (r23 = (C116205pj) c108675bQ15.A00) == null) {
            C116205pj c116205pj = C116205pj.A05;
        }
        if (c116075pV == null || (c108675bQ14 = c116075pV.A09) == null || (c116215pl = (C116215pl) c108675bQ14.A00) == null) {
            c116215pl = C116215pl.A01;
        }
        if (c116135pb == null) {
            c116135pb2 = C116135pb.A02;
        }
        if (c116145pc == null) {
            c116145pc2 = C116145pc.A01;
        }
        if (c116075pV == null || (c108675bQ13 = c116075pV.A07) == null || (c116225pm = (C116225pm) c108675bQ13.A00) == null) {
            c116225pm = C116225pm.A02;
        }
        if (c116075pV == null || (c108675bQ12 = c116075pV.A04) == null || (c116245po = (C116245po) c108675bQ12.A00) == null) {
            c116245po = C116245po.A01;
        }
        if (c116075pV == null || (c108675bQ11 = c116075pV.A00) == null || (c116255pq = (C116255pq) c108675bQ11.A00) == null) {
            c116255pq = new C116255pq(false, false, false, false);
        }
        C108675bQ c108675bQ17 = c116075pV.A01;
        if (c108675bQ17 != null) {
            c116265pr = (C116265pr) c108675bQ17.A00;
        }
        c116265pr = C116265pr.A01;
        if (threadKey.A1C()) {
            InterfaceC23883BqS interfaceC23883BqS = ((OFE) AbstractC21971Cx.A05(fbUserSession, 98557)).A00;
            if ((!AbstractC213519w.A1a(interfaceC23883BqS.getValue())) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342814227051281L)) {
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj4 : list4) {
                    InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj4;
                    BotResponseMetadata botResponseMetadata = (BotResponseMetadata) interfaceC57532Sa7.CZl(C113195ji.A00);
                    if (botResponseMetadata == null || (str2 = botResponseMetadata.A0C) == null || !((java.util.Set) interfaceC23883BqS.getValue()).contains(str2) || ((A004 = O9Z.A00(fbUserSession, interfaceC57532Sa7)) != null && !AbstractC27628Dw9.A1J(A004))) {
                        A11.add(obj4);
                    }
                }
                list4 = A11;
            }
        }
        ArrayList<InterfaceC57532Sa7> arrayList = new ArrayList(C7X2.A07(list4, 10));
        for (InterfaceC57532Sa7 interfaceC57532Sa72 : list4) {
            C112185i3 c112185i3 = C112185i3.A00;
            if (interfaceC57532Sa72.CZl(c112185i3) == null && (((id2 = interfaceC57532Sa72.getId()) != null && c116145pc2.A00.contains(id2)) || ((Cm62 = interfaceC57532Sa72.Cm6()) != null && c116145pc2.A00.contains(Cm62)))) {
                interfaceC57532Sa72 = interfaceC57532Sa72.A8x(c112185i3, C6r9.A00);
            }
            arrayList.add(interfaceC57532Sa72);
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj5 : arrayList) {
            InterfaceC57532Sa7 interfaceC57532Sa73 = (InterfaceC57532Sa7) obj5;
            C65054Vlt.A17(interfaceC57532Sa73, 0);
            if (!interfaceC57532Sa73.EG9(C137216uP.A00)) {
                arrayList2.add(obj5);
            }
        }
        InterfaceC57532Sa7 A022 = AbstractC116275ps.A02(arrayList2);
        if (c116075pV == null || (c108675bQ10 = c116075pV.A06) == null || (r21 = (C116285pt) c108675bQ10.A00) == null) {
            C116285pt c116285pt = C116285pt.A01;
        }
        if (c116075pV == null || (c108675bQ9 = c116075pV.A0H) == null || (c116295pu = (C116295pu) c108675bQ9.A00) == null) {
            c116295pu = C116295pu.A02;
        }
        InterfaceC57532Sa7 interfaceC57532Sa74 = null;
        if (c116295pu.A01) {
            Iterator it3 = arrayList.iterator();
            int i2 = 0;
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                if (((InterfaceC57532Sa7) it3.next()).Dhy() == c116295pu.A00) {
                    while (true) {
                        i2--;
                        if (-1 >= i2) {
                            break;
                        }
                        InterfaceC57532Sa7 interfaceC57532Sa75 = (InterfaceC57532Sa7) arrayList.get(i2);
                        if (!interfaceC57532Sa75.EO6() && !(interfaceC57532Sa75 instanceof C136956tq) && !(interfaceC57532Sa75 instanceof C137276uW) && !(interfaceC57532Sa75 instanceof C136126sP) && !(interfaceC57532Sa75 instanceof C137446uo)) {
                            interfaceC57532Sa74 = interfaceC57532Sa75;
                            break;
                        }
                    }
                } else {
                    i2++;
                }
            }
        }
        boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318428138845659L);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 49438);
        if (c116075pV == null || (c108675bQ8 = c116075pV.A0C) == null || (c116305pv = (C116305pv) c108675bQ8.A00) == null) {
            c116305pv = C116305pv.A03;
        }
        if (c116075pV == null || (c108675bQ7 = c116075pV.A02) == null || (c116315pw = (C116315pw) c108675bQ7.A00) == null) {
            c116315pw = C116315pw.A01;
        }
        if (c116075pV == null || (c108675bQ6 = c116075pV.A0B) == null || (c116325px = (C116325px) c108675bQ6.A00) == null) {
            c116325px = C116325px.A01;
        }
        if (c116075pV == null || (c108675bQ5 = c116075pV.A0A) == null || (c116335py = (C116335py) c108675bQ5.A00) == null) {
            c116335py = C116335py.A01;
        }
        if (c116075pV == null || (c108675bQ4 = c116075pV.A0G) == null || (r15 = (C8AN) c108675bQ4.A00) == null) {
            C8AN c8an = C116345pz.A00;
        }
        if (c116075pV == null || (c108675bQ3 = c116075pV.A0D) == null || (c116355q0 = (C116355q0) c108675bQ3.A00) == null) {
            c116355q0 = C116355q0.A01;
        }
        if (c116075pV == null || (c108675bQ2 = c116075pV.A0E) == null || (r18 = (C116365q1) c108675bQ2.A00) == null) {
            C116365q1 c116365q1 = C116365q1.A05;
        }
        if (c116075pV == null || (c108675bQ = c116075pV.A0F) == null || (r17 = (C116375q2) c108675bQ.A00) == null) {
            C116375q2 c116375q2 = C116375q2.A01;
        }
        if (map2 == null || (r31 = map2.keySet()) == null) {
            java.util.Set set = C92365fav.A00;
        }
        if (map2 == null) {
            map2 = C92366faw.A00;
        }
        String str3 = null;
        if (capabilities.A00(328) && c116085pW != null && c116085pW.A01) {
            String str4 = c116085pW.A00;
            Iterator it4 = arrayList.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    obj3 = null;
                    break;
                }
                obj3 = it4.next();
                InterfaceC57532Sa7 interfaceC57532Sa76 = (InterfaceC57532Sa7) obj3;
                if (str4 == null || str4.length() == 0) {
                    C65054Vlt.A17(interfaceC57532Sa76, 0);
                    if (interfaceC57532Sa76.EO6()) {
                        z4 = C188029Kj.A02(interfaceC57532Sa76);
                        if (!z4) {
                            break;
                        }
                    } else {
                        continue;
                    }
                } else if (C188029Kj.A02(interfaceC57532Sa76)) {
                    C135436rB c135436rB = (C135436rB) interfaceC57532Sa76.CZl(C133826o3.A00);
                    String Cm63 = c135436rB != null ? c135436rB.A00 : interfaceC57532Sa76.Cm6();
                    if (Cm63 != null && (A1g = AbstractC71823YpB.A1g(Cm63, 10)) != null) {
                        long longValue = A1g.longValue();
                        if (longValue > 0) {
                            z4 = String.valueOf(((longValue + 1) & 4194303) | ((-4194304) & longValue)).equals(str4);
                            if (!z4) {
                            }
                        } else {
                            continue;
                        }
                    }
                } else {
                    continue;
                }
            }
            InterfaceC57532Sa7 interfaceC57532Sa77 = (InterfaceC57532Sa7) obj3;
            if (interfaceC57532Sa77 != null) {
                LinkedHashMap A112 = AbstractC213519w.A11();
                Iterator A19 = AnonymousClass001.A19(map2);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    if (EnumC45236Mov.A00(((EnumC45236Mov) A1B.getValue()).value)) {
                        AnonymousClass002.A0r(A112, A1B);
                    }
                }
                if (C188029Kj.A00(capabilities, A112.keySet()) != null && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321739559880315L)) {
                    str3 = interfaceC57532Sa77.getId();
                }
            }
        }
        ArrayList arrayList3 = new ArrayList(C7X2.A07(arrayList, 10));
        int i3 = 0;
        for (Object obj6 : arrayList) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                AbstractC92367fax.A22();
            } else {
                InterfaceC57532Sa7 interfaceC57532Sa78 = (InterfaceC57532Sa7) obj6;
                EnumC137346ue C3y = c8ec.C3y(arrayList, i3);
                InterfaceC57532Sa7 interfaceC57532Sa79 = interfaceC57532Sa78;
                C112885jD c112885jD = C112885jD.A00;
                C137356uf c137356uf = (C137356uf) interfaceC57532Sa78.CZl(c112885jD);
                if (c137356uf == null || c116265pr.A00.contains(interfaceC57532Sa78.getId())) {
                    C112925jH c112925jH = C112925jH.A00;
                    C137176uE c137176uE = (C137176uE) interfaceC57532Sa78.CZl(c112925jH);
                    if (c137176uE != null) {
                        InterfaceC57532Sa7 interfaceC57532Sa710 = c137176uE.A00;
                        C137356uf c137356uf2 = (C137356uf) interfaceC57532Sa710.CZl(c112885jD);
                        if (c137356uf2 != null && !c116265pr.A00.contains(interfaceC57532Sa710.getId()) && (interfaceC57532Sa78 instanceof AbstractC51798Plt) && (A02 = ((AbstractC51798Plt) interfaceC57532Sa78).A02()) != null) {
                            A02.A01(c112925jH, C137176uE.A00(c137356uf2.A00, c137176uE.A01, c137176uE.A02, c137176uE.A03, c137176uE.A04));
                            A002 = A02.A00();
                        }
                    }
                } else {
                    interfaceC57532Sa79 = c137356uf.A00;
                }
                A002 = interfaceC57532Sa79;
                C112385iN c112385iN = C112385iN.A00;
                if (A002.CZl(c112385iN) == null) {
                    String id3 = A002.getId();
                    String Cm64 = A002.Cm6();
                    int intValue = c116135pb2.A00.intValue();
                    if (intValue != 0) {
                        if (intValue != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        id3 = Cm64;
                    }
                    if (id3 != null && (c137366ug = (C137366ug) c116135pb2.A01.get(id3)) != null && ((str = c137366ug.A00) != null || c137366ug.A01 != null)) {
                        A002 = A002.A8x(c112385iN, new C191429br(str, c137366ug.A01));
                    }
                }
                boolean z5 = false;
                C65054Vlt.A17(A002, 0);
                if (!c116195ph.equals(C116195ph.A02)) {
                    C116195ph c116195ph2 = c116195ph;
                    z5 = A01(A002, c116195ph2.A00, c116195ph2.A01);
                }
                if (BJN) {
                    boolean z6 = true;
                    if (!z5 && i3 < arrayList.size() - 1) {
                        InterfaceC57532Sa7 interfaceC57532Sa711 = (InterfaceC57532Sa7) arrayList.get(i3);
                        InterfaceC57532Sa7 interfaceC57532Sa712 = (InterfaceC57532Sa7) arrayList.get(i3 + 1);
                        C65054Vlt.A17(interfaceC57532Sa711, 0);
                        C65054Vlt.A17(interfaceC57532Sa712, 1);
                        if (Math.abs(interfaceC57532Sa711.Dhy() - interfaceC57532Sa712.Dhy()) < 600000) {
                            z6 = false;
                        }
                    }
                    z2 = true;
                }
                z2 = false;
                boolean z7 = false;
                String str5 = null;
                boolean A005 = ((C137376uh) A01.DrS()).A00(interfaceC57532Sa78);
                C137386ui c137386ui = C137386ui.A01;
                C92366faw c92366faw = C92366faw.A00;
                C2UR c2ur = new C2UR();
                c2ur.A01 = c92366faw;
                if (capabilities.A00.get(46)) {
                    C2Ri c2Ri2 = C191939ck.A01;
                    String id4 = A002.getId();
                    C65054Vlt.A17(id4, 0);
                    A4O a4o = (A4O) c116245po.A00.get(id4);
                    if (a4o == null) {
                        a4o = A4O.A02;
                    }
                    c2ur.A02(c2Ri2, new C191939ck(a4o));
                    c2ur.A03(C5BJ.A02, c94614nJ.A00(c116245po, A002));
                    if (A002 instanceof C115155na) {
                        AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) A002;
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313690790566797L)) {
                            C2Ri c2Ri3 = C191559c4.A01;
                            String str6 = abstractC51798Plt.A08;
                            C65054Vlt.A17(str6, 0);
                            java.util.Map A14 = AbstractC213519w.A14(str6, c116355q0.A00);
                            if (A14 == null) {
                                A14 = c92366faw;
                            }
                            c2ur.A02(c2Ri3, new C191559c4(A14));
                        }
                    }
                } else {
                    C116245po c116245po2 = C116245po.A01;
                    if (!c116245po.equals(c116245po2)) {
                        synchronized (c94614nJ) {
                            C13Y c13y = c94614nJ.A00;
                            if (!C65054Vlt.areEqual(((C108755ba) AbstractC213519w.A0l(c13y)).BfQ(threadKey).A02.get(), c116245po2)) {
                                ((C108755ba) AbstractC213519w.A0l(c13y)).BfQ(threadKey).A01.A00(c116245po2);
                            }
                        }
                    }
                    if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJY(C59152yt.A0A, 36313690790566797L)) {
                        C116355q0 c116355q02 = C116355q0.A01;
                        if (!c116355q0.equals(c116355q02)) {
                            synchronized (c94624nK) {
                                C13Y c13y2 = c94624nK.A00;
                                if (!C65054Vlt.areEqual(((C108765bb) AbstractC213519w.A0l(c13y2)).BfQ(threadKey).A02.get(), c116355q02)) {
                                    ((C108765bb) AbstractC213519w.A0l(c13y2)).BfQ(threadKey).A01.A00(c116355q02);
                                }
                            }
                        }
                    }
                }
                String id5 = A002.getId();
                String str7 = c116225pm.A00;
                if (id5 == null) {
                    if (str7 == null) {
                        equals = true;
                    }
                    c2ur.A02(C137396uj.A01, AbstractC137406uk.A00(A002));
                    c2ur.A02(C137456up.A01, new C137456up(threadKey.A07.ordinal()));
                    c2ur.A02(C137466uq.A01, new C137466uq(c116255pq));
                    if (A022 != null) {
                        c2ur.A02(C193169er.A01, new C193169er(A022));
                    }
                    if (A022 != null && A022.equals(A002)) {
                        c2ur.A02(C193329f7.A01, new C193329f7(c116095pX != null ? new C116095pX(null, null, null, null, null, null, C92368fay.A00, 0L) : c116095pX));
                    }
                    if (interfaceC57532Sa74 != null ? false : interfaceC57532Sa74.equals(A002)) {
                        long Dhy = interfaceC57532Sa74.Dhy();
                        int i5 = 0;
                        for (InterfaceC57532Sa7 interfaceC57532Sa713 : arrayList) {
                            if (interfaceC57532Sa713.Dhy() < Dhy) {
                                break;
                            }
                            if (interfaceC57532Sa713 instanceof C115195ne) {
                                i5 += new C57872wd("\\s+").A05(AbstractC27628Dw9.A0b(((C115195ne) interfaceC57532Sa713).A03).toString(), 0).size();
                            }
                        }
                        int i6 = 0;
                        if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                            Iterator it5 = arrayList.iterator();
                            while (it5.hasNext()) {
                                if (((InterfaceC57532Sa7) it5.next()).Dhy() >= Dhy && (i6 = i6 + 1) < 0) {
                                    AbstractC92367fax.A21();
                                }
                            }
                        }
                        c2ur.A02(C193299f4.A03, new C193299f4(i5, i6, A002.EG9(C112285iD.A00)));
                    }
                    c2ur.A02(C137476ur.A01, new C137476ur(z));
                    if (((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).BJN(72339691790995081L)) {
                        C2Ri c2Ri4 = C137486us.A01;
                        if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                            Iterator it6 = arrayList.iterator();
                            while (it6.hasNext()) {
                                if (it6.next() instanceof C115195ne) {
                                    z3 = true;
                                    break;
                                }
                            }
                        }
                        z3 = false;
                        c2ur.A02(c2Ri4, new C137486us(z3));
                    }
                    if (z2) {
                        c2ur.A02(C137626vA.A00, C137626vA.A01);
                    }
                    C2Ri c2Ri5 = C137496ut.A01;
                    id = A002.getId();
                    C65054Vlt.A17(id, 0);
                    java.util.Map map4 = c116215pl.A00;
                    c137506uu = (C137506uu) map4.get(id);
                    if (c137506uu == null) {
                        c137506uu = C137506uu.A03;
                    }
                    c2ur.A02(c2Ri5, new C137496ut(c137506uu));
                    C2Ri c2Ri6 = C137516uv.A01;
                    enumC137526uw = (EnumC137526uw) c137386ui.A00.get(id);
                    if (enumC137526uw == null) {
                        enumC137526uw = EnumC137526uw.A02;
                    }
                    c2ur.A02(c2Ri6, new C137516uv(enumC137526uw));
                    A0q = ThreadKey.A0q(threadKey);
                    if (A0q && A002.EO6() && (highlightsTabMetadata = (HighlightsTabMetadata) A002.CZl(HighlightsTabMetadata.A04)) != null && highlightsTabMetadata.A00 == EnumC191169bK.A03) {
                        it2 = list2.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                obj2 = null;
                                break;
                            }
                            obj2 = it2.next();
                            if (!C65054Vlt.areEqual(obj2, A002.CVE())) {
                                break;
                            }
                        }
                        c6q52 = (C6q5) obj2;
                        if (c6q52 != null) {
                            c2ur.A02(C43065LrS.A01, new C43065LrS(c6q52.A0F));
                        }
                    }
                    if (A0q && A002.EO6()) {
                        it = list2.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                obj = null;
                                break;
                            }
                            obj = it.next();
                            C6q5 CVE = A002.CVE();
                            if (obj != null) {
                                if (!obj.equals(CVE)) {
                                    break;
                                }
                            } else {
                                if (CVE != null) {
                                    break;
                                }
                            }
                        }
                        c6q5 = (C6q5) obj;
                        if (c6q5 != null) {
                            c2ur.A02(C143217Cv.A01, new C143217Cv(c6q5.A0F));
                        }
                    }
                    if (A002 instanceof C137536ux) {
                        c2Ri = C137546uy.A02;
                        A003 = AbstractC137556uz.A00(c116305pv, id);
                    } else {
                        AbstractC152927kC abstractC152927kC = (AbstractC152927kC) A002;
                        ImmutableList immutableList = abstractC152927kC.A00;
                        ArrayList A0w = AbstractC213719y.A0w(immutableList);
                        Iterator<E> it7 = immutableList.iterator();
                        while (it7.hasNext()) {
                            A0w.add(((AbstractC51798Plt) it7.next()).A08);
                        }
                        ArrayList A0w2 = AbstractC213719y.A0w(A0w);
                        Iterator it8 = A0w.iterator();
                        while (it8.hasNext()) {
                            C137566v0 c137566v0 = (C137566v0) c116305pv.A02.get(it8.next());
                            A0w2.add(Boolean.valueOf(c137566v0 != null ? c137566v0.A02 : false));
                        }
                        int hashCode = A0w2.hashCode();
                        c2Ri = C137546uy.A02;
                        A003 = new C137546uy(AbstractC137556uz.A00(c116305pv, abstractC152927kC.A08).A00, hashCode);
                    }
                    c2ur.A02(c2Ri, A003);
                    if (id.equals(c116315pw.A00)) {
                        c2ur.A02(C193109el.A00, new C193109el());
                    }
                    if (id.equals(c116115pZ == null ? c116115pZ.A02 : null)) {
                        c2ur.A02(C116115pZ.A03, c116115pZ);
                    }
                    C57822wX.A01(49232);
                    if (C109015c4.A00(threadKey)) {
                        c2ur.A02(C22070AvX.A01, new C22070AvX(c116325px.A00.contains(id) || (threadKey.A1D() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344472083580326L))));
                    }
                    if (c116055pR != null && (list3 = (List) c116055pR.A00.get(id)) != null && !list3.isEmpty()) {
                        c2ur.A02(C191439bs.A01, new C191439bs(list3));
                    }
                    Cm6 = A002.Cm6();
                    String str8 = Cm6;
                    if (Cm6 != null && Cm6.length() > 0 && map != null && (c6v1 = (C6v1) map.get(Cm6)) != null) {
                        c2ur.A02(C193149ep.A04, new C193149ep(c6v1, Cm6, A002.D1p(), AnonymousClass002.A0w(i3)));
                    }
                    if (Cm6 != null && Cm6.length() != 0) {
                        map3 = c116335py.A00;
                    }
                    map3 = c116335py.A00;
                    Cm6 = id;
                } else {
                    equals = id5.equals(str7);
                }
                if (equals && (A002 instanceof C115195ne)) {
                    byte[] bArr = (byte[]) AbstractC193559fY.A00(AbstractC137036tz.A00(new C56543Rwv(interfaceC114895n9, A002), ZonePolicy.A06), C0PC.A0H);
                    List<MessageMatchRange> list5 = c116225pm.A01;
                    ArrayList A113 = AnonymousClass001.A11();
                    for (MessageMatchRange messageMatchRange : list5) {
                        int i7 = messageMatchRange.A01;
                        if (i7 >= 0 && (i = messageMatchRange.A00) >= 0 && i7 < (length = bArr.length)) {
                            int min = Math.min(i, length - i7);
                            Charset charset = C31D.A05;
                            A113.add(new MessageMatchRange(new String(bArr, i7, min, charset).length(), new String(bArr, 0, i7, charset).length()));
                        }
                    }
                    c2ur.A02(C191419bq.A01, new C191419bq(A113));
                }
                c2ur.A02(C137396uj.A01, AbstractC137406uk.A00(A002));
                c2ur.A02(C137456up.A01, new C137456up(threadKey.A07.ordinal()));
                c2ur.A02(C137466uq.A01, new C137466uq(c116255pq));
                if (A022 != null) {
                }
                if (A022 != null) {
                    c2ur.A02(C193329f7.A01, new C193329f7(c116095pX != null ? new C116095pX(null, null, null, null, null, null, C92368fay.A00, 0L) : c116095pX));
                }
                if (interfaceC57532Sa74 != null ? false : interfaceC57532Sa74.equals(A002)) {
                }
                c2ur.A02(C137476ur.A01, new C137476ur(z));
                if (((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).BJN(72339691790995081L)) {
                }
                if (z2) {
                }
                C2Ri c2Ri52 = C137496ut.A01;
                id = A002.getId();
                C65054Vlt.A17(id, 0);
                java.util.Map map42 = c116215pl.A00;
                c137506uu = (C137506uu) map42.get(id);
                if (c137506uu == null) {
                }
                c2ur.A02(c2Ri52, new C137496ut(c137506uu));
                C2Ri c2Ri62 = C137516uv.A01;
                enumC137526uw = (EnumC137526uw) c137386ui.A00.get(id);
                if (enumC137526uw == null) {
                }
                c2ur.A02(c2Ri62, new C137516uv(enumC137526uw));
                A0q = ThreadKey.A0q(threadKey);
                if (A0q) {
                    it2 = list2.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                        }
                    }
                    c6q52 = (C6q5) obj2;
                    if (c6q52 != null) {
                    }
                }
                if (A0q) {
                    it = list2.iterator();
                    while (true) {
                        if (it.hasNext()) {
                        }
                    }
                    c6q5 = (C6q5) obj;
                    if (c6q5 != null) {
                    }
                }
                if (A002 instanceof C137536ux) {
                }
                c2ur.A02(c2Ri, A003);
                if (id.equals(c116315pw.A00)) {
                }
                if (id.equals(c116115pZ == null ? c116115pZ.A02 : null)) {
                }
                C57822wX.A01(49232);
                if (C109015c4.A00(threadKey)) {
                }
                if (c116055pR != null) {
                    c2ur.A02(C191439bs.A01, new C191439bs(list3));
                }
                Cm6 = A002.Cm6();
                String str82 = Cm6;
                if (Cm6 != null) {
                    c2ur.A02(C193149ep.A04, new C193149ep(c6v1, Cm6, A002.D1p(), AnonymousClass002.A0w(i3)));
                }
                if (Cm6 != null) {
                    map3 = c116335py.A00;
                }
                map3 = c116335py.A00;
                Cm6 = id;
            }
            throw C0PS.createAndThrow();
        }
        return arrayList3;
    }

    public static final boolean A01(InterfaceC57532Sa7 interfaceC57532Sa7, String str, String str2) {
        String id;
        String id2;
        if ((str == null || str.length() == 0 || (id2 = interfaceC57532Sa7.getId()) == null || !id2.equals(str)) && (str2 == null || str2.length() == 0 || !str2.equals(interfaceC57532Sa7.Cm6()))) {
            if (!(interfaceC57532Sa7 instanceof AbstractC152927kC)) {
                return false;
            }
            ImmutableList immutableList = ((AbstractC152927kC) interfaceC57532Sa7).A00;
            if ((immutableList instanceof Collection) && immutableList.isEmpty()) {
                return false;
            }
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) it.next();
                if ((str == null || str.length() == 0 || (id = abstractC51798Plt.getId()) == null || !id.equals(str)) && (str2 == null || str2.length() == 0 || !str2.equals(abstractC51798Plt.Cm6()))) {
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:135:0x0164, code lost:
    
        if (r9.isEmpty() != false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x013e, code lost:
    
        if (r17 != null) goto L61;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0089  */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ArrayList A02(ThreadKey threadKey, C115695oZ c115695oZ, List list, java.util.Map map, Function0 function0, boolean z) {
        LinkedHashMap linkedHashMap;
        String str;
        Collection singletonList;
        InterfaceC03780Iq AYJ;
        Iterator it;
        int i;
        if (list == null) {
            list = C92368fay.A00;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Object obj : list) {
            linkedHashMap2.put(((InterfaceC57532Sa7) obj).Cm6(), obj);
        }
        ImmutableList immutableList = c115695oZ.A0A;
        Capabilities BOE = c115695oZ.BOE();
        if (!BOE.A00.get(326) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343754823973613L)) {
            long now = ((InterfaceC14330qM) C57822wX.A01(114753)).now();
            LinkedHashMap linkedHashMap3 = null;
            if (map != null) {
                linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : map.entrySet()) {
                    if (EnumC45236Mov.A00(((EnumC45236Mov) entry.getValue()).value)) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                linkedHashMap3 = new LinkedHashMap();
                for (Map.Entry entry2 : map.entrySet()) {
                    if (!EnumC45236Mov.A00(((EnumC45236Mov) entry2.getValue()).value)) {
                        AnonymousClass002.A0r(linkedHashMap3, entry2);
                    }
                }
            } else {
                linkedHashMap = null;
            }
            if (z) {
                if (map != null) {
                    if (linkedHashMap != null && map.size() != linkedHashMap.size() && (AYJ = AbstractC213719y.A0W().AYJ("unexpected active typing stats in typing user status map", 408166470)) != null) {
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator A19 = AnonymousClass001.A19(map);
                        while (A19.hasNext()) {
                            int i2 = ((EnumC45236Mov) AbstractC213719y.A0m(A19)).value;
                            if (!EnumC45236Mov.A00(i2)) {
                                AnonymousClass001.A1M(A11, i2);
                            }
                        }
                        AYJ.ABl("typing status", A11.toString());
                        AYJ.report();
                    }
                    if (!map.isEmpty()) {
                        boolean z2 = (linkedHashMap == null || linkedHashMap.isEmpty()) && linkedHashMap3 != null;
                        java.util.Set keySet = map.keySet();
                        String A002 = C188029Kj.A00(BOE, keySet);
                        if (A002 != null) {
                            ?? A112 = AnonymousClass001.A11();
                            for (Object obj2 : keySet) {
                                if (!A002.equals(obj2)) {
                                    A112.add(obj2);
                                }
                            }
                            keySet = A112;
                        }
                        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                        Iterator it2 = c115695oZ.A0C.iterator();
                        while (it2.hasNext()) {
                            C6q5 c6q5 = (C6q5) it2.next();
                            linkedHashMap4.put(c6q5.A0B, c6q5);
                        }
                        Iterator it3 = c115695oZ.A0B.iterator();
                        while (it3.hasNext()) {
                            C6q5 c6q52 = (C6q5) it3.next();
                            linkedHashMap4.put(c6q52.A0B, c6q52);
                        }
                        ArrayList arrayList = new ArrayList();
                        Iterator it4 = keySet.iterator();
                        while (it4.hasNext()) {
                            Object obj3 = linkedHashMap4.get(it4.next());
                            if (obj3 != null) {
                                arrayList.add(obj3);
                            }
                        }
                        if (!arrayList.isEmpty()) {
                            if (threadKey.A1L()) {
                                str = ((C6q5) arrayList.get(0)).A0B;
                                C65054Vlt.A16(str);
                            } else {
                                str = threadKey.A10();
                            }
                            C147047Yp c147047Yp = new C147047Yp();
                            c147047Yp.A03(str);
                            c147047Yp.A02((C6q5) arrayList.get(0));
                            c147047Yp.A01 = arrayList;
                            c147047Yp.A03 = true;
                            c147047Yp.A02 = z2;
                            c147047Yp.A0G = false;
                            EnumC45236Mov enumC45236Mov = (EnumC45236Mov) map.get(((C6q5) arrayList.get(0)).A0B);
                            c147047Yp.A00 = enumC45236Mov != null ? enumC45236Mov.value : -1;
                            ((AbstractC51797Pls) c147047Yp).A02 = now;
                            ((AbstractC51797Pls) c147047Yp).A01 = now;
                            singletonList = Collections.singletonList(new C137446uo(c147047Yp));
                        }
                    }
                }
            }
            if ((immutableList instanceof Collection) || !immutableList.isEmpty()) {
                it = immutableList.iterator();
                i = 0;
                while (it.hasNext()) {
                    if (linkedHashMap2.remove(((InterfaceC57532Sa7) it.next()).Cm6()) != null && (i = i + 1) < 0) {
                        AbstractC92367fax.A21();
                        throw C0PS.createAndThrow();
                    }
                }
                if (i > 0) {
                    function0.invoke();
                }
            }
            ArrayList A0z = AbstractC65056Vlv.A0z(immutableList, AbstractC65056Vlv.A0z(linkedHashMap2.values(), singletonList));
            C57822wX.A01(114746);
            return A0z;
        }
        singletonList = C92368fay.A00;
        if (immutableList instanceof Collection) {
        }
        it = immutableList.iterator();
        i = 0;
        while (it.hasNext()) {
        }
        if (i > 0) {
        }
        ArrayList A0z2 = AbstractC65056Vlv.A0z(immutableList, AbstractC65056Vlv.A0z(linkedHashMap2.values(), singletonList));
        C57822wX.A01(114746);
        return A0z2;
    }
}
