package X;

import android.graphics.SurfaceTexture;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.banner.datafetch.ondemandquickpromotion.datasource.OnDemandThreadViewQPDataSource;
import com.facebook.messaging.business.plugins.marketingmessaging.ctmoptin.hintcard.MMCTMComposerDefaultOptInHintCardImplementation;
import com.facebook.messaging.business.plugins.marketingmessaging.ctmoptin.secondarydata.MMCTMComposerDefaultOptInSecondaryDataLoader;
import com.facebook.messaging.hatchkit.MessengerHatchKitGating;
import com.facebook.messaging.hatchkit.setup.entrystatus.MessengerMuseEligibilitySource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.publicchats.plugins.threadview.subscriptionstopbanner.SubscriptionsTopBannerImplementation;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.datasource.MsgrQuicksnapAudienceOptionLoader;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceOptionRepository;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.snapshot.MsgrQuicksnapListExistenceChecks;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.oxygen.preloads.integration.install.layout.OpenAppConfig;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.recentmedia.quicksend.event.QuickSendClickEvent;
import com.facebook.xapp.messaging.composer.recentmedia.quicksend.event.QuickSendEditEvent;
import com.facebook.xapp.messaging.feature.marketplace.autoreplypill.event.MarketplaceAutoReplyNuxPillDismissedEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.cIH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81210cIH extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C81210cIH(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x013c, code lost:
    
        if (X.AbstractC213719y.A1Z(r4.A0H) == false) goto L70;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        long j;
        InterfaceC91793fRQ interfaceC91793fRQ;
        C85054dRv c85054dRv;
        SurfaceTexture surfaceTexture;
        D1P d1p;
        C9KL c9kl;
        long j2;
        String str;
        boolean z;
        boolean z2;
        String ByT;
        InterfaceC71719YnI BDq;
        String BEZ;
        switch (this.$t) {
            case 1:
                C86584dsD c86584dsD = (C86584dsD) this.A00;
                return Integer.valueOf(AbstractC213519w.A05(c86584dsD.A01, AnonymousClass002.A05(c86584dsD.A02, AbstractC213519w.A04(c86584dsD.A00))));
            case 2:
                InterfaceC71763Yo0 interfaceC71763Yo0 = (InterfaceC71763Yo0) this.A00;
                InterfaceC92224fYX Dph = interfaceC71763Yo0.Dph();
                if (Dph != null && (BDq = Dph.BDq()) != null && (BEZ = BDq.BEZ()) != null) {
                    return BEZ;
                }
                InterfaceC71718YnH D8o = interfaceC71763Yo0.D8o();
                if (D8o != null) {
                    return D8o.BEZ();
                }
                return null;
            case 3:
                InterfaceC71763Yo0 interfaceC71763Yo02 = (InterfaceC71763Yo0) this.A00;
                InterfaceC92224fYX Dph2 = interfaceC71763Yo02.Dph();
                if (Dph2 != null && (ByT = Dph2.ByT()) != null) {
                    return ByT;
                }
                InterfaceC92224fYX Dph3 = interfaceC71763Yo02.Dph();
                if (Dph3 != null) {
                    return Dph3.getName();
                }
                return null;
            case 4:
                String CDU = ((InterfaceC71763Yo0) this.A00).CDU();
                return CDU == null ? "" : CDU;
            case 5:
                InterfaceC92152fXM DAt = ((InterfaceC71763Yo0) this.A00).DAt();
                return (DAt == null || DAt.C12() == null) ? EnumC84081dAO.A02 : EnumC84081dAO.A04;
            case 6:
                C49777OqV c49777OqV = (C49777OqV) this.A00;
                return ((BUc) AbstractC213519w.A0l(c49777OqV.A02)).AhY(c49777OqV.A03);
            case 7:
                C7X8 c7x8 = (C7X8) this.A00;
                C2Ri c2Ri = OnDemandThreadViewQPDataSource.A0C;
                c7x8.A0B(null);
                return Unit.INSTANCE;
            case 8:
                C7X8 c7x82 = (C7X8) this.A00;
                C2Ri c2Ri2 = C194209gv.A0O;
                c7x82.A0B(null);
                return Unit.INSTANCE;
            case 9:
                C82019cVx c82019cVx = ((C26179DAd) ((MMCTMComposerDefaultOptInHintCardImplementation) this.A00).A08.getValue()).A00;
                if (c82019cVx != null) {
                    ThreadKey threadKey = c82019cVx.A02;
                    String valueOf = String.valueOf(threadKey.A02);
                    String A0x = C5NA.A0x(threadKey);
                    MMCTMComposerDefaultOptInSecondaryDataLoader mMCTMComposerDefaultOptInSecondaryDataLoader = c82019cVx.A01;
                    Boolean A01 = ((C39865KGl) mMCTMComposerDefaultOptInSecondaryDataLoader.A03.DrS()).A01(c82019cVx.A00, valueOf, A0x);
                    if (A01 != null) {
                        mMCTMComposerDefaultOptInSecondaryDataLoader.A05.A03(A01, C5N8.A00(376));
                    }
                }
                return Unit.INSTANCE;
            case 10:
                return AnonymousClass002.A14(((C62026UZk) this.A00).A02) ? EnumC60769TsR.A06 : EnumC60769TsR.A07;
            case 11:
                C102518j7z c102518j7z = (C102518j7z) this.A00;
                if (c102518j7z.A0G == C0PC.A00) {
                    C134226ol c134226ol = (C134226ol) AbstractC213519w.A0l(c102518j7z.A0A);
                    ThreadKey threadKey2 = c102518j7z.A0F;
                    C65054Vlt.A13(threadKey2);
                    if (((C4K8) AbstractC213519w.A0l(c134226ol.A03)).Eb7(c134226ol.A01, threadKey2)) {
                        z2 = true;
                        break;
                    }
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 12:
            case 21:
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213519w.A0S(this.A00), 36322126118996092L));
            case 13:
                return Boolean.valueOf(MessengerHatchKitGating.A04((FbUserSession) this.A00));
            case 14:
                return MobileConfigUnsafeContext.A05(AbstractC213519w.A0S(this.A00), 36322126109362223L);
            case 15:
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0C(this.A00, 0), 2342165135321942053L));
            case 16:
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213519w.A0S(fbUserSession), 36322126118996092L)) {
                    C65054Vlt.A13(fbUserSession);
                    int i = AbstractC48776OPc.A00(((FbUserSessionImpl) fbUserSession).A02).A00.get();
                    if (i == 1 || i == 2) {
                        z = true;
                        return Boolean.valueOf(z);
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 17:
                return Boolean.valueOf(MessengerHatchKitGating.A03((FbUserSession) this.A00));
            case 18:
                return AbstractC23093Bab.A0l(MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0C(this.A00, 0), 2342165135321942053L));
            case 19:
                return MobileConfigUnsafeContext.A05(AbstractC213519w.A0S(((MessengerMuseEligibilitySource) this.A00).A00), 36322126109362223L);
            case 20:
                return Boolean.valueOf(MessengerHatchKitGating.A05((FbUserSession) this.A00));
            case 22:
                QQ7 qq7 = (QQ7) this.A00;
                FbUserSession fbUserSession2 = qq7.A00;
                ThreadKey threadKey3 = qq7.A01;
                if (threadKey3 == null || (str = threadKey3.A0z()) == null) {
                    str = "";
                }
                return new C20446A3t(fbUserSession2, str);
            case 23:
                C88609eWQ c88609eWQ = (C88609eWQ) ((InterfaceC91534fMq) this.A00);
                C86713dun c86713dun = c88609eWQ.A05;
                synchronized (c86713dun) {
                    if (!c86713dun.A09.get()) {
                        if (AbstractC213619x.A1Z(c86713dun.A06)) {
                            try {
                                InterfaceC91806fRe interfaceC91806fRe = c88609eWQ.A04;
                                if (interfaceC91806fRe != null) {
                                    interfaceC91806fRe.Fp6(c88609eWQ.A07);
                                }
                            } finally {
                                c86713dun.A04();
                            }
                        }
                    }
                    if (c88609eWQ.A09 && c86713dun.A09.get()) {
                        c88609eWQ.A03.Aal();
                    }
                }
                return Unit.INSTANCE;
            case 24:
                return new C90910fB4(this.A00, 9);
            case 25:
                return C5N9.A17(((TUT) this.A00).A0C.A04);
            case 26:
                C85005dR7 c85005dR7 = (C85005dR7) this.A00;
                if (AbstractC81185cHp.A1Z(c85005dR7.A07)) {
                    c85005dR7.A03.A00(c85005dR7.A02, null);
                }
                return Unit.INSTANCE;
            case 27:
                C85005dR7 c85005dR72 = (C85005dR7) this.A00;
                return ((BUc) AbstractC213519w.A0l(c85005dR72.A00)).AhY(c85005dR72.A05);
            case 28:
                C59741TRo c59741TRo = (C59741TRo) this.A00;
                C9VW c9vw = c59741TRo.A04;
                if (c9vw == null || !c9vw.A01) {
                    C9VY.A00(c59741TRo.A02, null, AnonymousClass000.A00(604), c59741TRo.A00.A0w(), 6L, 0L, false);
                    c59741TRo.A03.AtP(MarketplaceAutoReplyNuxPillDismissedEvent.A00);
                }
                return Unit.INSTANCE;
            case 29:
                C83946d6l c83946d6l = (C83946d6l) this.A00;
                InterfaceC22888BSw interfaceC22888BSw = c83946d6l.A0F;
                if (interfaceC22888BSw != null && (c9kl = c83946d6l.A07) != null && (C9KL.A02(c9kl.A0O, c9kl, interfaceC22888BSw) != null || (!((C9KX) AbstractC213519w.A0l(c83946d6l.A04)).A01(c83946d6l.A0B.A00) && C9KL.A03(c9kl.A0O, c9kl, interfaceC22888BSw) != null))) {
                    synchronized (c83946d6l.A0C) {
                        c83946d6l.A01++;
                        c83946d6l.A09 = null;
                        c83946d6l.A00 = 0;
                        c83946d6l.A0B(C190599aK.A07);
                        j2 = c83946d6l.A01;
                    }
                    C83946d6l.A01(c83946d6l, interfaceC22888BSw, j2);
                }
                return Unit.INSTANCE;
            case 30:
                return C5N9.A17(((C59996TaZ) this.A00).A09.A04);
            case 31:
                SubscriptionsTopBannerImplementation subscriptionsTopBannerImplementation = (SubscriptionsTopBannerImplementation) this.A00;
                if (!subscriptionsTopBannerImplementation.A02) {
                    subscriptionsTopBannerImplementation.A02 = true;
                    LPC.A00(subscriptionsTopBannerImplementation.A05, "orca", 450, 2, subscriptionsTopBannerImplementation.A06.A0w());
                }
                return Unit.INSTANCE;
            case 32:
                return AbstractC23239Bdj.A00(((DZP) this.A00).A04.A0z());
            case 33:
                C46939Ndx c46939Ndx = (C46939Ndx) this.A00;
                FbUserSession fbUserSession3 = c46939Ndx.A02;
                ThreadKey threadKey4 = c46939Ndx.A03;
                LPC.A00(fbUserSession3, "mtv", 452, 1, threadKey4.A0w());
                KHM.A00.A00(threadKey4);
                c46939Ndx.A0B(null);
                return Unit.INSTANCE;
            case 34:
                return Boolean.valueOf(((AtomicBoolean) this.A00).getAndSet(false));
            case 35:
                return C5N9.A17(AnonymousClass002.A10(this.A00));
            case 36:
                return Boolean.valueOf(AnonymousClass002.A0x(((C62096UbJ) this.A00).A0H.get()));
            case 37:
                C62096UbJ c62096UbJ = (C62096UbJ) this.A00;
                InterfaceC64492Vcd interfaceC64492Vcd = (InterfaceC64492Vcd) c62096UbJ.A0K.getValue();
                ScheduledExecutorService A04 = C62096UbJ.A04(c62096UbJ);
                C81210cIH c81210cIH = new C81210cIH(c62096UbJ, 36);
                C68754XbC c68754XbC = C86929dyg.A09;
                C70813YVj c70813YVj = new C70813YVj(c68754XbC, 0);
                C70813YVj c70813YVj2 = new C70813YVj(c68754XbC, 1);
                C65054Vlt.A17(interfaceC64492Vcd, 0);
                C86929dyg c86929dyg = new C86929dyg();
                c86929dyg.A00 = interfaceC64492Vcd;
                c86929dyg.A01 = A04;
                c86929dyg.A05 = c70813YVj;
                c86929dyg.A06 = c70813YVj2;
                c86929dyg.A04 = c81210cIH;
                c86929dyg.A02 = C5N9.A17(false);
                c86929dyg.A03 = C5N9.A17(false);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c86929dyg;
            case 38:
                ((MsgrQuicksnapAudienceOptionRepository) this.A00).A01.DrS();
                return Integer.valueOf(MsgrQuicksnapAudienceOptionLoader.A00());
            case 39:
                C49140Oez c49140Oez = (C49140Oez) this.A00;
                int i2 = ((MsgrQuicksnapListExistenceChecks) c49140Oez.A0G.getValue()).A00;
                if (i2 > c49140Oez.A00) {
                    c49140Oez.A00 = i2;
                    ((MsgrQuicksnapAudienceOptionRepository) AbstractC213519w.A0l(c49140Oez.A07)).A03();
                }
                C49140Oez.A03(c49140Oez);
                return Unit.INSTANCE;
            case 40:
                ((InterfaceC91776fR9) this.A00).destroy();
                return Unit.INSTANCE;
            case 41:
                ((InterfaceC91776fR9) this.A00).pause();
                return Unit.INSTANCE;
            case 42:
                return Boolean.valueOf(AnonymousClass002.A14(((KE3) this.A00).A02));
            case 43:
                AbstractC73010ZcJ abstractC73010ZcJ = (AbstractC73010ZcJ) this.A00;
                OpenAppConfig openAppConfig = ((C72145YwE) abstractC73010ZcJ.A09.getValue()).A01;
                C65054Vlt.A14(openAppConfig);
                ROV rov = new ROV();
                rov.A01 = abstractC73010ZcJ;
                rov.A02 = openAppConfig;
                rov.A03 = "";
                d1p = rov;
                break;
            case 44:
                ZDZ zdz = (ZDZ) this.A00;
                FbUserSession fbUserSession4 = (FbUserSession) zdz.A04.getValue();
                int A08 = AbstractC45135MnE.A08(((AbstractC73010ZcJ) zdz).A06);
                C65054Vlt.A13(fbUserSession4);
                C88940ebv c88940ebv = new C88940ebv();
                c88940ebv.A01 = fbUserSession4;
                c88940ebv.A00 = A08;
                d1p = c88940ebv;
                break;
            case 45:
                UYp uYp = (UYp) this.A00;
                return Integer.valueOf(AbstractC213519w.A05(uYp.A02.getValue(), AbstractC213519w.A04(uYp.A01.getValue())));
            case 46:
            case 47:
                return ((C13Y) this.A00).DrS();
            case 48:
                C87414e9z c87414e9z = (C87414e9z) this.A00;
                c85054dRv = c87414e9z.A0x;
                if (c85054dRv != null) {
                    int A012 = c85054dRv.A01();
                    c87414e9z.A03 = A012;
                    int A00 = c85054dRv.A00();
                    c87414e9z.A02 = A00;
                    surfaceTexture = c87414e9z.A0F;
                    if (surfaceTexture != null) {
                        surfaceTexture.setDefaultBufferSize(A012, A00);
                    }
                }
                return Unit.INSTANCE;
            case 49:
                C87414e9z c87414e9z2 = (C87414e9z) this.A00;
                if (!c87414e9z2.A19().get()) {
                    C86461dpw A17 = c87414e9z2.A17();
                    if (A17 != null) {
                        A17.A01 = true;
                        j = A17.A00;
                    } else {
                        j = 0;
                    }
                    c87414e9z2.A0E = j;
                    interfaceC91793fRQ = c87414e9z2.A0a;
                    interfaceC91793fRQ.FDO();
                }
                return Unit.INSTANCE;
            case 50:
                C86311dn9 c86311dn9 = (C86311dn9) this.A00;
                SurfaceTexture surfaceTexture2 = c86311dn9.A01;
                if (surfaceTexture2 != null) {
                    surfaceTexture2.release();
                }
                c86311dn9.A01 = null;
                return Unit.INSTANCE;
            case 51:
                C86311dn9 c86311dn92 = (C86311dn9) this.A00;
                C87209e4e c87209e4e = c86311dn92.A07;
                if (c87209e4e != null) {
                    c87209e4e.A02();
                }
                c86311dn92.A07 = null;
                return Unit.INSTANCE;
            case 52:
                C86311dn9 c86311dn93 = (C86311dn9) this.A00;
                InterfaceC91321fIw interfaceC91321fIw = c86311dn93.A06;
                if (interfaceC91321fIw != null) {
                    interfaceC91321fIw.release();
                }
                c86311dn93.A06 = null;
                return Unit.INSTANCE;
            case 53:
                C9W2 c9w2 = (C9W2) this.A00;
                C186749Eb c186749Eb = c9w2.A01;
                ComposerEvent composerEvent = c186749Eb.A05;
                if (composerEvent != null) {
                    c9w2.A02.AtP(composerEvent);
                }
                c9w2.A02.AtP(c186749Eb.A04);
                return Unit.INSTANCE;
            case 54:
                CPA cpa = (CPA) this.A00;
                cpa.A05.AtP(cpa.A06 ? QuickSendEditEvent.A00 : QuickSendClickEvent.A03);
                return Unit.INSTANCE;
            case 55:
                DRh dRh = (DRh) this.A00;
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) dRh.A02.DrS();
                C65054Vlt.A0r(scheduledExecutorService);
                FKz A002 = DRh.A00(dRh);
                C65054Vlt.A0r(A002);
                C91015fDa c91015fDa = new C91015fDa(A002, 28);
                D1P d1p2 = new D1P();
                d1p2.A03 = scheduledExecutorService;
                d1p2.A01 = 5000L;
                d1p2.A05 = c91015fDa;
                d1p2.A02 = C0PC.A00;
                d1p = d1p2;
                break;
            case 56:
            default:
                return Boolean.valueOf(((AtomicBoolean) this.A00).get());
            case 57:
                ((NSN) this.A00).A08.A00("");
                return Unit.INSTANCE;
            case 58:
                C48890OWx c48890OWx = (C48890OWx) this.A00;
                return C5N9.A17(!AnonymousClass002.A0y(c48890OWx.A03.getStreamVolume(3), c48890OWx.A03.getStreamMinVolume(3)));
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return d1p;
    }
}
