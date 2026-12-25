package com.facebook.messaging.msys.thread.mailbox.datafetch;

import X.AbstractC21971Cx;
import X.AbstractC88844cF;
import X.AbstractC94344ms;
import X.BT8;
import X.BVE;
import X.C104443jiP;
import X.C107105Vu;
import X.C107115Vy;
import X.C108855bm;
import X.C109095cD;
import X.C109105cE;
import X.C109195cQ;
import X.C115375nw;
import X.C115415o0;
import X.C115495oB;
import X.C21839ArW;
import X.C21857Aro;
import X.C22201Dz;
import X.C22585BFv;
import X.C36301IeQ;
import X.C46940Ndy;
import X.C4K8;
import X.C53202nM;
import X.C57822wX;
import X.C58122x2;
import X.C59152yt;
import X.C59412zN;
import X.C5N9;
import X.C5XB;
import X.C5ZE;
import X.C5ZO;
import X.C65054Vlt;
import X.C65095Vmd;
import X.C65272Vpt;
import X.C71869Yq9;
import X.C77414bD9;
import X.C7XB;
import X.C83948d6n;
import X.C86434dpV;
import X.C8CS;
import X.C94374mv;
import X.C94384mw;
import X.C94394mx;
import X.C94614nJ;
import X.C94624nK;
import X.C94634nL;
import X.C94674nP;
import X.C94684nQ;
import X.C94694nR;
import X.C94704nS;
import X.C94714nT;
import X.C94724nU;
import X.EnumC109354lKi;
import X.InterfaceC109265cX;
import X.InterfaceC114895n9;
import X.InterfaceC163288Cj;
import X.InterfaceC163798Es;
import X.InterfaceC71778YoF;
import X.InterfaceC71780YoH;
import X.Y5A;
import X.YC4;
import X.ZJ7;
import android.content.Context;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.aiagent.plugins.core.approvalprocessor.HatchApprovalProcessorMetadataFactoryImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.wellbeing.plugins.warningcard.processor.WarningCardProcessorMetadataFactoryImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.feature.communitymessaging.role.participantmetadata.CommunityRoleParticipantMetadata;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes4.dex */
public final class MailboxDataFetch extends YC4 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ViewerContext A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MailboxThreadSourceKey A01;
    public C107115Vy A02;
    public C5XB A03;

    public static C115415o0 A00(final FbUserSession fbUserSession, final ThreadKey threadKey, BVE bve, BVE bve2, final C5XB c5xb) {
        return C115415o0.A01(new C8CS() { // from class: X.5oA
            @Override // X.C8CS
            public /* bridge */ /* synthetic */ Object Aeh(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14) {
                C115625oS c115625oS;
                C5pH c5pH = (C5pH) obj;
                C115695oZ c115695oZ = (C115695oZ) obj2;
                ThreadKey threadKey2 = threadKey;
                FbUserSession fbUserSession2 = fbUserSession;
                C65054Vlt.A17(c115695oZ, 4);
                AbstractC02420Ci.A05("MailboxDataFetchSpec.addSeenStateData", 2018202419);
                try {
                    C57822wX.A01(49276);
                    boolean z = (threadKey2.A1D() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378186549290088676L)) || (ThreadKey.A0r(threadKey2) && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342159646351436702L));
                    if (c5pH == null) {
                        if (!z && (c115695oZ.A0C.isEmpty() || !((C4K8) AbstractC21971Cx.A06(fbUserSession2, 16545)).EVX(threadKey2))) {
                            c115625oS = new C115625oS(c115695oZ);
                            c115695oZ = new C115695oZ(c115625oS);
                            AbstractC02420Ci.A00(989675872);
                            return c115695oZ;
                        }
                        c5pH = new C5pH(c115695oZ.A0C, ImmutableList.of());
                    }
                    ImmutableList immutableList = c115695oZ.A0A;
                    if (!immutableList.isEmpty()) {
                        Iterator it = immutableList.iterator();
                        C137716vJ c137716vJ = new C137716vJ(fbUserSession2, c5pH, new C137706vI(threadKey2.A1L()), it);
                        c115625oS = new C115625oS(c115695oZ);
                        ImmutableList.Builder builder = ImmutableList.builder();
                        builder.addAll(c137716vJ);
                        builder.addAll(it);
                        ImmutableList build = builder.build();
                        c115625oS.A0A = build;
                        if (build == null) {
                            throw AbstractC213819z.A0R("messages");
                        }
                        c115695oZ = new C115695oZ(c115625oS);
                    }
                    AbstractC02420Ci.A00(989675872);
                    return c115695oZ;
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-265157603);
                    throw th;
                }
            }
        }, bve, bve2, null, null, null, null, null, null, null, null, null, null, null, null, null, c5xb, true, false, true, true, true);
    }

    public static MailboxDataFetch create(C5XB c5xb, C107115Vy c107115Vy) {
        MailboxDataFetch mailboxDataFetch = new MailboxDataFetch();
        mailboxDataFetch.A03 = c5xb;
        mailboxDataFetch.A01 = c107115Vy.A01;
        mailboxDataFetch.A00 = c107115Vy.A00;
        mailboxDataFetch.A02 = c107115Vy;
        return mailboxDataFetch;
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x0310, code lost:
    
        if (r6.BJN(72344454903645575L) != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x033f, code lost:
    
        if (r6.BJN(72343011797185819L) == false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x00db, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72343540076329187L) == false) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x00f5, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36316637137677213L) != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x00f7, code lost:
    
        r5 = null;
     */
    @Override // X.YC4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public BVE A01() {
        C115415o0 A00;
        C109195cQ c109195cQ;
        C109195cQ c109195cQ2;
        C109195cQ c109195cQ3;
        MobileConfigUnsafeContext mobileConfigUnsafeContext;
        final C5XB c5xb = this.A03;
        MailboxThreadSourceKey mailboxThreadSourceKey = this.A01;
        ViewerContext viewerContext = this.A00;
        C65054Vlt.A17(c5xb, 0);
        C65054Vlt.A17(mailboxThreadSourceKey, 1);
        C65054Vlt.A17(viewerContext, 2);
        final FbUserSession A0O = ((C58122x2) C57822wX.A01(17828)).A0O(viewerContext);
        final ThreadKey threadKey = mailboxThreadSourceKey.A00;
        C94704nS c94704nS = new C94704nS(A0O, mailboxThreadSourceKey);
        C22201Dz A01 = AbstractC21971Cx.A01(A0O, 213100);
        C94374mv c94374mv = (C94374mv) AbstractC94344ms.A01.A01.invoke(A0O);
        C94384mw c94384mw = (C94384mw) AbstractC94344ms.A09.A01.invoke(A0O);
        final C94394mx c94394mx = (C94394mx) AbstractC94344ms.A02.A01.invoke(A0O);
        final C94614nJ c94614nJ = (C94614nJ) AbstractC94344ms.A03.A01.invoke(A0O);
        final C94624nK c94624nK = (C94624nK) AbstractC94344ms.A06.A01.invoke(A0O);
        final C94634nL c94634nL = (C94634nL) AbstractC94344ms.A07.A01.invoke(A0O);
        final InterfaceC163288Cj interfaceC163288Cj = (InterfaceC163288Cj) AbstractC94344ms.A0B.A01.invoke(A0O);
        AbstractC94344ms.A04.A01.invoke(A0O);
        final C5ZE c5ze = new C5ZE(A0O, threadKey);
        final C5ZO BfQ = c94374mv.BfQ(threadKey);
        C94674nP c94674nP = (C94674nP) AbstractC94344ms.A08.A01.invoke(A0O);
        InterfaceC163798Es interfaceC163798Es = new InterfaceC163798Es(A0O) { // from class: X.4nW
            public final FbUserSession A00;

            {
                this.A00 = A0O;
            }

            @Override // X.InterfaceC163798Es
            public InterfaceC44584MeJ B4Y(ThreadKey threadKey2) {
                return C115605oP.A00;
            }

            @Override // X.InterfaceC163798Es
            public InterfaceC163248Cf BT3(ThreadKey threadKey2) {
                return C115615oR.A00;
            }

            @Override // X.InterfaceC163798Es
            public BT8 BfQ(ThreadKey threadKey2) {
                return new C109375ck(this.A00);
            }
        };
        Context context = c5xb.A00;
        C65054Vlt.A0r(context);
        C94714nT c94714nT = new C94714nT(context, A0O, mailboxThreadSourceKey, new C21839ArW(A0O, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER));
        C94724nU c94724nU = new C94724nU(context, A0O, mailboxThreadSourceKey, false);
        boolean A1D = threadKey.A1D();
        Object A012 = A1D ? C57822wX.A01(49276) : null;
        if (threadKey.A1Q()) {
            if (A012 == null) {
                C57822wX.A01(49276);
            }
        }
        InterfaceC163798Es interfaceC163798Es2 = new InterfaceC163798Es(context, A0O, mailboxThreadSourceKey) { // from class: X.4nV
            public final Context A00;
            public final FbUserSession A01;
            public final MailboxThreadSourceKey A02;

            {
                this.A01 = A0O;
                this.A00 = context;
                this.A02 = mailboxThreadSourceKey;
            }

            @Override // X.InterfaceC163798Es
            public InterfaceC44584MeJ B4Y(ThreadKey threadKey2) {
                return new C115465o6(this.A01, this.A00);
            }

            @Override // X.InterfaceC163798Es
            public InterfaceC163248Cf BT3(ThreadKey threadKey2) {
                return new C5o8();
            }

            @Override // X.InterfaceC163798Es
            public BT8 BfQ(ThreadKey threadKey2) {
                return ((BUc) AbstractC21971Cx.A06(this.A01, 49199)).AhY(this.A02);
            }
        };
        C94684nQ c94684nQ = (C94684nQ) AbstractC94344ms.A00.A01.invoke(A0O);
        C22201Dz A013 = AbstractC21971Cx.A01(A0O, 147869);
        C4K8 c4k8 = (C4K8) AbstractC94344ms.A05.A01.invoke(A0O);
        AbstractC88844cF.A00.add(((FbUserSessionImpl) A0O).A02);
        C22201Dz A014 = AbstractC21971Cx.A01(A0O, 115579);
        C22201Dz A015 = AbstractC21971Cx.A01(A0O, 229449);
        if (threadKey.A1e()) {
            C108855bm.A00.A00(A0O, threadKey);
        }
        C94694nR c94694nR = (C94694nR) AbstractC94344ms.A0A.A01.invoke(A0O);
        C109195cQ A016 = C107105Vu.A01(threadKey, c5xb, c94694nR, c94694nR.BfQ(threadKey));
        MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) C59412zN.A07();
        boolean z = mobileConfigUnsafeContext2.BJN(36320111766027965L) || mobileConfigUnsafeContext2.BJN(36322053105010599L);
        Object A06 = z ? AbstractC21971Cx.A06(A0O, 196706) : null;
        InterfaceC109265cX A03 = c94724nU.A03();
        C109195cQ c109195cQ4 = null;
        C115415o0 A017 = C115415o0.A01(new C21857Aro(c5xb, 1), C107105Vu.A01(threadKey, c5xb, c94704nS, c94704nS.BfQ(threadKey)), C107105Vu.A01(threadKey, c5xb, c94724nU, z ? new C104443jiP(A03, new C65272Vpt(A06, mailboxThreadSourceKey, 5), new C65095Vmd(A06, 19)) : A03), null, null, null, null, null, null, null, null, null, null, null, null, null, c5xb, true, false, true, true, true);
        boolean A1A = threadKey.A1A();
        if (A1A) {
            C65054Vlt.A0r(C57822wX.A01(17768));
            if (C53202nM.A00()) {
                ZJ7 zj7 = (ZJ7) C5N9.A0q(A01);
                A017 = C115415o0.A02(new C77414bD9(A0O, threadKey, c5xb), C107105Vu.A01(threadKey, c5xb, zj7, zj7.BfQ(threadKey)), A017, null, c5xb, true, false);
            }
        }
        if (interfaceC163798Es2 == null) {
            A00 = A00(A0O, threadKey, null, A017, c5xb);
        } else {
            BT8 BfQ2 = interfaceC163798Es2.BfQ(threadKey);
            if (z) {
                InterfaceC71780YoH A07 = C59412zN.A07();
                if ((A1A && MobileConfigUnsafeContext.A0C(A07, 36321365918696573L)) || MobileConfigUnsafeContext.A0C(A07, 36322053117986743L)) {
                    BfQ2 = new C104443jiP(BfQ2, new C65272Vpt(A06, mailboxThreadSourceKey, 5), new C65095Vmd(A06, 19));
                }
            }
            A00 = A00(A0O, threadKey, C107105Vu.A01(threadKey, c5xb, interfaceC163798Es2, BfQ2), A017, c5xb);
        }
        if (threadKey.A1H() && C22585BFv.A00.A01()) {
            C83948d6n c83948d6n = (C83948d6n) C5N9.A0q(A015);
            c109195cQ = C107105Vu.A01(threadKey, c5xb, c83948d6n, c83948d6n.BfQ(threadKey));
        } else {
            c109195cQ = null;
        }
        final InterfaceC114895n9 interfaceC114895n9 = InterfaceC114895n9.A00;
        C109195cQ A018 = C107105Vu.A01(threadKey, c5xb, c94374mv, BfQ);
        C109195cQ A019 = C107105Vu.A01(threadKey, c5xb, c94384mw, c94384mw.BfQ(threadKey));
        if (C115495oB.A00(threadKey)) {
            C7XB c7xb = new C7XB(A0O) { // from class: X.6oe
                public final FbUserSession A00;

                {
                    this.A00 = A0O;
                }

                @Override // X.InterfaceC163798Es
                public BT8 BfQ(ThreadKey threadKey2) {
                    C115495oB c115495oB;
                    C65054Vlt.A17(threadKey2, 0);
                    FbUserSession fbUserSession = this.A00;
                    Object orNull = AbstractC28461dY.A02(fbUserSession, 18029).orNull();
                    return new C109455ct((!(orNull instanceof C115495oB) || (c115495oB = (C115495oB) orNull) == null) ? new C134136oc(new C134126ob(fbUserSession, threadKey2)) : c115495oB.A01(threadKey2));
                }
            };
            c109195cQ2 = C107105Vu.A01(threadKey, c5xb, c7xb, c7xb.BfQ(threadKey));
        } else {
            c109195cQ2 = null;
        }
        C109195cQ A0110 = C107105Vu.A01(threadKey, c5xb, c94674nP, c94674nP.BfQ(threadKey));
        C109195cQ A0111 = C107105Vu.A01(threadKey, c5xb, interfaceC163798Es, interfaceC163798Es.BfQ(threadKey));
        C109195cQ A0112 = C107105Vu.A01(threadKey, c5xb, c94684nQ, c94684nQ.BfQ(threadKey));
        C109195cQ A0113 = threadKey.A1E() ? C109195cQ.A01(c5xb, C109105cE.A01(C115375nw.A00, C109095cD.A00, ((C86434dpV) AbstractC21971Cx.A06(A0O, 229492)).A00(context, mailboxThreadSourceKey, new C71869Yq9(threadKey, A0O, 10)))) : null;
        if (c4k8.EVX(threadKey)) {
            C46940Ndy c46940Ndy = (C46940Ndy) C5N9.A0q(A013);
            c109195cQ3 = C107105Vu.A01(threadKey, c5xb, c46940Ndy, c46940Ndy.BfQ(threadKey));
        } else {
            c109195cQ3 = null;
        }
        if (c4k8.EVX(threadKey) && threadKey.A1F()) {
            C36301IeQ c36301IeQ = (C36301IeQ) C5N9.A0q(A014);
            c109195cQ4 = C107105Vu.A01(threadKey, c5xb, c36301IeQ, c36301IeQ.BfQ(threadKey));
        }
        C115415o0 A0114 = C115415o0.A01(new C8CS() { // from class: X.5oa
            /* JADX WARN: Code restructure failed: missing block: B:206:0x041a, code lost:
            
                if (r1.booleanValue() != false) goto L173;
             */
            /* JADX WARN: Code restructure failed: missing block: B:25:0x00fc, code lost:
            
                if (r2.A14() != false) goto L24;
             */
            /* JADX WARN: Code restructure failed: missing block: B:369:0x060a, code lost:
            
                if (r1.booleanValue() != false) goto L309;
             */
            /* JADX WARN: Code restructure failed: missing block: B:572:0x096f, code lost:
            
                if (r1.booleanValue() != false) goto L536;
             */
            /* JADX WARN: Code restructure failed: missing block: B:595:0x09ac, code lost:
            
                if (com.facebook.systrace.Systrace.A0F(4) == false) goto L586;
             */
            /* JADX WARN: Code restructure failed: missing block: B:670:0x03f8, code lost:
            
                if (r1 != null) goto L154;
             */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:197:0x03ae  */
            /* JADX WARN: Removed duplicated region for block: B:327:0x05e4 A[Catch: all -> 0x0a60, TryCatch #1 {all -> 0x0a60, blocks: (B:199:0x03fd, B:201:0x0401, B:209:0x045e, B:211:0x0466, B:212:0x046c, B:232:0x0454, B:236:0x0a40, B:237:0x0a43, B:238:0x0a46, B:239:0x046f, B:241:0x0475, B:246:0x0489, B:248:0x0491, B:249:0x0497, B:254:0x0a35, B:257:0x049a, B:259:0x049e, B:268:0x0548, B:270:0x0550, B:271:0x0556, B:308:0x053e, B:314:0x0559, B:316:0x055d, B:325:0x05dc, B:327:0x05e4, B:328:0x05ea, B:362:0x05ed, B:364:0x05f1, B:372:0x066e, B:374:0x0676, B:375:0x067c, B:404:0x0664, B:410:0x067f, B:412:0x0683, B:418:0x06dd, B:420:0x06e5, B:421:0x06eb, B:439:0x06ee, B:620:0x06f2, B:629:0x0763, B:631:0x076b, B:632:0x0771, B:660:0x0759, B:441:0x0774, B:443:0x0778, B:445:0x078d, B:447:0x0795, B:448:0x079b, B:449:0x079e, B:451:0x07a2, B:460:0x0813, B:462:0x081b, B:463:0x0821, B:487:0x0809, B:493:0x0824, B:495:0x0828, B:499:0x084b, B:501:0x0853, B:502:0x0859, B:503:0x085c, B:505:0x0860, B:514:0x08bf, B:516:0x08c7, B:517:0x08cd, B:535:0x08b5, B:538:0x08d0, B:540:0x08d4, B:561:0x0941, B:563:0x0949, B:564:0x094f, B:565:0x0952, B:567:0x0956, B:575:0x09b3, B:577:0x09bb, B:578:0x09c1, B:594:0x09a6, B:599:0x09c4, B:601:0x09c8, B:611:0x0a20, B:613:0x0a28, B:614:0x0a2e, B:366:0x05fe, B:368:0x0606, B:370:0x060c, B:371:0x060e, B:377:0x0611, B:379:0x0619, B:381:0x061f, B:383:0x0628, B:386:0x0642, B:388:0x064a, B:391:0x062e, B:394:0x063f, B:400:0x065b, B:401:0x065e, B:402:0x0623, B:408:0x0660, B:409:0x0662, B:569:0x0963, B:571:0x096b, B:573:0x0971, B:574:0x0973, B:581:0x0976, B:583:0x097e, B:585:0x0984, B:587:0x098d, B:589:0x0993, B:592:0x0988, B:597:0x09a2, B:598:0x09a4, B:507:0x086d, B:509:0x0875, B:511:0x087b, B:512:0x0882, B:513:0x0886, B:520:0x0889, B:522:0x0891, B:524:0x0897, B:526:0x08a0, B:528:0x08a6, B:529:0x089b, B:531:0x08b1, B:532:0x08b3, B:243:0x047e, B:245:0x0482, B:251:0x0a33, B:317:0x0566, B:319:0x057a, B:321:0x0580, B:323:0x0584, B:329:0x0588, B:331:0x058e, B:333:0x0596, B:335:0x059c, B:337:0x05a0, B:339:0x05a4, B:341:0x05aa, B:344:0x05b1, B:345:0x05b5, B:347:0x05bb, B:350:0x05c9, B:353:0x05cd, B:361:0x05d5, B:413:0x068c, B:415:0x0694, B:422:0x069d, B:423:0x06a3, B:425:0x06aa, B:427:0x06bf, B:428:0x06c1, B:432:0x06c6, B:434:0x06ca, B:436:0x06ce, B:444:0x0781, B:496:0x0831, B:498:0x083f, B:541:0x08dd, B:543:0x08ed, B:546:0x0906, B:549:0x090c, B:550:0x0915, B:552:0x0919, B:555:0x0922, B:557:0x0931, B:560:0x0902, B:602:0x09d1, B:604:0x09e6, B:607:0x09ed, B:609:0x0a18, B:610:0x0a1d, B:261:0x04ab, B:263:0x04b3, B:265:0x04b9, B:266:0x04c4, B:267:0x04c8, B:273:0x04cb, B:275:0x04d3, B:277:0x04d9, B:279:0x04e2, B:282:0x04fc, B:284:0x0504, B:286:0x0514, B:288:0x051a, B:290:0x051e, B:292:0x0522, B:294:0x0528, B:295:0x04e8, B:298:0x04f9, B:304:0x0535, B:305:0x0538, B:306:0x04dd, B:312:0x053a, B:313:0x053c, B:453:0x07af, B:455:0x07b7, B:458:0x07f8, B:459:0x07fa, B:465:0x07bc, B:467:0x07c4, B:469:0x07ca, B:471:0x07d3, B:474:0x07ed, B:475:0x07d9, B:478:0x07ea, B:481:0x0800, B:482:0x0803, B:485:0x07ce, B:491:0x0805, B:492:0x0807, B:203:0x040e, B:205:0x0416, B:207:0x041c, B:208:0x041e, B:214:0x044a, B:215:0x0421, B:217:0x0429, B:219:0x042f, B:221:0x0438, B:223:0x043e, B:226:0x0433, B:228:0x044e, B:229:0x0452, B:622:0x06ff, B:624:0x0707, B:627:0x0748, B:628:0x074a, B:634:0x070c, B:636:0x0714, B:638:0x071a, B:640:0x0723, B:643:0x073d, B:644:0x0729, B:647:0x073a, B:653:0x0750, B:654:0x0753, B:655:0x071e, B:657:0x0755, B:658:0x0757), top: B:198:0x03fd, inners: #2, #3, #7, #9, #10, #16, #21, #23 }] */
            /* JADX WARN: Removed duplicated region for block: B:666:0x0a65  */
            /* JADX WARN: Type inference failed for: r2v89, types: [java.util.List] */
            @Override // X.C8CS
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public /* bridge */ /* synthetic */ Object Aeh(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14) {
                Integer num;
                boolean z2;
                C5q7 DgA;
                long j;
                boolean booleanValue;
                int i;
                int i2;
                int i3;
                Object obj15;
                Object A1C;
                HatchApprovalProcessorMetadataFactoryImplementation hatchApprovalProcessorMetadataFactoryImplementation;
                int i4;
                Object obj16;
                boolean booleanValue2;
                int i5;
                int i6;
                Object obj17;
                String str;
                boolean booleanValue3;
                int i7;
                int i8;
                Object obj18;
                C6q5 c6q5;
                String str2;
                Capabilities capabilities;
                boolean booleanValue4;
                WarningCardProcessorMetadataFactoryImplementation warningCardProcessorMetadataFactoryImplementation;
                EnumC44612Qh enumC44612Qh;
                int i9;
                int i10;
                Object obj19;
                int i11;
                int i12;
                Object obj20;
                C116205pj c116205pj;
                C108675bQ c108675bQ;
                C116205pj c116205pj2;
                List list;
                C108675bQ c108675bQ2;
                Object obj21;
                InterfaceC57532Sa7 interfaceC57532Sa7;
                Object obj22;
                String Cm6;
                C108675bQ c108675bQ3;
                C108675bQ c108675bQ4;
                C116075pV c116075pV = (C116075pV) obj;
                List list2 = (List) obj2;
                java.util.Map map = (java.util.Map) obj3;
                C116085pW c116085pW = (C116085pW) obj4;
                C116095pX c116095pX = (C116095pX) obj5;
                java.util.Map map2 = (java.util.Map) obj6;
                C116055pR c116055pR = (C116055pR) obj7;
                C116115pZ c116115pZ = (C116115pZ) obj8;
                C116125pa c116125pa = (C116125pa) obj9;
                C116135pb c116135pb = (C116135pb) obj10;
                C116145pc c116145pc = (C116145pc) obj11;
                C116065pT c116065pT = (C116065pT) obj12;
                C115695oZ c115695oZ = (C115695oZ) obj13;
                C5XB c5xb2 = c5xb;
                InterfaceC114895n9 interfaceC114895n92 = interfaceC114895n9;
                ThreadKey threadKey2 = threadKey;
                FbUserSession fbUserSession = A0O;
                C94634nL c94634nL2 = c94634nL;
                BT8 bt8 = BfQ;
                C8EC c8ec = c94394mx;
                C94614nJ c94614nJ2 = c94614nJ;
                InterfaceC163288Cj interfaceC163288Cj2 = interfaceC163288Cj;
                PUW puw = c5ze;
                C94624nK c94624nK2 = c94624nK;
                C65054Vlt.A17(c94634nL2, 4);
                C65054Vlt.A17(c8ec, 6);
                C65054Vlt.A17(c94614nJ2, 7);
                C65054Vlt.A17(interfaceC163288Cj2, 8);
                C65054Vlt.A17(c94624nK2, 10);
                C65054Vlt.A17(c116065pT, 22);
                C65054Vlt.A17(c115695oZ, 23);
                C116165pe c116165pe = C116165pe.A00;
                Context context2 = c5xb2.A00;
                C65054Vlt.A0r(context2);
                boolean A0115 = C110265eT.A01(((C5ZE) puw).A00);
                C116305pv c116305pv = (c116075pV == null || (c108675bQ4 = c116075pV.A0C) == null) ? null : (C116305pv) c108675bQ4.A00;
                if ((c116305pv != null ? c116305pv.A01 : null) == EnumC116175pf.A03) {
                    C1845895m c1845895m = new C1845895m();
                    C59152yt c59152yt = C59152yt.A09;
                    C65054Vlt.A0s(c59152yt);
                    C1845995n c1845995n = new C1845995n(fbUserSession, threadKey2, c59152yt, c1845895m);
                    ImmutableList immutableList = c115695oZ.A0A;
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = immutableList.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        InterfaceC57532Sa7 interfaceC57532Sa72 = (InterfaceC57532Sa7) next;
                        C65054Vlt.A16(interfaceC57532Sa72);
                        Capabilities BOE = c115695oZ.BOE();
                        C65054Vlt.A0r(BOE);
                        if (c1845995n.A02(BOE, interfaceC57532Sa72)) {
                            A11.add(next);
                        }
                    }
                    C115625oS c115625oS = new C115625oS(c115695oZ);
                    c115625oS.A0A = ImmutableList.copyOf((Collection) A11);
                    c115695oZ = new C115695oZ(c115625oS);
                }
                C21839ArW c21839ArW = new C21839ArW(bt8, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
                boolean z3 = threadKey2.A15();
                C7XH.A00(c115695oZ);
                ArrayList A02 = c116165pe.A02(threadKey2, c115695oZ, list2, map, c21839ArW, z3);
                if (C108855bm.A00.A00(fbUserSession, threadKey2)) {
                    C48812OQp c48812OQp = (c116075pV == null || (c108675bQ3 = c116075pV.A03) == null) ? null : (C48812OQp) c108675bQ3.A00;
                    Iterator it2 = c115695oZ.A0C.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            obj21 = null;
                            break;
                        }
                        obj21 = it2.next();
                        if (C5N9.A06(((C6q5) obj21).A0B) > 0) {
                            break;
                        }
                    }
                    C6q5 c6q52 = (C6q5) obj21;
                    if (c48812OQp != null && (interfaceC57532Sa7 = c48812OQp.A01) != null) {
                        AtomicBoolean atomicBoolean = c48812OQp.A02;
                        if (!atomicBoolean.get() && SystemClock.uptimeMillis() < c48812OQp.A00) {
                            Iterator it3 = A02.iterator();
                            int i13 = 0;
                            while (it3.hasNext()) {
                                InterfaceC57532Sa7 interfaceC57532Sa73 = (InterfaceC57532Sa7) it3.next();
                                C65054Vlt.A13(interfaceC57532Sa73);
                                if (!interfaceC57532Sa73.EO6() || (!C65054Vlt.areEqual(interfaceC57532Sa73.getId(), interfaceC57532Sa7.getId()) && ((Cm6 = interfaceC57532Sa7.Cm6()) == null || !Cm6.equals(interfaceC57532Sa73.Cm6())))) {
                                    i13++;
                                } else if (i13 >= 0) {
                                    InterfaceC57532Sa7 interfaceC57532Sa74 = (InterfaceC57532Sa7) A02.get(i13);
                                    EnumC54452px DMT = interfaceC57532Sa74.DMT();
                                    if (DMT != EnumC54452px.A04 && DMT != EnumC54452px.A03) {
                                        for (int i14 = 0; i14 < i13; i14++) {
                                            BOS CVo = ((InterfaceC57532Sa7) A02.get(i14)).CVo();
                                            if (CVo == EnumC135506rI.A02 || CVo == EnumC135506rI.A06 || CVo == EnumC135506rI.A0Q) {
                                            }
                                        }
                                        if (c6q52 == null) {
                                            Iterator it4 = A02.iterator();
                                            while (true) {
                                                c6q52 = null;
                                                if (!it4.hasNext()) {
                                                    obj22 = null;
                                                    break;
                                                }
                                                obj22 = it4.next();
                                                InterfaceC57532Sa7 interfaceC57532Sa75 = (InterfaceC57532Sa7) obj22;
                                                if (!interfaceC57532Sa75.EO6() && C5N9.A06(interfaceC57532Sa75.CVE().A0B) > 0) {
                                                    break;
                                                }
                                            }
                                            InterfaceC57532Sa7 interfaceC57532Sa76 = (InterfaceC57532Sa7) obj22;
                                            if (interfaceC57532Sa76 != null) {
                                                c6q52 = interfaceC57532Sa76.CVE();
                                            }
                                        }
                                        C53595Qgh c53595Qgh = new C53595Qgh();
                                        if (c6q52 != null) {
                                            c53595Qgh.A05 = c6q52;
                                        }
                                        c53595Qgh.A08 = C0PJ.A0c("maisa_client_generating_", interfaceC57532Sa7.getId());
                                        c53595Qgh.A02 = interfaceC57532Sa74.Dhy();
                                        ((AbstractC51797Pls) c53595Qgh).A01 = interfaceC57532Sa74.D1p();
                                        c53595Qgh.A01 = "";
                                        c53595Qgh.A01(C49852Orz.A00, AnonymousClass862.A00);
                                        A02 = AbstractC65056Vlv.A0z(A02, Collections.singletonList(new C53598Qgk(c53595Qgh)));
                                    }
                                    atomicBoolean.set(true);
                                    break;
                                }
                            }
                        }
                    }
                }
                C116365q1 c116365q1 = (c116075pV == null || (c108675bQ2 = c116075pV.A0E) == null) ? null : (C116365q1) c108675bQ2.A00;
                InterfaceC22916BUb CMy = c115695oZ.CMy();
                C116365q1 c116365q12 = CMy.C4z() ? null : c116365q1;
                ArrayList arrayList = new ArrayList();
                Iterator it5 = A02.iterator();
                while (it5.hasNext()) {
                    Object next2 = it5.next();
                    InterfaceC57532Sa7 interfaceC57532Sa77 = (InterfaceC57532Sa7) next2;
                    C65054Vlt.A17(interfaceC57532Sa77, 0);
                    if (!interfaceC57532Sa77.EG9(C137216uP.A00)) {
                        arrayList.add(next2);
                    }
                }
                boolean A1C2 = threadKey2.A1C();
                ArrayList arrayList2 = arrayList;
                if (A1C2) {
                    if (c116365q12 != null) {
                        List list3 = c116365q12.A02;
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator it6 = list3.iterator();
                        if (it6.hasNext()) {
                            it6.next();
                            throw AnonymousClass001.A0V("getOwnerUserId");
                        }
                        list = AnonymousClass001.A11();
                        Iterator it7 = A112.iterator();
                        if (it7.hasNext()) {
                            it7.next();
                            throw AnonymousClass001.A0V("getMessages");
                        }
                    } else {
                        list = C92368fay.A00;
                    }
                    arrayList2 = arrayList;
                    if (!list.isEmpty()) {
                        ArrayList A13 = AnonymousClass001.A13(arrayList);
                        for (AbstractC51798Plt abstractC51798Plt : AbstractC65056Vlv.A1G(list, new C81383cLH(8))) {
                            Iterator it8 = A13.iterator();
                            int i15 = 0;
                            while (true) {
                                if (!it8.hasNext()) {
                                    break;
                                }
                                if (((InterfaceC57532Sa7) it8.next()).Dhy() >= abstractC51798Plt.A02) {
                                    i15++;
                                } else if (i15 >= 0) {
                                }
                            }
                            i15 = A13.size();
                            A13.add(i15, abstractC51798Plt);
                        }
                        arrayList2 = AbstractC65056Vlv.A19(A13);
                    }
                }
                boolean A1H = threadKey2.A1H();
                ArrayList arrayList3 = arrayList2;
                arrayList3 = arrayList2;
                if (A1H && c116125pa == null) {
                    arrayList3 = arrayList2;
                    if (C22585BFv.A00.A01()) {
                        ArrayList A113 = AnonymousClass001.A11();
                        for (Object obj23 : arrayList2) {
                            if (!(obj23 instanceof C137636vB)) {
                                A113.add(obj23);
                            }
                        }
                        arrayList3 = A113;
                    }
                }
                Capabilities BOE2 = c115695oZ.BOE();
                C65054Vlt.A0r(BOE2);
                List A002 = C116165pe.A00(context2, fbUserSession, c116125pa, threadKey2, interfaceC114895n92, BOE2, c116095pX, c116115pZ, c116055pR, interfaceC163288Cj2, c8ec, c94614nJ2, c94624nK2, c116135pb, c116145pc, c116085pW, c116075pV, arrayList3, C7XH.A00(c115695oZ), map2, map, A0115);
                Iterator it9 = A002.iterator();
                int i16 = 0;
                while (true) {
                    if (!it9.hasNext()) {
                        i16 = -1;
                        break;
                    }
                    if (((InterfaceC64471VcI) it9.next()).DD3().EYk()) {
                        break;
                    }
                    i16++;
                }
                if (c116075pV == null || (c108675bQ = c116075pV.A05) == null || (c116205pj2 = (C116205pj) c108675bQ.A00) == null) {
                    num = C0PC.A00;
                } else {
                    num = c116205pj2.A00;
                }
                C108675bQ c108675bQ5 = c116075pV.A05;
                if (c108675bQ5 != null && (c116205pj = (C116205pj) c108675bQ5.A00) != null) {
                    z2 = c116205pj.A03;
                    C116385q3 c116385q3 = new C116385q3();
                    c116385q3.A09 = new C5q5(num, i16, z2);
                    C116385q3.A00(c116385q3, "anchoredMessageParams");
                    c116385q3.A0B = A002;
                    c116385q3.A0A = c115695oZ.A0E;
                    c116385q3.A00 = c115695oZ.A00;
                    DgA = c115695oZ.DgA();
                    c116385q3.A08 = DgA;
                    if (DgA != null) {
                        throw AbstractC213819z.A0R("threadReadState");
                    }
                    C116385q3.A00(c116385q3, "threadReadState");
                    c116385q3.A01 = c115695oZ.A02;
                    c116385q3.A02 = c115695oZ.A03;
                    c116385q3.A05 = BOE2;
                    C116385q3.A00(c116385q3, "capabilities");
                    c116385q3.A04 = c116065pT;
                    c116385q3.A07 = CMy;
                    C116385q3.A00(c116385q3, "loadMoreData");
                    C2UR A003 = HeterogeneousMap.A00();
                    C116415q9 c116415q9 = ((C116405q8) AbstractC32261lZ.A00("com_facebook_messaging_msys_thread_plugins_interfaces_processor_ProcessorMetadataFactoryInterfaceSpec", "All", new Object[]{context2, fbUserSession, threadKey2})).A00;
                    AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                    atomicInteger.getAndIncrement();
                    C32381lm c32381lm = c116415q9.A0E;
                    c32381lm.A05("messaging.msys.thread.processor.ProcessorMetadataFactoryInterfaceSpec", "addProcessedMessagesStreamMetadata");
                    try {
                        if (c116415q9.A05 == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.msys.thread.wellbeing.unsend.processor.UnsendProcessorMetadataFactoryImplementation");
                            try {
                                try {
                                    Boolean A004 = c116415q9.A0D.A00("com.facebook.messaging.msys.thread.wellbeing.plugins.unsend.processor.UnsendProcessorMetadataFactoryImplementation");
                                    if (A004 == null) {
                                        Boolean EWM = c116415q9.A0B.EWM("com.facebook.messaging.msys.thread.wellbeing.plugins.unsend.MsysThreadWellbeingUnsendKillSwitch");
                                        if ((EWM != null || (AbstractC116425qA.A00 == (i12 = AbstractC32261lZ.A00) && (EWM = AbstractC116425qA.A01) != null)) ? EWM.booleanValue() : AbstractC116425qA.A00(c32381lm, atomicInteger, i12)) {
                                            ThreadKey threadKey3 = c116415q9.A0C;
                                            C65054Vlt.A17(threadKey3, 0);
                                            if (threadKey3.A1k()) {
                                                obj20 = AbstractC32261lZ.A02;
                                            }
                                        }
                                        obj20 = AbstractC32261lZ.A03;
                                    }
                                    c116415q9.A05 = obj20;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Exception e) {
                                    c116415q9.A05 = AbstractC32261lZ.A03;
                                    throw e;
                                }
                            } catch (Throwable th) {
                                th = th;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i11 = -1763805368;
                                    C09T.A01(j, i11);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        Object obj24 = c116415q9.A05;
                        Object obj25 = AbstractC32261lZ.A03;
                        if (obj24 != obj25) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.msys.thread.wellbeing.unsend.processor.UnsendProcessorMetadataFactoryImplementation", "addProcessedMessagesStreamMetadata");
                            try {
                                try {
                                    if (c115695oZ.A0G) {
                                        A003.A02(C137666vE.A00, C137666vE.A01);
                                    }
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Throwable th2) {
                                    th = th2;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i11 = 820237276;
                                        C09T.A01(j, i11);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e2) {
                                throw e2;
                            }
                        }
                        if (c116415q9.A06 == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.msys.thread.wellbeing.warningcard.processor.WarningCardProcessorMetadataFactoryImplementation");
                            try {
                                try {
                                    Boolean A005 = c116415q9.A0D.A00("com.facebook.messaging.msys.thread.wellbeing.plugins.warningcard.processor.WarningCardProcessorMetadataFactoryImplementation");
                                    if (A005 != null) {
                                        if (A005.booleanValue()) {
                                            warningCardProcessorMetadataFactoryImplementation = new WarningCardProcessorMetadataFactoryImplementation(c116415q9.A09, c116415q9.A0A, c116415q9.A0C);
                                            c116415q9.A01 = warningCardProcessorMetadataFactoryImplementation;
                                            obj19 = AbstractC32261lZ.A02;
                                        }
                                        obj19 = obj25;
                                    } else {
                                        Boolean EWM2 = c116415q9.A0B.EWM("com.facebook.messaging.msys.thread.wellbeing.plugins.warningcard.MsysThreadWellbeingWarningcardKillSwitch");
                                        if (EWM2 != null || ((i10 = AbstractC116435qB.A00) == (i9 = AbstractC32261lZ.A00) && (EWM2 = AbstractC116435qB.A01) != null)) {
                                            booleanValue4 = EWM2.booleanValue();
                                        } else {
                                            if (AbstractC116435qB.A01 == null || i10 != i9) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A03("messaging.msys.thread.wellbeing.warningcard.MsysThreadWellbeingWarningcardKillSwitch");
                                                try {
                                                    try {
                                                        AbstractC116435qB.A01 = true;
                                                        AbstractC116435qB.A00 = i9;
                                                    } catch (Exception e3) {
                                                        throw e3;
                                                    }
                                                } finally {
                                                }
                                            }
                                            booleanValue4 = AbstractC116435qB.A01.booleanValue();
                                        }
                                        if (booleanValue4) {
                                            ThreadKey threadKey4 = c116415q9.A0C;
                                            FbUserSession fbUserSession2 = c116415q9.A0A;
                                            C65054Vlt.A17(threadKey4, 0);
                                            C65054Vlt.A17(fbUserSession2, 1);
                                            if (threadKey4.A1T() || (((enumC44612Qh = threadKey4.A07) == EnumC44612Qh.A0P || enumC44612Qh == EnumC44612Qh.A02 || enumC44612Qh == EnumC44612Qh.A03) && AbstractC116445qC.A00())) {
                                                warningCardProcessorMetadataFactoryImplementation = new WarningCardProcessorMetadataFactoryImplementation(c116415q9.A09, fbUserSession2, threadKey4);
                                                c116415q9.A01 = warningCardProcessorMetadataFactoryImplementation;
                                                obj19 = AbstractC32261lZ.A02;
                                            }
                                        }
                                        obj19 = obj25;
                                    }
                                    c116415q9.A06 = obj19;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Exception e4) {
                                    c116415q9.A06 = obj25;
                                    throw e4;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i11 = -1763805368;
                                    C09T.A01(j, i11);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c116415q9.A06 != obj25) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.msys.thread.wellbeing.warningcard.processor.WarningCardProcessorMetadataFactoryImplementation", "addProcessedMessagesStreamMetadata");
                            WarningCardProcessorMetadataFactoryImplementation warningCardProcessorMetadataFactoryImplementation2 = c116415q9.A01;
                            InterfaceC163288Cj interfaceC163288Cj3 = warningCardProcessorMetadataFactoryImplementation2.A03;
                            Context context3 = warningCardProcessorMetadataFactoryImplementation2.A00;
                            FbUserSession fbUserSession3 = warningCardProcessorMetadataFactoryImplementation2.A01;
                            ThreadKey threadKey5 = warningCardProcessorMetadataFactoryImplementation2.A02;
                            if (!interfaceC163288Cj3.GaJ(context3, fbUserSession3, threadKey5, C7XH.A00(c115695oZ))) {
                                EnumC44612Qh enumC44612Qh2 = threadKey5.A07;
                                if ((enumC44612Qh2 == EnumC44612Qh.A0P || enumC44612Qh2 == EnumC44612Qh.A02 || enumC44612Qh2 == EnumC44612Qh.A03) && AbstractC116445qC.A00()) {
                                    if (!BOE2.A00(340)) {
                                        if (threadKey5.A13() && (c6q5 = c115695oZ.A09) != null && (str2 = c6q5.A0B) != null) {
                                            ImmutableList immutableList2 = c115695oZ.A0C;
                                            if (!(immutableList2 instanceof Collection) || !immutableList2.isEmpty()) {
                                                Iterator it10 = immutableList2.iterator();
                                                while (it10.hasNext()) {
                                                    C6q5 c6q53 = (C6q5) it10.next();
                                                    if (str2.equals(c6q53.A0B) || (capabilities = c6q53.A06) == null || !capabilities.A00(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER)) {
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(4L, 820237276);
                                }
                                C15700sj.A0U(2);
                            }
                            A003.A02(C194419hI.A01, C194419hI.A00);
                            if (Systrace.A0F(4L)) {
                            }
                            C15700sj.A0U(2);
                        }
                        if (c116415q9.A08 == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.publicchats.messageaspage.pagemetadata.processor.MessageAsPageProcessorMetadataFactoryImplementation");
                            try {
                                try {
                                    Boolean A006 = c116415q9.A0D.A00("com.facebook.messaging.publicchats.messageaspage.plugins.pagemetadata.processor.MessageAsPageProcessorMetadataFactoryImplementation");
                                    if (A006 == null) {
                                        Boolean EWM3 = c116415q9.A0B.EWM("com.facebook.messaging.publicchats.messageaspage.plugins.pagemetadata.PublicchatsMessageaspagePagemetadataKillSwitch");
                                        if (EWM3 != null || ((i8 = AbstractC116465qI.A00) == (i7 = AbstractC32261lZ.A00) && (EWM3 = AbstractC116465qI.A01) != null)) {
                                            booleanValue3 = EWM3.booleanValue();
                                        } else {
                                            if (AbstractC116465qI.A01 == null || i8 != i7) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A03("messaging.publicchats.messageaspage.pagemetadata.PublicchatsMessageaspagePagemetadataKillSwitch");
                                                try {
                                                    try {
                                                        AbstractC116465qI.A01 = true;
                                                        AbstractC116465qI.A00 = i7;
                                                    } catch (Exception e5) {
                                                        throw e5;
                                                    }
                                                } finally {
                                                }
                                            }
                                            booleanValue3 = AbstractC116465qI.A01.booleanValue();
                                        }
                                        if (booleanValue3) {
                                            ThreadKey threadKey6 = c116415q9.A0C;
                                            C65054Vlt.A17(threadKey6, 0);
                                            if (threadKey6.A1Q()) {
                                                obj18 = AbstractC32261lZ.A02;
                                            }
                                        }
                                        obj18 = obj25;
                                    }
                                    c116415q9.A08 = obj18;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Throwable th4) {
                                    th = th4;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i11 = -1763805368;
                                        C09T.A01(j, i11);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e6) {
                                c116415q9.A08 = obj25;
                                throw e6;
                            }
                        }
                        if (c116415q9.A08 != obj25) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.publicchats.messageaspage.pagemetadata.processor.MessageAsPageProcessorMetadataFactoryImplementation", "addProcessedMessagesStreamMetadata");
                            if (BOE2.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER) || BOE2.A00(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER)) {
                                Iterator it11 = c115695oZ.A0C.iterator();
                                while (true) {
                                    if (!it11.hasNext()) {
                                        break;
                                    }
                                    Object next3 = it11.next();
                                    CommunityRoleParticipantMetadata communityRoleParticipantMetadata = (CommunityRoleParticipantMetadata) ((C6q5) next3).A02().A05(CommunityRoleParticipantMetadata.A01);
                                    if ((communityRoleParticipantMetadata != null ? communityRoleParticipantMetadata.A00 : null) == C0PC.A00) {
                                        obj17 = next3;
                                        break;
                                    }
                                }
                                C6q5 c6q54 = (C6q5) obj17;
                                if (c6q54 != null && (str = c6q54.A0C) != null) {
                                    String str3 = c6q54.A0E;
                                    C65054Vlt.A0r(str3);
                                    A003.A02(C87028e0g.A02, new C87028e0g(str, str3));
                                }
                            }
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        if (c116415q9.A03 == null) {
                            try {
                                atomicInteger.getAndIncrement();
                                c32381lm.A02("messaging.msys.thread.mailbox.fetchresult.processor.MailboxFetchResultProcessorMetadataFactoryImplementation");
                                try {
                                    Boolean A007 = c116415q9.A0D.A00("com.facebook.messaging.msys.thread.mailbox.plugins.fetchresult.processor.MailboxFetchResultProcessorMetadataFactoryImplementation");
                                    if (A007 != null) {
                                        booleanValue = A007.booleanValue();
                                    } else {
                                        Boolean EWM4 = c116415q9.A0B.EWM("com.facebook.messaging.msys.thread.mailbox.plugins.fetchresult.MsysThreadMailboxFetchresultKillSwitch");
                                        if (EWM4 != null || ((i2 = AbstractC116475qJ.A00) == (i = AbstractC32261lZ.A00) && (EWM4 = AbstractC116475qJ.A01) != null)) {
                                            booleanValue = EWM4.booleanValue();
                                        } else {
                                            if (AbstractC116475qJ.A01 == null || i2 != i) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A03("messaging.msys.thread.mailbox.fetchresult.MsysThreadMailboxFetchresultKillSwitch");
                                                try {
                                                    try {
                                                        AbstractC116475qJ.A01 = true;
                                                        AbstractC116475qJ.A00 = i;
                                                    } catch (Exception e7) {
                                                        throw e7;
                                                    }
                                                } finally {
                                                }
                                            }
                                            booleanValue = AbstractC116475qJ.A01.booleanValue();
                                        }
                                    }
                                    c116415q9.A03 = booleanValue ? AbstractC32261lZ.A02 : obj25;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Exception e8) {
                                    c116415q9.A03 = obj25;
                                    throw e8;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i11 = -1763805368;
                                    C09T.A01(j, i11);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c116415q9.A03 != obj25) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.msys.thread.mailbox.fetchresult.processor.MailboxFetchResultProcessorMetadataFactoryImplementation", "addProcessedMessagesStreamMetadata");
                            A003.A03(C116485qK.A01, new C116485qK(c115695oZ.A0D));
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        if (c116415q9.A04 == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.msys.thread.threadcustomization.processor.ThreadCustomizationProcessorMetadataFactoryImplementation");
                            try {
                                try {
                                    Boolean A008 = c116415q9.A0D.A00("com.facebook.messaging.msys.thread.threadcustomization.plugins.processor.ThreadCustomizationProcessorMetadataFactoryImplementation");
                                    if (A008 != null) {
                                        booleanValue2 = A008.booleanValue();
                                    } else {
                                        Boolean EWM5 = c116415q9.A0B.EWM("com.facebook.messaging.msys.thread.threadcustomization.plugins.MsysThreadThreadcustomizationKillSwitch");
                                        if (EWM5 != null || ((i6 = AbstractC116495qL.A00) == (i5 = AbstractC32261lZ.A00) && (EWM5 = AbstractC116495qL.A01) != null)) {
                                            booleanValue2 = EWM5.booleanValue();
                                        } else {
                                            if (AbstractC116495qL.A01 == null || i6 != i5) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A03("messaging.msys.thread.threadcustomization.MsysThreadThreadcustomizationKillSwitch");
                                                try {
                                                    try {
                                                        AbstractC116495qL.A01 = true;
                                                        AbstractC116495qL.A00 = i5;
                                                    } finally {
                                                    }
                                                } catch (Exception e9) {
                                                    throw e9;
                                                }
                                            }
                                            booleanValue2 = AbstractC116495qL.A01.booleanValue();
                                        }
                                    }
                                    c116415q9.A04 = booleanValue2 ? AbstractC32261lZ.A02 : obj25;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Throwable th6) {
                                    th = th6;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i11 = -1763805368;
                                        C09T.A01(j, i11);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e10) {
                                c116415q9.A04 = obj25;
                                throw e10;
                            }
                        }
                        if (c116415q9.A04 != obj25) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.msys.thread.threadcustomization.processor.ThreadCustomizationProcessorMetadataFactoryImplementation", "addProcessedMessagesStreamMetadata");
                            C5qN c5qN = (C5qN) c115695oZ.CZh().A05(C5qN.A01);
                            if (c5qN != null) {
                                A003.A02(C137676vF.A01, new C137676vF(c5qN.A00));
                            }
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        if (c116415q9.A02 == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.aiagent.core.approvalprocessor.HatchApprovalProcessorMetadataFactoryImplementation");
                            try {
                                try {
                                    Boolean A009 = c116415q9.A0D.A00("com.facebook.messaging.aiagent.plugins.core.approvalprocessor.HatchApprovalProcessorMetadataFactoryImplementation");
                                    if (A009 != null) {
                                        if (A009.booleanValue()) {
                                            hatchApprovalProcessorMetadataFactoryImplementation = new HatchApprovalProcessorMetadataFactoryImplementation(c116415q9.A0A);
                                            c116415q9.A00 = hatchApprovalProcessorMetadataFactoryImplementation;
                                            obj16 = AbstractC32261lZ.A02;
                                        }
                                        obj16 = obj25;
                                    } else {
                                        Boolean EWM6 = c116415q9.A0B.EWM("com.facebook.messaging.aiagent.plugins.core.AiagentCoreKillSwitch");
                                        if ((EWM6 != null || (AbstractC116505qO.A00 == (i4 = AbstractC32261lZ.A00) && (EWM6 = AbstractC116505qO.A01) != null)) ? EWM6.booleanValue() : AbstractC116505qO.A00(c32381lm, atomicInteger, i4)) {
                                            hatchApprovalProcessorMetadataFactoryImplementation = new HatchApprovalProcessorMetadataFactoryImplementation(c116415q9.A0A);
                                            c116415q9.A00 = hatchApprovalProcessorMetadataFactoryImplementation;
                                            obj16 = AbstractC32261lZ.A02;
                                        }
                                        obj16 = obj25;
                                    }
                                    c116415q9.A02 = obj16;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Exception e11) {
                                    c116415q9.A02 = obj25;
                                    throw e11;
                                }
                            } catch (Throwable th7) {
                                th = th7;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i11 = -1763805368;
                                    C09T.A01(j, i11);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c116415q9.A02 != obj25) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.aiagent.core.approvalprocessor.HatchApprovalProcessorMetadataFactoryImplementation", "addProcessedMessagesStreamMetadata");
                            HatchApprovalProcessorMetadataFactoryImplementation hatchApprovalProcessorMetadataFactoryImplementation2 = c116415q9.A00;
                            C116515qQ c116515qQ = (C116515qQ) c115695oZ.CZh().A05(C116515qQ.A04);
                            if (c116515qQ != null) {
                                InterfaceC50862PQc A0010 = O7S.A00(c116515qQ.A00, C0PC.A00);
                                try {
                                    A1C = (ODM) AbstractC21971Cx.A07(hatchApprovalProcessorMetadataFactoryImplementation2.A00, 1, 147938);
                                } catch (Throwable th8) {
                                    A1C = AbstractC213519w.A1C(th8);
                                }
                                if (!(A1C instanceof C04R) && A1C != null) {
                                    A0010 = O7V.A00(A0010, new C45178Mnx(A1C, 1));
                                }
                                if ((!(A0010 instanceof C49317Ohv) || !c116515qQ.A02.isEmpty()) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343406932408377L)) {
                                    A003.A02(C5C9.A04, new C5C9(A0010, c116515qQ.A01, c116515qQ.A02, c116515qQ.A03));
                                }
                            }
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        if (c116415q9.A07 == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.msys.thread.xma.post.participantphotos.GroupParticipantPhotosProcessorMetadataFactoryImplementation");
                            try {
                                try {
                                    Boolean A0011 = c116415q9.A0D.A00("com.facebook.messaging.msys.thread.xma.plugins.post.participantphotos.GroupParticipantPhotosProcessorMetadataFactoryImplementation");
                                    if (A0011 == null) {
                                        Boolean EWM7 = c116415q9.A0B.EWM("com.facebook.messaging.msys.thread.xma.plugins.post.MsysThreadXmaPostKillSwitch");
                                        if ((EWM7 != null || (AbstractC116525qR.A00 == (i3 = AbstractC32261lZ.A00) && (EWM7 = AbstractC116525qR.A01) != null)) ? EWM7.booleanValue() : AbstractC116525qR.A00(c32381lm, atomicInteger, i3)) {
                                            ThreadKey threadKey7 = c116415q9.A0C;
                                            C65054Vlt.A17(threadKey7, 0);
                                            if (threadKey7.A1I()) {
                                                obj15 = AbstractC32261lZ.A02;
                                            }
                                        }
                                        obj15 = obj25;
                                    }
                                    c116415q9.A07 = obj15;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Throwable th9) {
                                    th = th9;
                                    j = 4;
                                }
                            } catch (Exception e12) {
                                c116415q9.A07 = obj25;
                                throw e12;
                            }
                        }
                        if (c116415q9.A07 != obj25) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.msys.thread.xma.post.participantphotos.GroupParticipantPhotosProcessorMetadataFactoryImplementation", "addProcessedMessagesStreamMetadata");
                            C2Ri c2Ri = C134426pD.A01;
                            A003.A03(c2Ri, c115695oZ.CZh().A05(c2Ri));
                            C2Ri c2Ri2 = C134446pF.A01;
                            ImmutableList immutableList3 = c115695oZ.A0C;
                            C6q5 c6q55 = c115695oZ.A09;
                            String str4 = c6q55 != null ? c6q55.A0B : null;
                            C134446pF c134446pF = null;
                            if (str4 != null) {
                                List A0A = AbstractC34831qr.A0A(AbstractC34831qr.A0L(AbstractC34831qr.A0N(new C23872BqG(43), AbstractC34831qr.A0E(new C23959Brj(str4, 3), new C3C9(immutableList3, 1))), 2));
                                if (!A0A.isEmpty()) {
                                    c134446pF = new C134446pF(A0A);
                                }
                            }
                            A003.A03(c2Ri2, c134446pF);
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        c32381lm.A00();
                        c116385q3.A06 = A003.A00();
                        C116385q3.A00(c116385q3, "metadata");
                        c116385q3.A03 = threadKey2;
                        return new C116535qS(c116385q3);
                    } catch (Throwable th10) {
                        c32381lm.A00();
                        throw th10;
                    }
                }
                z2 = false;
                C116385q3 c116385q32 = new C116385q3();
                c116385q32.A09 = new C5q5(num, i16, z2);
                C116385q3.A00(c116385q32, "anchoredMessageParams");
                c116385q32.A0B = A002;
                c116385q32.A0A = c115695oZ.A0E;
                c116385q32.A00 = c115695oZ.A00;
                DgA = c115695oZ.DgA();
                c116385q32.A08 = DgA;
                if (DgA != null) {
                }
            }
        }, A016, A018, A019, c109195cQ2, A0110, A0111, A0112, A0113, c109195cQ, c109195cQ3, c109195cQ4, C107105Vu.A01(threadKey, c5xb, c94714nT, c94714nT.BfQ(threadKey)), A00, null, null, c5xb, true, true, true, false, false);
        InterfaceC71778YoF A04 = C59412zN.A04();
        if (A1D || threadKey.A1Q()) {
            mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A04;
            if (mobileConfigUnsafeContext.BJN(72343540075608288L)) {
                if (threadKey.A1Q()) {
                }
                return new Y5A(A0114, mobileConfigUnsafeContext.BJY(C59152yt.A0A, 2378186021009241357L));
            }
            return A0114;
        }
        mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A04;
    }
}
