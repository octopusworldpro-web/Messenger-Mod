package X;

import android.icu.text.BreakIterator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.messaging.aiagent.messagingconsent.MobiClawE2EESearchRunner;
import com.facebook.messaging.aiagent.messagingconsent.MobiClawE2EESemanticSearchBackendImpl;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.models.AiThreadIdentifier;
import com.facebook.messaging.homebase.onboarding.HomebaseCreatedThreadCleanup;
import com.facebook.messaging.modularsync.manager.impl.MessengerE2eeMpsMDCoreSyncManagerImpl;
import com.facebook.messaging.sharedcontent.plugins.media.tabcontent.SharedMediaTabContentImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.AccountSession;
import com.facebook.rp.platform.metaai.messenger.MessengerMetaAiRealTimeSessionController;
import com.facebook.rp.platform.metaai.messenger.MessengerMetaAiRsysDelegate;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdk;
import com.facebook.rsys.devicestats.gen.BatteryStatsReader;
import com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall.RestrictedThreadAttestationWaDeviceIdReader;
import com.facebook.xapp.messaging.powerups.avatars.repository.datasource.AvatarPowerUpArtifactoSource;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PL4 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public PL4(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0272, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r2, r0) != false) goto L56;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC27418DsM c102400j5X;
        AccountSession A00;
        InterfaceC71778YoF A0B;
        long j;
        AbstractC62613Dx mailboxProvider;
        boolean z;
        switch (this.$t) {
            case 0:
                AbstractC32170Gq7 abstractC32170Gq7 = C42612Hk.A00;
                return new C42612Hk((AbstractC62613Dx) AbstractC213519w.A0l(((C76376amt) this.A00).A05));
            case 1:
                XU6 xu6 = (XU6) this.A00;
                Boolean bool = (Boolean) xu6.A03.getValue();
                if (bool != null) {
                    z = bool.booleanValue();
                    return Boolean.valueOf(z);
                }
                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) xu6.A00;
                if (fbUserSessionImpl.A02.equals(fbUserSessionImpl.A01)) {
                    A0B = C59412zN.A04();
                    j = 72342350369663859L;
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 2:
                AbstractC32170Gq7 abstractC32170Gq72 = C35977IXd.A00;
                return new C35977IXd((AbstractC62613Dx) AbstractC213519w.A0l(((MobiClawE2EESearchRunner.MsysBackend) this.A00).A02));
            case 3:
                AbstractC32170Gq7 abstractC32170Gq73 = C6ZA.A00;
                return new C6ZA((AbstractC62613Dx) AbstractC213519w.A0l(((MobiClawE2EESemanticSearchBackendImpl) this.A00).A01));
            case 4:
                AbstractC32170Gq7 abstractC32170Gq74 = C173388iI.A00;
                return new C173388iI((AbstractC62613Dx) AbstractC213519w.A0l(((MobiClawE2EESemanticSearchBackendImpl) this.A00).A01));
            case 5:
                AbstractC32170Gq7 abstractC32170Gq75 = C35977IXd.A00;
                return new C35977IXd((AbstractC62613Dx) AbstractC213519w.A0l(((MobiClawE2EESemanticSearchBackendImpl) this.A00).A01));
            case 6:
                C45614Mw4 c45614Mw4 = (C45614Mw4) this.A00;
                C45526MuQ c45526MuQ = (C45526MuQ) c45614Mw4.A0H.getValue();
                FbUserSession A0C = AbstractC23093Bab.A0C(c45614Mw4.A0G);
                AiThreadIdentifier aiThreadIdentifier = (AiThreadIdentifier) c45614Mw4.A0D.getValue();
                C395921c c395921c = (C395921c) c45614Mw4.A08.DrS();
                C65054Vlt.A0r(c395921c);
                EnumC106905Uv enumC106905Uv = (EnumC106905Uv) c45614Mw4.A0F.getValue();
                EnumC99444wT enumC99444wT = (EnumC99444wT) c45614Mw4.A0I.getValue();
                KDC.A1L(c45526MuQ, A0C, aiThreadIdentifier, enumC106905Uv);
                C65054Vlt.A0y(enumC99444wT);
                C49091Oe9 c49091Oe9 = new C49091Oe9();
                c49091Oe9.A05 = c45526MuQ;
                c49091Oe9.A01 = A0C;
                c49091Oe9.A02 = aiThreadIdentifier;
                c49091Oe9.A03 = c395921c;
                c49091Oe9.A00 = enumC106905Uv;
                c49091Oe9.A04 = enumC99444wT;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c49091Oe9;
            case 7:
                C45622MwH c45622MwH = (C45622MwH) this.A00;
                C45526MuQ c45526MuQ2 = (C45526MuQ) c45622MwH.metaAiVoiceSessionViewModel$delegate.getValue();
                FbUserSession A0C2 = AbstractC23093Bab.A0C(c45622MwH.fbUserSession$delegate);
                C395921c A03 = C45622MwH.A03(c45622MwH);
                C65054Vlt.A0r(A03);
                AiThreadIdentifier aiThreadIdentifier2 = (AiThreadIdentifier) c45622MwH.aiThreadIdentifier$delegate.getValue();
                EnumC99444wT enumC99444wT2 = (EnumC99444wT) c45622MwH.threadViewSource$delegate.getValue();
                EnumC106905Uv enumC106905Uv2 = (EnumC106905Uv) c45622MwH.entryPoint$delegate.getValue();
                boolean A1Z = AbstractC213719y.A1Z(c45622MwH.shouldOpenInActiveVoiceMode$delegate);
                KDC.A1M(c45526MuQ2, A0C2, aiThreadIdentifier2, enumC99444wT2);
                C65054Vlt.A0y(enumC106905Uv2);
                C49092OeA c49092OeA = new C49092OeA();
                c49092OeA.A05 = c45526MuQ2;
                c49092OeA.A01 = A0C2;
                c49092OeA.A03 = A03;
                c49092OeA.A02 = aiThreadIdentifier2;
                c49092OeA.A04 = enumC99444wT2;
                c49092OeA.A00 = enumC106905Uv2;
                c49092OeA.A06 = A1Z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c49092OeA;
            case 8:
                MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
                return new C128396dG((AbstractC62613Dx) AbstractC213519w.A0l(((OFZ) this.A00).A01));
            case 9:
                MailboxFeature mailboxFeature2 = MailboxFeature.$redex_init_class;
                return new C128396dG((AbstractC62613Dx) AbstractC23096Bae.A14(this.A00));
            case 10:
                T2C t2c = (T2C) this.A00;
                C62070Uai c62070Uai = (C62070Uai) t2c.A0Q.getValue();
                String str = t2c.A09;
                if (str == null) {
                    C65054Vlt.A1C("userId");
                    throw C0PS.createAndThrow();
                }
                C65054Vlt.A13(c62070Uai);
                UU9 uu9 = new UU9();
                uu9.A00 = c62070Uai;
                uu9.A01 = str;
                uu9.A02 = AbstractC213519w.A12();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return uu9;
            case 11:
                return C20Z.A00(C0PC.A00, C2GC.A00(new C27149Dmn((AbstractC62613Dx) AbstractC213519w.A0l(((C130096go) this.A00).A02), null)), -1);
            case 12:
                Object obj = this.A00;
                PGF pgf = new PGF(obj, null, 1);
                JdI jdI = new JdI(obj, (C4I3) null, 45);
                HomebaseCreatedThreadCleanup homebaseCreatedThreadCleanup = new HomebaseCreatedThreadCleanup();
                homebaseCreatedThreadCleanup.A02 = pgf;
                homebaseCreatedThreadCleanup.A01 = jdI;
                homebaseCreatedThreadCleanup.A00 = AbstractC213519w.A12();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return homebaseCreatedThreadCleanup;
            case 13:
                AbstractC32170Gq7 abstractC32170Gq76 = C28N.A00;
                mailboxProvider = ((MessengerE2eeMpsMDCoreSyncManagerImpl) this.A00).getMailboxProvider();
                return new C28N(mailboxProvider);
            case 14:
                String A0t = KD9.A0t(((U1J) this.A00).A02);
                C65054Vlt.A13(A0t);
                BreakIterator characterInstance = BreakIterator.getCharacterInstance();
                C65054Vlt.A0r(characterInstance);
                C47957Nvd c47957Nvd = new C47957Nvd();
                c47957Nvd.A00 = characterInstance;
                characterInstance.setText(A0t);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c47957Nvd;
            case 15:
                String A0t2 = KD9.A0t(((U1J) this.A00).A02);
                C65054Vlt.A13(A0t2);
                BreakIterator wordInstance = BreakIterator.getWordInstance();
                C65054Vlt.A0r(wordInstance);
                C47957Nvd c47957Nvd2 = new C47957Nvd();
                c47957Nvd2.A00 = wordInstance;
                wordInstance.setText(A0t2);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c47957Nvd2;
            case 16:
                SharedMediaTabContentImplementation sharedMediaTabContentImplementation = (SharedMediaTabContentImplementation) this.A00;
                sharedMediaTabContentImplementation.A0Z.A0B(sharedMediaTabContentImplementation.A09);
                return Unit.INSTANCE;
            case 17:
                SharedMediaTabContentImplementation sharedMediaTabContentImplementation2 = (SharedMediaTabContentImplementation) this.A00;
                sharedMediaTabContentImplementation2.A0Z.A0E(sharedMediaTabContentImplementation2.A09);
                return Unit.INSTANCE;
            case 18:
                SharedMediaTabContentImplementation sharedMediaTabContentImplementation3 = (SharedMediaTabContentImplementation) this.A00;
                if (sharedMediaTabContentImplementation3.A0Z.A0T()) {
                    SharedMediaTabContentImplementation.A01(sharedMediaTabContentImplementation3);
                    A0B = AbstractC213619x.A0B(sharedMediaTabContentImplementation3.A09);
                    j = 72341439838429997L;
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 19:
                AbstractC32170Gq7 abstractC32170Gq77 = C46052Yw.A00;
                C72523lD c72523lD = (C72523lD) AbstractC213519w.A0l(((C28207ELa) this.A00).A00);
                synchronized (c72523lD) {
                    FbUserSession fbUserSession = c72523lD.A01;
                    ViewerContext A02 = C1D5.A02(fbUserSession);
                    if (((FbUserSessionImpl) fbUserSession).A00.equals(A02.mUserId)) {
                        A00 = c72523lD.A00;
                    } else {
                        C48168Nz4 c48168Nz4 = c72523lD.A04;
                        if (c48168Nz4 != null) {
                            String str2 = A02.mUserId;
                            C65054Vlt.A0r(str2);
                            String str3 = A02.mAuthToken;
                            C65054Vlt.A0r(str3);
                            String str4 = A02.mUsername;
                            String str5 = A02.mSessionCookiesString;
                            if (str2.equals(c48168Nz4.A03) && str3.equals(c48168Nz4.A01) && C65054Vlt.areEqual(c48168Nz4.A04, str4) && C65054Vlt.areEqual(c48168Nz4.A02, str5)) {
                                A00 = c48168Nz4.A00;
                            }
                        }
                        String str6 = A02.mAuthToken;
                        C65054Vlt.A0r(str6);
                        String str7 = A02.mUserId;
                        C65054Vlt.A0r(str7);
                        A00 = C72523lD.A00(c72523lD, str6, str7, A02.mUsername, A02.mSessionCookiesString);
                        String str8 = A02.mUserId;
                        C65054Vlt.A0r(str8);
                        String str9 = A02.mAuthToken;
                        C65054Vlt.A0r(str9);
                        String str10 = A02.mUsername;
                        String str11 = A02.mSessionCookiesString;
                        C48168Nz4 c48168Nz42 = new C48168Nz4();
                        c48168Nz42.A03 = str8;
                        c48168Nz42.A01 = str9;
                        c48168Nz42.A04 = str10;
                        c48168Nz42.A02 = str11;
                        c48168Nz42.A00 = A00;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c72523lD.A04 = c48168Nz42;
                    }
                }
                return new C46052Yw(new C46062Yx(A00));
            case 20:
                MessengerMetaAiRealTimeSessionController messengerMetaAiRealTimeSessionController = (MessengerMetaAiRealTimeSessionController) this.A00;
                String str12 = ((FbUserSessionImpl) messengerMetaAiRealTimeSessionController.A00).A02;
                C3F1 A04 = C1EJ.A04(C1EI.A04);
                MessengerMetaAiRsysDelegate messengerMetaAiRsysDelegate = (MessengerMetaAiRsysDelegate) messengerMetaAiRealTimeSessionController.A0G.getValue();
                InterfaceC71780YoH A07 = C59412zN.A07();
                BatteryStatsReader batteryStatsReader = (BatteryStatsReader) AbstractC213519w.A0l(messengerMetaAiRealTimeSessionController.A02);
                C65119Vn3 c65119Vn3 = new C65119Vn3(27);
                C65119Vn3 c65119Vn32 = new C65119Vn3(28);
                C21775Apv c21775Apv = new C21775Apv();
                C27692DxG c27692DxG = new C27692DxG(15);
                C65054Vlt.A0v(messengerMetaAiRsysDelegate);
                C65054Vlt.A0w(A07);
                MetaAiRsysSdk metaAiRsysSdk = new MetaAiRsysSdk();
                metaAiRsysSdk.A04 = str12;
                metaAiRsysSdk.A07 = A04;
                metaAiRsysSdk.A01 = messengerMetaAiRsysDelegate;
                metaAiRsysSdk.A00 = A07;
                metaAiRsysSdk.A02 = batteryStatsReader;
                metaAiRsysSdk.A09 = c65119Vn3;
                metaAiRsysSdk.A08 = c65119Vn32;
                metaAiRsysSdk.A03 = c21775Apv;
                metaAiRsysSdk.A0A = c27692DxG;
                metaAiRsysSdk.A06 = OCV.A00;
                metaAiRsysSdk.A05 = AbstractC213519w.A12();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return metaAiRsysSdk;
            case 21:
                AbstractC32170Gq7 abstractC32170Gq78 = C33521oF.A00;
                return new C33521oF((AbstractC62613Dx) AbstractC213519w.A0l(((RestrictedThreadAttestationWaDeviceIdReader) this.A00).A01));
            case 22:
                AbstractC32170Gq7 abstractC32170Gq79 = C28M.A00;
                return new C28M((AbstractC62613Dx) AbstractC213519w.A0l(((C46937Ndv) this.A00).A01));
            case 23:
                AbstractC32170Gq7 abstractC32170Gq710 = C41629Kyx.A00;
                return new C41629Kyx((AbstractC62613Dx) AbstractC213519w.A0l(((C29088EjJ) this.A00).A01));
            case 24:
                AbstractC32170Gq7 abstractC32170Gq711 = ZCY.A00;
                return new ZCY((AbstractC62613Dx) AbstractC213519w.A0l(((C36300IeP) this.A00).A01));
            case 25:
                O3X o3x = (O3X) this.A00;
                AbstractC213619x.A1O(o3x.A01);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316362261211647L)) {
                    c102400j5X = ((AvatarPowerUpArtifactoSource) AbstractC213519w.A0o(o3x.A05)).A04;
                } else {
                    Object A0l = AbstractC213519w.A0l(o3x.A02);
                    c102400j5X = new C102400j5X(AbstractC48882fT.A01(new C102485j7O(A0l, 26)), A0l, 59);
                }
                return new C102400j5X(AnonymousClass207.A01(new PH6(o3x, (C4I3) null, 10), c102400j5X), o3x, 58);
            default:
                MailboxFeature mailboxFeature3 = MailboxFeature.$redex_init_class;
                return new C60279Tfq((AbstractC62613Dx) AbstractC213519w.A0l(((C36737IoM) this.A00).A02));
        }
    }
}
