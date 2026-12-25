package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.channellist.communitychannellisteventsconfigprovider.CommunityChannelListEventsConfigProviderImplementation;
import com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetoline.ShareToLineHscrollButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetotelegram.ShareToTelegramHscrollButtonImplementation;
import com.facebook.messaging.cuckoo.plugins.core.eventsconfig.InteropFolderEventsConfigProviderImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.composer.mention.event.SelectCompletionEvent;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedTabLoadFailedEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.powerups.composer.event.SendPowerUpEvent;
import com.google.common.collect.ImmutableMap;
import com.meta.hatch.ui.chat.actions.HatchConnectorViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bzj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80208bzj extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80208bzj(int i) {
        super(1);
        this.$t = i;
        this.A00 = null;
    }

    public static ImmutableMap A00(C77953bMF c77953bMF, C23451Jm c23451Jm, ImmutableMap immutableMap, Object obj) {
        c23451Jm.A01((InterfaceC80562c66) immutableMap.get(obj));
        return c77953bMF.A00.A00;
    }

    public static ImmutableMap A01(C77952bME c77952bME, C23451Jm c23451Jm, ImmutableMap immutableMap, Object obj) {
        c23451Jm.A01((InterfaceC80562c66) immutableMap.get(obj));
        return c77952bME.A00.A00;
    }

    public static void A02(C1JQ c1jq, BRH brh, Object obj, int i) {
        c1jq.A00(brh, new C80208bzj(obj, i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x023f, code lost:
    
        if (r2 != null) goto L122;
     */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0808  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        FbUserSession fbUserSession;
        ThreadSummary threadSummary;
        String str;
        String str2;
        C2IJ c2ij;
        C23451Jm c23451Jm;
        InterfaceC80562c66 interfaceC80562c66;
        InterfaceC80562c66 interfaceC80562c662;
        C23451Jm c23451Jm2;
        InterfaceC80562c66 interfaceC80562c663;
        NU1 nu1;
        Function1 function1;
        Object obj2;
        C23451Jm c23451Jm3;
        ImmutableMap A00;
        Object obj3;
        C23451Jm c23451Jm4;
        InterfaceC80420c3f interfaceC80420c3f;
        Object obj4;
        InterfaceC80682c8A interfaceC80682c8A;
        switch (this.$t) {
            case 0:
                C23451Jm c23451Jm5 = (C23451Jm) obj;
                C65054Vlt.A13(c23451Jm5);
                C49758OqC c49758OqC = (C49758OqC) this.A00;
                EnumC99444wT enumC99444wT = c49758OqC.A0a;
                HeterogeneousMap heterogeneousMap = c49758OqC.A0b;
                C5G2 c5g2 = new C5G2();
                c5g2.A00 = enumC99444wT;
                c5g2.A01 = heterogeneousMap;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c23451Jm5.A00(c5g2);
                C5G2 c5g22 = new C5G2();
                c5g22.A00 = enumC99444wT;
                c5g22.A01 = heterogeneousMap;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c23451Jm5.A00(c5g22);
                InterfaceC80562c66 interfaceC80562c664 = C23481Jp.A00;
                c23451Jm5.A00(interfaceC80562c664);
                c23451Jm5.A00(interfaceC80562c664);
                c23451Jm5.A00(new C179538st(c49758OqC.A0W.A09, c49758OqC.A0d));
                AbstractC71808Yom.A0Q(c23451Jm5, interfaceC80562c664);
                AbstractC71808Yom.A0Q(c23451Jm5, interfaceC80562c664);
                AbstractC71808Yom.A0Q(c23451Jm5, interfaceC80562c664);
                AbstractC71808Yom.A0Q(c23451Jm5, interfaceC80562c664);
                c23451Jm5.A00(interfaceC80562c664);
                ThreadKey threadKey = c49758OqC.A0X;
                FbUserSession fbUserSession2 = c49758OqC.A0U;
                C49755Oq9 c49755Oq9 = new C49755Oq9();
                c49755Oq9.A01 = threadKey;
                c49755Oq9.A00 = fbUserSession2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c23451Jm5.A00(c49755Oq9);
                C77769bJC c77769bJC = new C77769bJC();
                c77769bJC.A01 = threadKey;
                c77769bJC.A00 = fbUserSession2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c23451Jm5.A00(c77769bJC);
                AbstractC71808Yom.A0Q(c23451Jm5, interfaceC80562c664);
                C77765bJ8 c77765bJ8 = new C77765bJ8();
                c77765bJ8.A00 = fbUserSession2;
                c77765bJ8.A01 = threadKey;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c23451Jm5.A00(c77765bJ8);
                C77764bJ7 c77764bJ7 = new C77764bJ7();
                c77764bJ7.A00 = fbUserSession2;
                c77764bJ7.A01 = threadKey;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC80562c662 = c77764bJ7;
                interfaceC80562c66 = interfaceC80562c664;
                c23451Jm = c23451Jm5;
                c23451Jm.A00(interfaceC80562c662);
                c23451Jm.A00(interfaceC80562c66);
                interfaceC80562c663 = interfaceC80562c66;
                c23451Jm2 = c23451Jm;
                c23451Jm2.A00(interfaceC80562c663);
                return Unit.INSTANCE;
            case 1:
                C23451Jm c23451Jm6 = (C23451Jm) obj;
                C65054Vlt.A13(c23451Jm6);
                C49758OqC c49758OqC2 = (C49758OqC) this.A00;
                ThreadKey threadKey2 = c49758OqC2.A0X;
                FbUserSession fbUserSession3 = c49758OqC2.A0U;
                C49754Oq8 c49754Oq8 = new C49754Oq8();
                c49754Oq8.A01 = threadKey2;
                c49754Oq8.A00 = fbUserSession3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c23451Jm6.A00(c49754Oq8);
                C49752Oq6 c49752Oq6 = new C49752Oq6();
                c49752Oq6.A00 = threadKey2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c23451Jm6.A00(c49752Oq6);
                C23481Jp c23481Jp = C23481Jp.A00;
                c23451Jm6.A00(c23481Jp);
                C49752Oq6 c49752Oq62 = new C49752Oq6();
                c49752Oq62.A00 = threadKey2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c23451Jm6.A00(c49752Oq62);
                c23451Jm6.A00(c23481Jp);
                C49752Oq6 c49752Oq63 = new C49752Oq6();
                c49752Oq63.A00 = threadKey2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c23451Jm6.A00(c49752Oq63);
                c23451Jm6.A00(c23481Jp);
                C49751Oq5 c49751Oq5 = new C49751Oq5();
                c49751Oq5.A00 = threadKey2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c23451Jm6.A00(c49751Oq5);
                c23451Jm6.A00(c23481Jp);
                c23451Jm6.A00(c23481Jp);
                C49753Oq7 c49753Oq7 = new C49753Oq7();
                c49753Oq7.A00 = fbUserSession3;
                c49753Oq7.A01 = threadKey2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c23451Jm6.A00(c49753Oq7);
                c23451Jm6.A00(c23481Jp);
                interfaceC80562c663 = new C179558sv(c49758OqC2.A0Z);
                c23451Jm2 = c23451Jm6;
                c23451Jm2.A00(interfaceC80562c663);
                return Unit.INSTANCE;
            case 2:
                C23451Jm c23451Jm7 = (C23451Jm) obj;
                C65054Vlt.A13(c23451Jm7);
                C23481Jp c23481Jp2 = C23481Jp.A00;
                c23451Jm7.A00(c23481Jp2);
                c23451Jm7.A00(c23481Jp2);
                C49758OqC c49758OqC3 = (C49758OqC) this.A00;
                FbUserSession fbUserSession4 = c49758OqC3.A0U;
                ThreadKey threadKey3 = c49758OqC3.A0X;
                C77752bIv c77752bIv = new C77752bIv();
                c77752bIv.A00 = fbUserSession4;
                c77752bIv.A01 = threadKey3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c23451Jm7.A00(c77752bIv);
                AbstractC71808Yom.A0Q(c23451Jm7, c23481Jp2);
                AbstractC71808Yom.A0Q(c23451Jm7, c23481Jp2);
                AbstractC71808Yom.A0Q(c23451Jm7, c23481Jp2);
                c23451Jm7.A00(c23481Jp2);
                c23451Jm7.A00(new C140096zS(fbUserSession4));
                C77735bIe c77735bIe = new C77735bIe();
                c77735bIe.A00 = fbUserSession4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c23451Jm7.A00(c77735bIe);
                c23451Jm7.A00(c23481Jp2);
                interfaceC80562c663 = new C179908tV(fbUserSession4, threadKey3);
                c23451Jm2 = c23451Jm7;
                c23451Jm2.A00(interfaceC80562c663);
                return Unit.INSTANCE;
            case 3:
                C23451Jm c23451Jm8 = (C23451Jm) obj;
                C65054Vlt.A13(c23451Jm8);
                C49758OqC c49758OqC4 = (C49758OqC) this.A00;
                FbUserSession fbUserSession5 = c49758OqC4.A0U;
                c23451Jm8.A00(new C179818tM(fbUserSession5));
                C77736bIf c77736bIf = new C77736bIf();
                c77736bIf.A00 = fbUserSession5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c23451Jm8.A00(c77736bIf);
                c23451Jm8.A00(new C179858tQ(fbUserSession5, c49758OqC4.A0X));
                interfaceC80562c663 = new C140076zQ(fbUserSession5);
                c23451Jm2 = c23451Jm8;
                c23451Jm2.A00(interfaceC80562c663);
                return Unit.INSTANCE;
            case 4:
            case 5:
                QQ5 qq5 = (QQ5) this.A00;
                fbUserSession = qq5.A01;
                threadSummary = qq5.A03;
                if (threadSummary != null) {
                    str = qq5.A04;
                    str2 = "invite_sheet_h_scroll_rendered";
                    c2ij = qq5.A00;
                    AbstractC55299RWj.A01(c2ij, fbUserSession, threadSummary, str, str2);
                }
                return Unit.INSTANCE;
            case 6:
                C23451Jm c23451Jm9 = (C23451Jm) obj;
                C65054Vlt.A13(c23451Jm9);
                FbUserSession fbUserSession6 = ((CommunityChannelListEventsConfigProviderImplementation) this.A00).A01;
                C65054Vlt.A13(fbUserSession6);
                C77738bIh c77738bIh = new C77738bIh();
                c77738bIh.A00 = fbUserSession6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC80562c663 = c77738bIh;
                c23451Jm2 = c23451Jm9;
                c23451Jm2.A00(interfaceC80562c663);
                return Unit.INSTANCE;
            case 7:
                ShareToLineHscrollButtonImplementation shareToLineHscrollButtonImplementation = (ShareToLineHscrollButtonImplementation) this.A00;
                fbUserSession = shareToLineHscrollButtonImplementation.A01;
                threadSummary = shareToLineHscrollButtonImplementation.A02;
                if (threadSummary == null) {
                    throw AnonymousClass001.A0Q();
                }
                str = shareToLineHscrollButtonImplementation.A05;
                str2 = "share_to_line_rendered";
                c2ij = shareToLineHscrollButtonImplementation.A00;
                AbstractC55299RWj.A01(c2ij, fbUserSession, threadSummary, str, str2);
                return Unit.INSTANCE;
            case 8:
                ShareToTelegramHscrollButtonImplementation shareToTelegramHscrollButtonImplementation = (ShareToTelegramHscrollButtonImplementation) this.A00;
                fbUserSession = shareToTelegramHscrollButtonImplementation.A01;
                threadSummary = shareToTelegramHscrollButtonImplementation.A02;
                if (threadSummary == null) {
                    throw AnonymousClass001.A0Q();
                }
                str = shareToTelegramHscrollButtonImplementation.A05;
                str2 = "share_to_telegram_rendered";
                c2ij = shareToTelegramHscrollButtonImplementation.A00;
                AbstractC55299RWj.A01(c2ij, fbUserSession, threadSummary, str, str2);
                return Unit.INSTANCE;
            case 9:
                C23451Jm c23451Jm10 = (C23451Jm) obj;
                C65054Vlt.A13(c23451Jm10);
                interfaceC80562c663 = new C2Cy(((InteropFolderEventsConfigProviderImpl) this.A00).A01);
                c23451Jm2 = c23451Jm10;
                c23451Jm2.A00(interfaceC80562c663);
                return Unit.INSTANCE;
            case 10:
                C23451Jm c23451Jm11 = (C23451Jm) obj;
                C65054Vlt.A13(c23451Jm11);
                InterfaceC80562c66 interfaceC80562c665 = C23481Jp.A00;
                interfaceC80562c66 = interfaceC80562c665;
                AbstractC71808Yom.A0Q(c23451Jm11, interfaceC80562c665);
                C22707BKs c22707BKs = (C22707BKs) this.A00;
                c23451Jm11.A00(new C179538st(c22707BKs.A09.A09, c22707BKs.A0D));
                AbstractC71808Yom.A0Q(c23451Jm11, interfaceC80562c665);
                interfaceC80562c662 = interfaceC80562c665;
                c23451Jm = c23451Jm11;
                c23451Jm.A00(interfaceC80562c662);
                c23451Jm.A00(interfaceC80562c66);
                interfaceC80562c663 = interfaceC80562c66;
                c23451Jm2 = c23451Jm;
                c23451Jm2.A00(interfaceC80562c663);
                return Unit.INSTANCE;
            case 11:
                C23451Jm c23451Jm12 = (C23451Jm) obj;
                C65054Vlt.A13(c23451Jm12);
                c23451Jm12.A00(C23481Jp.A00);
                interfaceC80562c663 = new C179898tU(((C22707BKs) this.A00).A0A);
                c23451Jm2 = c23451Jm12;
                c23451Jm2.A00(interfaceC80562c663);
                return Unit.INSTANCE;
            case 12:
                nu1 = (NU1) this.A00;
                long j = NU1.A0B;
                function1 = nu1.A02;
                if (function1 != null) {
                    obj2 = nu1.A00;
                    function1.invoke(obj2);
                }
                return Unit.INSTANCE;
            case 13:
                nu1 = (NU1) this.A00;
                long j2 = NU1.A0B;
                function1 = nu1.A03;
                if (function1 != null) {
                }
                return Unit.INSTANCE;
            case 14:
                C23451Jm c23451Jm13 = (C23451Jm) obj;
                C65054Vlt.A13(c23451Jm13);
                ImmutableMap immutableMap = ((C77945bM6) this.A00).A05;
                C77930bLr c77930bLr = new C77930bLr();
                c77930bLr.A00 = immutableMap;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C77929bLq c77929bLq = new C77929bLq();
                c77929bLq.A00 = immutableMap;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c23451Jm13.A02(c77929bLq);
                c23451Jm13.A02(c77930bLr);
                C77928bLp c77928bLp = new C77928bLp();
                c77928bLp.A00 = immutableMap;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC80420c3f = c77928bLp;
                c23451Jm4 = c23451Jm13;
                c23451Jm4.A02(interfaceC80420c3f);
                return Unit.INSTANCE;
            case 15:
                c23451Jm3 = (C23451Jm) obj;
                C65054Vlt.A13(c23451Jm3);
                C77953bMF c77953bMF = (C77953bMF) this.A00;
                c23451Jm3.A00(c77953bMF.A1W);
                AbstractC71808Yom.A0R(c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, c77953bMF.A00.A00, C77902bLP.class), C77868bKn.class), C77922bLj.class), C56680S0f.class), C77829bKA.class), C22700BKl.class), C77882bL2.class), C77844bKP.class), C77899bLM.class), C77890bLD.class), C77842bKN.class), C77861bKg.class), C77857bKc.class), C77910bLX.class), C49757OqB.class), C77851bKW.class), C77889bLC.class), C77856bKb.class), C77816bJx.class), C77743bIm.class), C77898bLL.class), C77817bJy.class), C77854bKZ.class), C77878bKx.class), MM6.class);
                c23451Jm3.A00(c77953bMF.A1U);
                c23451Jm3.A00(c77953bMF.A1V);
                AbstractC71808Yom.A0R(c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, c77953bMF.A00.A00, MME.class), MMD.class), MMF.class), MMA.class), MMB.class), MM9.class), MMC.class), MM5.class), C77848bKT.class), C77846bKR.class), C77845bKQ.class), C77822bK3.class), C77850bKV.class), C77876bKv.class), C77849bKU.class), MMH.class), MMG.class), MMI.class), C77853bKY.class), MM7.class), C77820bK1.class), C77821bK2.class), C77823bK4.class), C77824bK5.class), MM2.class), MM1.class), C77847bKS.class), C77906bLT.class), C77839bKK.class), C77837bKI.class);
                c23451Jm3.A00(c77953bMF.A1S);
                c23451Jm3.A00(c77953bMF.A1X);
                AbstractC71808Yom.A0R(c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, A00(c77953bMF, c23451Jm3, c77953bMF.A00.A00, C77855bKa.class), C77766bJ9.class), C77858bKd.class), C77900bLN.class), C77779bJM.class), C77768bJB.class), C43985MLx.class), C49756OqA.class), C77862bKh.class), C77901bLO.class), C77880bKz.class), MM0.class), C77881bL0.class), C77891bLE.class), C56679S0e.class), C77877bKw.class), C56676S0b.class), C22705BKq.class), C77883bL4.class), C77773bJG.class), C77809bJq.class), MM8.class), C43987MLz.class), MM3.class), C77750bIt.class), C77810bJr.class);
                c23451Jm3.A00(c77953bMF.A1T);
                A00 = A00(c77953bMF, c23451Jm3, c77953bMF.A00.A00, C77778bJL.class);
                obj3 = C77836bKH.class;
                AbstractC71808Yom.A0R(c23451Jm3, A00, obj3);
                return Unit.INSTANCE;
            case 16:
                c23451Jm3 = (C23451Jm) obj;
                C65054Vlt.A13(c23451Jm3);
                C77951bMD c77951bMD = (C77951bMD) this.A00;
                AbstractC71808Yom.A0R(c23451Jm3, c77951bMD.A00.A00, C77919bLg.class);
                AbstractC71808Yom.A0R(c23451Jm3, c77951bMD.A00.A00, C77867bKm.class);
                AbstractC71808Yom.A0R(c23451Jm3, c77951bMD.A00.A00, C77814bJv.class);
                AbstractC71808Yom.A0R(c23451Jm3, c77951bMD.A00.A00, C56675S0a.class);
                AbstractC71808Yom.A0R(c23451Jm3, c77951bMD.A00.A00, C77831bKC.class);
                AbstractC71808Yom.A0R(c23451Jm3, c77951bMD.A00.A00, C77833bKE.class);
                AbstractC71808Yom.A0R(c23451Jm3, c77951bMD.A00.A00, C77873bKs.class);
                AbstractC71808Yom.A0R(c23451Jm3, c77951bMD.A00.A00, AbstractC77734bId.class);
                c23451Jm3.A00(c77951bMD.A0O);
                c23451Jm3.A00(c77951bMD.A0P);
                AbstractC71808Yom.A0R(c23451Jm3, c77951bMD.A00.A00, bL9.class);
                AbstractC71808Yom.A0R(c23451Jm3, c77951bMD.A00.A00, C77914bLb.class);
                AbstractC71808Yom.A0R(c23451Jm3, c77951bMD.A00.A00, bL3.class);
                AbstractC71808Yom.A0R(c23451Jm3, c77951bMD.A00.A00, C77815bJw.class);
                AbstractC71808Yom.A0R(c23451Jm3, c77951bMD.A00.A00, C77828bK9.class);
                AbstractC71808Yom.A0R(c23451Jm3, c77951bMD.A00.A00, C77863bKi.class);
                AbstractC71808Yom.A0R(c23451Jm3, c77951bMD.A00.A00, C77887bLA.class);
                AbstractC71808Yom.A0R(c23451Jm3, c77951bMD.A00.A00, C77912bLZ.class);
                AbstractC71808Yom.A0R(c23451Jm3, c77951bMD.A00.A00, MM4.class);
                AbstractC71808Yom.A0R(c23451Jm3, c77951bMD.A00.A00, C77737bIg.class);
                AbstractC71808Yom.A0R(c23451Jm3, c77951bMD.A00.A00, C77884bL5.class);
                AbstractC71808Yom.A0R(c23451Jm3, c77951bMD.A00.A00, C77916bLd.class);
                A00 = c77951bMD.A00.A00;
                obj3 = bL6.class;
                AbstractC71808Yom.A0R(c23451Jm3, A00, obj3);
                return Unit.INSTANCE;
            case 17:
                C23451Jm c23451Jm14 = (C23451Jm) obj;
                C65054Vlt.A13(c23451Jm14);
                InterfaceC80420c3f interfaceC80420c3f2 = (C77930bLr) this.A00;
                c23451Jm14.A02(interfaceC80420c3f2);
                interfaceC80420c3f = interfaceC80420c3f2;
                c23451Jm4 = c23451Jm14;
                c23451Jm4.A02(interfaceC80420c3f);
                return Unit.INSTANCE;
            case 18:
            case 19:
                C23451Jm c23451Jm15 = (C23451Jm) obj;
                C65054Vlt.A13(c23451Jm15);
                interfaceC80420c3f = (C77930bLr) this.A00;
                c23451Jm4 = c23451Jm15;
                c23451Jm4.A02(interfaceC80420c3f);
                return Unit.INSTANCE;
            case 20:
                c23451Jm3 = (C23451Jm) obj;
                C65054Vlt.A13(c23451Jm3);
                C77952bME c77952bME = (C77952bME) this.A00;
                AbstractC71808Yom.A0R(c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, c77952bME.A00.A00, C77749bIs.class), C77924bLl.class), C77869bKo.class), C77804bJl.class), C77911bLY.class), C77783bJQ.class), C77784bJR.class), C77917bLe.class), C77923bLk.class), C77865bKk.class), C22703BKo.class), C77913bLa.class), C56678S0d.class), C77904bLR.class), C77805bJm.class), C77886bL8.class), C22704BKp.class), C77788bJV.class), C77918bLf.class), C77787bJU.class), C77843bKO.class), C77860bKf.class);
                c23451Jm3.A00(c77952bME.A1D);
                AbstractC71808Yom.A0R(c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, c77952bME.A00.A00, C77907bLU.class), C77838bKJ.class), C22701BKm.class), C77830bKB.class), C77832bKD.class), C77803bJk.class), C77866bKl.class), C77893bLG.class), C77897bLK.class), C77905bLS.class);
                c23451Jm3.A00(c77952bME.A1C);
                A00 = A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, A01(c77952bME, c23451Jm3, c77952bME.A00.A00, C77895bLI.class), C77909bLW.class), C77920bLh.class), C77874bKt.class), C77841bKM.class), C77806bJn.class), C77818bJz.class), C77808bJp.class), C77903bLQ.class), bL1.class), C77802bJj.class), C77835bKG.class), C77826bK7.class), C77807bJo.class), C77892bLF.class), C77827bK8.class), C77915bLc.class), C77894bLH.class), C77772bJF.class), C77921bLi.class), C77872bKr.class), C77834bKF.class), C77813bJu.class), C77879bKy.class), C77908bLV.class), C77793bJa.class), C22702BKn.class), C77761bJ4.class), C77864bKj.class), C77776bJJ.class), C77825bK6.class), C77840bKL.class), C77870bKp.class), C77767bJA.class), C77811bJs.class), C77755bIy.class), C77885bL7.class), C77896bLJ.class);
                obj3 = C77871bKq.class;
                AbstractC71808Yom.A0R(c23451Jm3, A00, obj3);
                return Unit.INSTANCE;
            case 21:
            case 22:
            case 23:
            default:
                ((C40738Kh9) this.A00).A00.A02();
                return Unit.INSTANCE;
            case 24:
                C42930Lnw c42930Lnw = ((C40738Kh9) this.A00).A00;
                c42930Lnw.A03.G2C();
                C42566Lfb c42566Lfb = c42930Lnw.A0F;
                if (c42566Lfb == null) {
                    Context context = c42930Lnw.A00;
                    FbUserSession fbUserSession7 = c42930Lnw.A02;
                    AbstractC06590Wk abstractC06590Wk = c42930Lnw.A01;
                    ThreadSummary threadSummary2 = c42930Lnw.A08;
                    if (threadSummary2 == null) {
                        throw AnonymousClass001.A0R("threadSummary must be non-null when enableRestrictAndReport is true");
                    }
                    c42566Lfb = new C42566Lfb(context, abstractC06590Wk, fbUserSession7, threadSummary2);
                    c42930Lnw.A0F = c42566Lfb;
                }
                c42566Lfb.A00(C42930Lnw.A00(c42930Lnw));
                return Unit.INSTANCE;
            case 25:
                C41164Koc c41164Koc = (C41164Koc) this.A00;
                c41164Koc.A04.AtP(new SelectCompletionEvent(new BK7(c41164Koc.A05, c41164Koc.A06), null, null, false));
                return Unit.INSTANCE;
            case 26:
                ULY uly = (ULY) this.A00;
                SuggestedTabLoadFailedEvent suggestedTabLoadFailedEvent = SuggestedTabLoadFailedEvent.A03;
                if (uly.A02.compareAndSet(true, false)) {
                    uly.A00.AtP(suggestedTabLoadFailedEvent);
                }
                return Unit.INSTANCE;
            case 27:
                CIT cit = (CIT) this.A00;
                FbUserSession fbUserSession8 = cit.A00;
                BUZ buz = cit.A04;
                QvQ qvQ = cit.A02;
                buz.Eij(fbUserSession8, qvQ.A00());
                InterfaceC92356fag interfaceC92356fag = cit.A03;
                SendPowerUpEvent sendPowerUpEvent = new SendPowerUpEvent();
                sendPowerUpEvent.A00 = qvQ;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC92356fag.AtP(sendPowerUpEvent);
                return Unit.INSTANCE;
            case 28:
                Object obj5 = ((C0BS) obj).value;
                HatchConnectorViewModel hatchConnectorViewModel = (HatchConnectorViewModel) this.A00;
                HatchConnectorViewModel.A04(hatchConnectorViewModel.A09, hatchConnectorViewModel, obj5, "consent", null, false, false);
                return Unit.INSTANCE;
            case 29:
                Object obj6 = ((C0BS) obj).value;
                HatchConnectorViewModel hatchConnectorViewModel2 = (HatchConnectorViewModel) this.A00;
                HatchConnectorViewModel.A04(hatchConnectorViewModel2.A09, hatchConnectorViewModel2, obj6, null, null, true, false);
                return Unit.INSTANCE;
            case 30:
                return new C29571Fbo(this.A00, 4);
            case 31:
                obj4 = ((C0BS) obj).value;
                boolean z = obj4 instanceof C04R;
                boolean z2 = !z;
                interfaceC80682c8A = (InterfaceC80682c8A) this.A00;
                if (z2) {
                    if (z || obj4 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    interfaceC80682c8A.onSuccess(obj4);
                    return Unit.INSTANCE;
                }
                interfaceC80682c8A.FAk(C0BS.A00(obj4));
                return Unit.INSTANCE;
            case 32:
                obj4 = ((C0BS) obj).value;
                boolean z3 = obj4 instanceof C04R;
                boolean z4 = !z3;
                interfaceC80682c8A = (InterfaceC80682c8A) this.A00;
                if (z4) {
                    if (interfaceC80682c8A != null) {
                        if (z3 || obj4 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        interfaceC80682c8A.onSuccess(obj4);
                    }
                    return Unit.INSTANCE;
                }
                break;
            case 33:
                obj4 = ((C0BS) obj).value;
                boolean z5 = obj4 instanceof C04R;
                boolean z6 = !z5;
                interfaceC80682c8A = (InterfaceC80682c8A) this.A00;
                if (z6) {
                    if (z5 || obj4 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    interfaceC80682c8A.onSuccess(obj4);
                    return Unit.INSTANCE;
                }
                interfaceC80682c8A.FAk(C0BS.A00(obj4));
                return Unit.INSTANCE;
            case 34:
                obj4 = ((C0BS) obj).value;
                boolean z7 = obj4 instanceof C04R;
                boolean z8 = !z7;
                interfaceC80682c8A = (InterfaceC80682c8A) this.A00;
                if (z8) {
                    if (interfaceC80682c8A != null) {
                        if (z7 || obj4 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        interfaceC80682c8A.onSuccess(obj4);
                    }
                    return Unit.INSTANCE;
                }
                break;
            case 35:
                obj4 = ((C0BS) obj).value;
                boolean z9 = obj4 instanceof C04R;
                boolean z10 = !z9;
                interfaceC80682c8A = (InterfaceC80682c8A) this.A00;
                if (z10) {
                    if (z9 || obj4 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    interfaceC80682c8A.onSuccess(obj4);
                    return Unit.INSTANCE;
                }
                interfaceC80682c8A.FAk(C0BS.A00(obj4));
                return Unit.INSTANCE;
            case 36:
                obj4 = ((C0BS) obj).value;
                boolean z11 = obj4 instanceof C04R;
                boolean z12 = !z11;
                interfaceC80682c8A = (InterfaceC80682c8A) this.A00;
                if (z12) {
                    if (interfaceC80682c8A != null) {
                        if (z11 || obj4 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        interfaceC80682c8A.onSuccess(obj4);
                    }
                    return Unit.INSTANCE;
                }
                break;
            case 37:
                obj4 = ((C0BS) obj).value;
                boolean z13 = obj4 instanceof C04R;
                boolean z14 = !z13;
                interfaceC80682c8A = (InterfaceC80682c8A) this.A00;
                if (z14) {
                    if (z13 || obj4 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    interfaceC80682c8A.onSuccess(obj4);
                    return Unit.INSTANCE;
                }
                interfaceC80682c8A.FAk(C0BS.A00(obj4));
                return Unit.INSTANCE;
            case 38:
                obj4 = ((C0BS) obj).value;
                boolean z15 = obj4 instanceof C04R;
                boolean z16 = !z15;
                interfaceC80682c8A = (InterfaceC80682c8A) this.A00;
                if (z16) {
                    if (interfaceC80682c8A != null) {
                        if (z15 || obj4 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        interfaceC80682c8A.onSuccess(obj4);
                    }
                    return Unit.INSTANCE;
                }
                break;
            case 39:
                obj4 = ((C0BS) obj).value;
                boolean z17 = obj4 instanceof C04R;
                boolean z18 = !z17;
                interfaceC80682c8A = (InterfaceC80682c8A) this.A00;
                if (z18) {
                    if (z17 || obj4 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    interfaceC80682c8A.onSuccess(obj4);
                    return Unit.INSTANCE;
                }
                interfaceC80682c8A.FAk(C0BS.A00(obj4));
                return Unit.INSTANCE;
            case 40:
                obj4 = ((C0BS) obj).value;
                boolean z19 = obj4 instanceof C04R;
                boolean z20 = !z19;
                interfaceC80682c8A = (InterfaceC80682c8A) this.A00;
                if (z20) {
                    if (interfaceC80682c8A != null) {
                        if (z19 || obj4 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        interfaceC80682c8A.onSuccess(obj4);
                    }
                    return Unit.INSTANCE;
                }
                break;
            case 41:
                obj4 = ((C0BS) obj).value;
                boolean z21 = obj4 instanceof C04R;
                boolean z22 = !z21;
                interfaceC80682c8A = (InterfaceC80682c8A) this.A00;
                if (z22) {
                    if (z21 || obj4 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    interfaceC80682c8A.onSuccess(obj4);
                    return Unit.INSTANCE;
                }
                interfaceC80682c8A.FAk(C0BS.A00(obj4));
                return Unit.INSTANCE;
            case 42:
                obj4 = ((C0BS) obj).value;
                boolean z23 = obj4 instanceof C04R;
                boolean z24 = !z23;
                interfaceC80682c8A = (InterfaceC80682c8A) this.A00;
                if (z24) {
                    if (interfaceC80682c8A != null) {
                        if (z23 || obj4 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        interfaceC80682c8A.onSuccess(obj4);
                    }
                    return Unit.INSTANCE;
                }
                break;
            case 43:
                obj4 = ((C0BS) obj).value;
                boolean z25 = obj4 instanceof C04R;
                boolean z26 = !z25;
                interfaceC80682c8A = (InterfaceC80682c8A) this.A00;
                if (z26) {
                    if (z25 || obj4 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    interfaceC80682c8A.onSuccess(obj4);
                    return Unit.INSTANCE;
                }
                interfaceC80682c8A.FAk(C0BS.A00(obj4));
                return Unit.INSTANCE;
            case 44:
                obj4 = ((C0BS) obj).value;
                boolean z27 = obj4 instanceof C04R;
                boolean z28 = !z27;
                interfaceC80682c8A = (InterfaceC80682c8A) this.A00;
                if (z28) {
                    if (z27 || obj4 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    interfaceC80682c8A.onSuccess(obj4);
                    return Unit.INSTANCE;
                }
                interfaceC80682c8A.FAk(C0BS.A00(obj4));
                return Unit.INSTANCE;
            case 45:
                obj4 = ((C0BS) obj).value;
                boolean z29 = obj4 instanceof C04R;
                boolean z30 = !z29;
                interfaceC80682c8A = (InterfaceC80682c8A) this.A00;
                if (z30) {
                    if (interfaceC80682c8A != null) {
                        if (z29 || obj4 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        interfaceC80682c8A.onSuccess(obj4);
                    }
                    return Unit.INSTANCE;
                }
                break;
            case 46:
                Object obj7 = ((C0BS) obj).value;
                boolean z31 = obj7 instanceof C04R;
                boolean z32 = !z31;
                C50244OzL c50244OzL = (C50244OzL) this.A00;
                if (!z32) {
                    c50244OzL.FAk(C0BS.A00(obj7));
                } else {
                    if (z31 || obj7 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c50244OzL.A00((O6N) obj7);
                }
                return Unit.INSTANCE;
            case 47:
                Object obj8 = ((C0BS) obj).value;
                boolean z33 = obj8 instanceof C04R;
                boolean z34 = !z33;
                C50238OzE c50238OzE = (C50238OzE) this.A00;
                if (z34) {
                    if (z33 || obj8 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    AbstractC23093Bab.A1a(c50238OzE.A00, obj8);
                }
                return Unit.INSTANCE;
            case 48:
                C46634NUt c46634NUt = (C46634NUt) this.A00;
                long j3 = C46634NUt.A07;
                function1 = c46634NUt.A05;
                obj2 = c46634NUt.A03;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 49:
                C46634NUt c46634NUt2 = (C46634NUt) this.A00;
                long j4 = C46634NUt.A07;
                Function1 function12 = c46634NUt2.A04;
                String valueOf = String.valueOf(c46634NUt2.A03.A07);
                String str3 = c46634NUt2.A03.A05;
                String valueOf2 = String.valueOf(c46634NUt2.A00);
                C65054Vlt.A14(str3);
                C50149OxP c50149OxP = new C50149OxP();
                c50149OxP.A00 = valueOf;
                c50149OxP.A01 = str3;
                c50149OxP.A02 = valueOf2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function12.invoke(c50149OxP);
                return Unit.INSTANCE;
            case 50:
                NVA nva = (NVA) this.A00;
                long j5 = NVA.A0B;
                function1 = nva.A06;
                obj2 = nva.A04;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 51:
                NVA nva2 = (NVA) this.A00;
                long j6 = NVA.A0B;
                Function1 function13 = nva2.A05;
                String valueOf3 = String.valueOf(nva2.A04.A07);
                String str4 = nva2.A04.A05;
                String valueOf4 = String.valueOf(nva2.A00);
                C65054Vlt.A14(str4);
                C50149OxP c50149OxP2 = new C50149OxP();
                c50149OxP2.A00 = valueOf3;
                c50149OxP2.A01 = str4;
                c50149OxP2.A02 = valueOf4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function13.invoke(c50149OxP2);
                return Unit.INSTANCE;
            case 52:
                obj4 = ((C0BS) obj).value;
                interfaceC80682c8A = (InterfaceC80682c8A) this.A00;
                if (interfaceC80682c8A != null) {
                    boolean z35 = obj4 instanceof C04R;
                    if (!z35) {
                        if (z35 || obj4 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        interfaceC80682c8A.onSuccess(obj4);
                    }
                    interfaceC80682c8A.FAk(C0BS.A00(obj4));
                }
                return Unit.INSTANCE;
            case 53:
                obj4 = ((C0BS) obj).value;
                boolean z36 = obj4 instanceof C04R;
                boolean z37 = !z36;
                interfaceC80682c8A = (InterfaceC80682c8A) this.A00;
                if (z37) {
                    if (interfaceC80682c8A != null) {
                        if (z36 || obj4 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        interfaceC80682c8A.onSuccess(obj4);
                    }
                    return Unit.INSTANCE;
                }
                break;
            case 54:
            case 55:
                C0BS c0bs = (C0BS) obj;
                C65054Vlt.A16(c0bs);
                obj4 = c0bs.value;
                boolean z38 = !(obj4 instanceof C04R);
                interfaceC80682c8A = (InterfaceC80682c8A) this.A00;
                if (z38) {
                    if (interfaceC80682c8A != null) {
                        interfaceC80682c8A.onSuccess(C76151aiA.A00);
                    }
                    return Unit.INSTANCE;
                }
                break;
            case 56:
                C75857abh c75857abh = (C75857abh) obj;
                C72148YwH c72148YwH = (C72148YwH) this.A00;
                C75970ae5 c75970ae5 = c72148YwH.A07;
                Bundle bundle = c72148YwH.A01;
                C65054Vlt.A16(bundle);
                String string = bundle.getString("PAYMENT_TYPE");
                if (string == null) {
                    throw AnonymousClass001.A0Q();
                }
                C65054Vlt.A16(c75857abh);
                return c75970ae5.A02(c75857abh, string);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80208bzj(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }
}
