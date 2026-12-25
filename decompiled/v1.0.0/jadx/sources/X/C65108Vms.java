package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.threading.emptythread.EmptyMetaAiThreadProvider;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.modularsync.messagelist.enricher.open.OpenMessageListEnricher;
import com.facebook.messaging.quicksnap.consumption.archive.cardviewer.MsgrQuicksnapArchiveCardLazyListFragment;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.quicksnap.creation.engine.api.MsgrQuicksnapCaptureSendActions;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapGetArchivesUsecase;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapMarkDeletedUsecase;
import com.facebook.messaging.quicksnap.usecase.creation.MsgrQuicksnapWearablesShareUsecase;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapEngineFileSendsImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.tigon.fbtigon.FBTigonService;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vms, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65108Vms extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C65108Vms(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x00a4, code lost:
    
        if (X.AbstractC213719y.A1a(r2) != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00aa, code lost:
    
        if (X.AbstractC213719y.A1a(r1) != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00c9, code lost:
    
        if (X.AbstractC213719y.A1Z(((X.C6JV) X.AbstractC21971Cx.A05(r1.A35, 50606)).A0E) == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0104, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72343703285021367L) != false) goto L30;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean A06;
        String str;
        boolean z;
        int i;
        FbUserSession fbUserSession;
        Object obj;
        ScheduledExecutorService scheduledExecutorService;
        C65104Vmo A1I;
        C65104Vmo A1I2;
        C58649StD c58649StD;
        C65104Vmo A1I3;
        boolean z2;
        MsgrQuicksnapCaptureSendActions msgrQuicksnapCaptureSendActions;
        boolean A09;
        FbUserSession fbUserSession2;
        switch (this.$t) {
            case 0:
                return AbstractC28461dY.A03((PTU) this.A00, 18607);
            case 1:
                AbstractC28461dY.A02(((EmptyMetaAiThreadProvider) this.A00).A00, 18074).orNull();
                return null;
            case 2:
                C144157Ix c144157Ix = (C144157Ix) this.A00;
                Function1 function1 = c144157Ix.A08;
                synchronized (c144157Ix.A0H) {
                    A06 = C144157Ix.A06(c144157Ix, function1);
                }
                return Boolean.valueOf(A06);
            case 3:
                C144157Ix c144157Ix2 = (C144157Ix) this.A00;
                synchronized (c144157Ix2.A0H) {
                    str = null;
                    if (!c144157Ix2.A0C && !c144157Ix2.A0D) {
                        PTU ptu = (PTU) c144157Ix2.A05.invoke();
                        String DqQ = ptu.DqQ();
                        try {
                            z = AbstractC213719y.A1W(ptu, c144157Ix2.A0B);
                        } catch (Throwable unused) {
                            z = false;
                        }
                        if (z) {
                            str = DqQ;
                        }
                    }
                }
                return str;
            case 4:
                return AbstractC28461dY.A03(((C49136Oes) this.A00).A00, 18618);
            case 5:
                FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                C010605u Aqa = ((C67411Wqj) AbstractC21971Cx.A07(fbUserSession3, 1, 196952)).A01.Aqa();
                Aqa.A0D("is_tooltip_displayed", true);
                Aqa.A0E();
                new KDG().A03(fbUserSession3, new CommunityMessagingLoggerModel(null, null, null, null, null, null, null, "thread_view", AbstractC23092Baa.A00(592), null, null, null));
                return Unit.INSTANCE;
            case 6:
                msgrQuicksnapCaptureSendActions = null;
                if (C5NA.A0o(699) != null) {
                    FBTigonService fBTigonService = (FBTigonService) C57822wX.A01(16707);
                    C65054Vlt.A13(fBTigonService);
                    synchronized (C37243IxJ.A03) {
                        C0T4 c0t4 = fBTigonService.noiseGate$1;
                        if (c0t4 == null) {
                            return null;
                        }
                        C37243IxJ c37243IxJ = C37243IxJ.A02;
                        if (c37243IxJ == null || c37243IxJ.A01 != c0t4) {
                            c37243IxJ = new C37243IxJ();
                            c37243IxJ.A01 = c0t4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C37243IxJ.A02 = c37243IxJ;
                        }
                        if (c37243IxJ != null) {
                            C32299Gsq c32299Gsq = new C32299Gsq(c37243IxJ, 2);
                            C32286Gsc c32286Gsc = new C32286Gsc(this.A00, 5);
                            C67607Wtt c67607Wtt = new C67607Wtt();
                            c67607Wtt.A00 = fBTigonService;
                            c67607Wtt.A02 = c32299Gsq;
                            c67607Wtt.A01 = c32286Gsc;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c67607Wtt;
                        }
                    }
                }
                return msgrQuicksnapCaptureSendActions;
            case 7:
                i = 738;
                fbUserSession = ((OpenMessageListEnricher) this.A00).A01;
                return AbstractC28461dY.A02(fbUserSession, i);
            case 8:
                i = SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER;
                fbUserSession = ((C45284Mpj) this.A00).A01;
                return AbstractC28461dY.A02(fbUserSession, i);
            case 9:
                i = 18044;
                fbUserSession = ((C7Y3) this.A00).A00;
                return AbstractC28461dY.A02(fbUserSession, i);
            case 10:
                C57822wX.A01(17126);
                A09 = C37051vd.A09(((MsgrQuicksnapArchiveCardLazyListFragment) this.A00).A0Y);
                return Boolean.valueOf(A09);
            case 11:
                MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel = (MsgrQuicksnapArchiveGridViewModel) this.A00;
                MsgrQuicksnapArchiveGridViewModel.A09(msgrQuicksnapArchiveGridViewModel);
                A09 = C37051vd.A09(msgrQuicksnapArchiveGridViewModel.A04);
                return Boolean.valueOf(A09);
            case 12:
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A00;
                msgrQuicksnapViewerFragment.A2A();
                A09 = C37051vd.A0B(msgrQuicksnapViewerFragment.A1Y);
                return Boolean.valueOf(A09);
            case 13:
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment2 = (MsgrQuicksnapViewerFragment) this.A00;
                FbUserSession fbUserSession4 = msgrQuicksnapViewerFragment2.A1Y;
                String A1F = AbstractC65048Vlm.A1F(msgrQuicksnapViewerFragment2);
                C65054Vlt.A13(fbUserSession4);
                C69384Xo5 c69384Xo5 = new C69384Xo5();
                c69384Xo5.A00 = fbUserSession4;
                c69384Xo5.A01 = A1F;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c69384Xo5;
            case 14:
                C62096UbJ c62096UbJ = (C62096UbJ) this.A00;
                C71904Yqm c71904Yqm = new C71904Yqm(29);
                Function0 function0 = c62096UbJ.A0N;
                ScheduledExecutorService scheduledExecutorService2 = (ScheduledExecutorService) C57822wX.A01(17922);
                C65054Vlt.A0w(scheduledExecutorService2);
                if (AbstractC213719y.A1a(function0)) {
                    C69758XuN c69758XuN = new C69758XuN();
                    c69758XuN.A02 = c71904Yqm;
                    c69758XuN.A01 = scheduledExecutorService2;
                    c69758XuN.A00 = AnonymousClass001.A0W();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj = c69758XuN;
                } else {
                    obj = new C69757XuM(scheduledExecutorService2);
                }
                C65054Vlt.A0w(C57822wX.A01(17922));
                return obj;
            case 15:
                scheduledExecutorService = (ScheduledExecutorService) this.A00;
                InterfaceC71464YjB interfaceC71464YjB = (InterfaceC71464YjB) C5NA.A0o(735);
                C65054Vlt.A13(scheduledExecutorService);
                if (interfaceC71464YjB == null) {
                    return new C69757XuM(scheduledExecutorService);
                }
                XMZ xmz = new XMZ(interfaceC71464YjB);
                A1I = AbstractC65048Vlm.A1I(xmz, 38);
                A1I2 = AbstractC65048Vlm.A1I(xmz, 39);
                c58649StD = new C58649StD(interfaceC71464YjB, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER);
                A1I3 = AbstractC65048Vlm.A1I(xmz, 40);
                return new C99028hvP(scheduledExecutorService, A1I, A1I2, c58649StD, A1I3);
            case 16:
                C68050X3r c68050X3r = C68595XSp.A01;
                scheduledExecutorService = (ScheduledExecutorService) this.A00;
                C65054Vlt.A13(scheduledExecutorService);
                A1I = AbstractC65048Vlm.A1I(C57822wX.A01(49343), 35);
                A1I2 = AbstractC65048Vlm.A1I(c68050X3r, 36);
                A1I3 = AbstractC65048Vlm.A1I(c68050X3r, 37);
                c58649StD = null;
                return new C99028hvP(scheduledExecutorService, A1I, A1I2, c58649StD, A1I3);
            case 17:
                return AbstractC28461dY.A03(((C49492Ol5) this.A00).A02, 18661);
            case 18:
                C57822wX.A01(17126);
                A09 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(((C49492Ol5) this.A00).A02), 2378188061117992100L);
                return Boolean.valueOf(A09);
            case 19:
                return ((C6JV) AbstractC21971Cx.A05(((C48947OaT) this.A00).A00, 50606)).A09.getValue();
            case 20:
                fbUserSession2 = ((C48947OaT) this.A00).A00;
                A09 = ((C6JV) AbstractC21971Cx.A05(fbUserSession2, 50606)).A0B();
                return Boolean.valueOf(A09);
            case 21:
                fbUserSession2 = ((C49140Oez) this.A00).A02;
                A09 = ((C6JV) AbstractC21971Cx.A05(fbUserSession2, 50606)).A0B();
                return Boolean.valueOf(A09);
            case 22:
                C68477XLz c68477XLz = (C68477XLz) this.A00;
                C68477XLz.A00(c68477XLz);
                A09 = MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0B(c68477XLz.A00), 72341435547722394L);
                return Boolean.valueOf(A09);
            case 23:
                C68477XLz c68477XLz2 = (C68477XLz) this.A00;
                C68477XLz.A00(c68477XLz2);
                A09 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(c68477XLz2.A00), 72343703284366002L);
                return Boolean.valueOf(A09);
            case 24:
                C68477XLz c68477XLz3 = (C68477XLz) this.A00;
                C68477XLz.A00(c68477XLz3);
                A09 = C37051vd.A0G(c68477XLz3.A00);
                return Boolean.valueOf(A09);
            case 25:
                fbUserSession2 = ((C68477XLz) this.A00).A00;
                A09 = ((C6JV) AbstractC21971Cx.A05(fbUserSession2, 50606)).A0B();
                return Boolean.valueOf(A09);
            case 26:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A00;
                if (msgrQuicksnapComposerFragment.A2b()) {
                    A09 = true;
                    break;
                }
                A09 = false;
                return Boolean.valueOf(A09);
            case 27:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = (MsgrQuicksnapComposerFragment) this.A00;
                FbUserSession fbUserSession5 = msgrQuicksnapComposerFragment2.A35;
                String str2 = msgrQuicksnapComposerFragment2.A1Y;
                C65054Vlt.A13(fbUserSession5);
                C69384Xo5 c69384Xo52 = new C69384Xo5();
                c69384Xo52.A00 = fbUserSession5;
                c69384Xo52.A01 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c69384Xo52;
            case 28:
                A09 = false;
                C65054Vlt.A17(AbstractC65048Vlm.A0l((MsgrQuicksnapComposerFragment) this.A00), 0);
                C57822wX.A01(114746);
                break;
            case 29:
                C172138g8 c172138g8 = (C172138g8) this.A00;
                synchronized (c172138g8) {
                    z2 = c172138g8.A00;
                }
                return Boolean.valueOf(z2);
            case 30:
                A09 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(AbstractC65048Vlm.A0l((MsgrQuicksnapComposerFragment) this.A00)), 72344798501161389L);
                return Boolean.valueOf(A09);
            case 31:
                Object A01 = C57822wX.A01(66469);
                Object A012 = C57822wX.A01(17298);
                C65108Vms c65108Vms = new C65108Vms(A01, 29);
                Object obj2 = this.A00;
                YYU yyu = new YYU(A012, obj2, 18);
                YYU yyu2 = new YYU(A01, obj2, 19);
                YYU yyu3 = new YYU(A012, obj2, 20);
                C65108Vms c65108Vms2 = new C65108Vms(obj2, 30);
                if (!AbstractC213719y.A1a(c65108Vms)) {
                    if (!AbstractC213719y.A1a(yyu)) {
                        if (!AbstractC213719y.A1a(yyu2)) {
                            break;
                        }
                    }
                    A09 = true;
                    return Boolean.valueOf(A09);
                }
                break;
            case 32:
                FbUserSession A0l = AbstractC65048Vlm.A0l((MsgrQuicksnapComposerFragment) this.A00);
                if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(A0l), 72344798501161389L)) {
                    Object A013 = C57822wX.A01(66469);
                    C172138g8 c172138g82 = (C172138g8) A013;
                    synchronized (A013) {
                        C65054Vlt.A13(A0l);
                        C010605u Aqa2 = C172138g8.A00(A0l, c172138g82).Aqa();
                        Aqa2.A0D("video_nux_seen", true);
                        Aqa2.A06();
                    }
                    synchronized (A013) {
                        c172138g82.A00 = true;
                    }
                }
                return Unit.INSTANCE;
            case 33:
            case 34:
            default:
                A09 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(AbstractC65048Vlm.A0l((MsgrQuicksnapComposerFragment) this.A00)), 72343845018745883L);
                return Boolean.valueOf(A09);
            case 35:
                C69849Xvv c69849Xvv = (C69849Xvv) this.A00;
                c69849Xvv.A04.A2C();
                A09 = C37051vd.A0A(c69849Xvv.A04.A35);
                return Boolean.valueOf(A09);
            case 36:
                return ((C6JV) AbstractC21971Cx.A05(((C69849Xvv) this.A00).A04.A35, 50606)).A0K.getValue();
            case 37:
                A09 = C69849Xvv.A0D((C69849Xvv) this.A00, null);
                return Boolean.valueOf(A09);
            case 38:
                return Boolean.valueOf(((C69849Xvv) this.A00).A0M);
            case 39:
                return AbstractC28461dY.A03(((MsgrQuicksnapGetArchivesUsecase) this.A00).A00, 662);
            case 40:
                A09 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(((MsgrQuicksnapGetArchivesUsecase) this.A00).A00), 2378188061117992100L);
                return Boolean.valueOf(A09);
            case 41:
                A09 = AbstractC45136MnF.A1Y(((MsgrQuicksnapGetArchivesUsecase) this.A00).A00);
                return Boolean.valueOf(A09);
            case 42:
                return AbstractC28461dY.A03(((MsgrQuicksnapMarkDeletedUsecase) this.A00).A00, 662);
            case 43:
                MsgrQuicksnapEngineFileSendsImpl msgrQuicksnapEngineFileSendsImpl = (MsgrQuicksnapEngineFileSendsImpl) AbstractC28461dY.A03(((MsgrQuicksnapWearablesShareUsecase) this.A00).A00, 660);
                if (msgrQuicksnapEngineFileSendsImpl == null || !((C6JV) AbstractC21971Cx.A05(msgrQuicksnapEngineFileSendsImpl.A00, 50606)).A0C()) {
                    return null;
                }
                return msgrQuicksnapEngineFileSendsImpl;
            case 44:
                C68738Xaq c68738Xaq = (C68738Xaq) this.A00;
                msgrQuicksnapCaptureSendActions = (MsgrQuicksnapCaptureSendActions) AbstractC28461dY.A03(c68738Xaq.A00, 677);
                if (msgrQuicksnapCaptureSendActions != null) {
                    MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = (MsgrQuicksnapCaptureSendActionsImpl) msgrQuicksnapCaptureSendActions;
                    msgrQuicksnapCaptureSendActionsImpl.A0k = c68738Xaq.A01;
                    msgrQuicksnapCaptureSendActionsImpl.A0l = c68738Xaq.A02;
                    return msgrQuicksnapCaptureSendActions;
                }
                return msgrQuicksnapCaptureSendActions;
            case 45:
                AbstractC23093Bab.A1a(this.A00, C57822wX.A01(66135));
                return Unit.INSTANCE;
            case 46:
                i = 18060;
                fbUserSession = ((C56668Rzi) this.A00).A01;
                return AbstractC28461dY.A02(fbUserSession, i);
            case 47:
                i = 18060;
                fbUserSession = ((C56663Rzd) this.A00).A00;
                return AbstractC28461dY.A02(fbUserSession, i);
            case 48:
                i = 18060;
                fbUserSession = ((C56661Rzb) this.A00).A00;
                return AbstractC28461dY.A02(fbUserSession, i);
            case 49:
                i = 18060;
                fbUserSession = ((C52132Prq) this.A00).A00;
                return AbstractC28461dY.A02(fbUserSession, i);
            case 50:
                return AbstractC28461dY.A03(((DRh) this.A00).A00, 740);
            case 51:
                C68319XEg c68319XEg = (C68319XEg) AbstractC28461dY.A03((PTU) this.A00, 741);
                if (c68319XEg != null) {
                    return c68319XEg.A01.getValue();
                }
                return null;
            case 52:
                ScheduledExecutorService scheduledExecutorService3 = (ScheduledExecutorService) C57822wX.A01(17925);
                C65054Vlt.A13(scheduledExecutorService3);
                C26032Cyt c26032Cyt = new C26032Cyt();
                c26032Cyt.A00 = scheduledExecutorService3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                FbUserSession fbUserSession6 = ((C68319XEg) this.A00).A00;
                C96035gpS c96035gpS = (C96035gpS) AbstractC21971Cx.A07(fbUserSession6, 1, 245893);
                Executor A16 = C5N9.A16(17918);
                C65054Vlt.A13(c96035gpS);
                C65054Vlt.A14(A16);
                C26375DQs c26375DQs = new C26375DQs();
                c26375DQs.A01 = c96035gpS;
                c26375DQs.A02 = A16;
                c26375DQs.A00 = c26032Cyt;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Cyu cyu = (Cyu) AbstractC21971Cx.A07(fbUserSession6, 1, 82804);
                C65054Vlt.A14(cyu);
                C26053D0l c26053D0l = new C26053D0l();
                c26053D0l.A01 = c26375DQs;
                c26053D0l.A02 = cyu;
                c26053D0l.A00 = c26032Cyt;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26053D0l;
        }
    }
}
