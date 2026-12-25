package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.media.editing.video.player.VVPMultimediaEditorVideoPlayer;
import com.facebook.messaging.modularsync.contacts.darktest.MDCoreContactInboxTrayDarkTestCoordinator;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.messaging.photobucket.share.ShareMomentViewModel;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver;
import com.facebook.messaging.quicksnap.notify.plugins.quicksnapsent.notificationhandler.MsgrQuicksnapSentNotificationHandlerImpl;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import com.facebook.messaging.sharing.ShareLauncherActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.loader.NotePromptsLoader;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.meta.maps.fancypins.FancyPinEngine;
import dalvik.annotation.optimization.NeverInline;
import java.math.BigDecimal;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VmY, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65090VmY extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C65090VmY(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0047, code lost:
    
        if (r3.A0i(r4, r2, r0, r1) != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A00(C65090VmY c65090VmY) {
        boolean z;
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) c65090VmY.A00;
        if (msgrQuicksnapViewerFragment.A1v.getValue() != null) {
            msgrQuicksnapViewerFragment.A2A();
            FbUserSession fbUserSession = msgrQuicksnapViewerFragment.A1Y;
            InterfaceC71778YoF A0B = AbstractC213619x.A0B(fbUserSession);
            C59152yt c59152yt = C59152yt.A0A;
            if (MobileConfigUnsafeContext.A0A(c59152yt, A0B, 72344991774558948L)) {
                msgrQuicksnapViewerFragment.A2A();
                if (!MobileConfigUnsafeContext.A0A(c59152yt, AbstractC213619x.A0B(fbUserSession), 72344991775214312L)) {
                    C37051vd A2A = msgrQuicksnapViewerFragment.A2A();
                    Integer num = C0PC.A0C;
                    PHk pHk = PHk.A00;
                    TimeZone timeZone = TimeZone.getDefault();
                    C65054Vlt.A0r(timeZone);
                }
                z = true;
                return Boolean.valueOf(z);
            }
        }
        z = false;
        return Boolean.valueOf(z);
    }

    public static Object A01(C65090VmY c65090VmY) {
        long j;
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) c65090VmY.A00;
        msgrQuicksnapViewerFragment.A2A();
        FbUserSession fbUserSession = msgrQuicksnapViewerFragment.A1Y;
        boolean z = false;
        C65054Vlt.A17(fbUserSession, 0);
        Integer A02 = C108585bH.A02(fbUserSession);
        if (A02 != C0PC.A0C) {
            long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72622910544086486L);
            int intValue = A02.intValue();
            if (intValue == 0) {
                j = 1;
            } else if (intValue == 1) {
                j = 2;
            } else if (intValue != 2) {
                throw AbstractC213519w.A1A();
            }
            if (A04 >= j) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:86:0x02cc, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r5.A03, 72341865044584205L) == false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72343918033452200L) != false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0324, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344059777465921L) != false) goto L86;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A02(C65090VmY c65090VmY, int i) {
        boolean z;
        InterfaceC71423YiE interfaceC71423YiE;
        C59152yt c59152yt;
        long j;
        Object A0R;
        long j2;
        boolean z2;
        boolean BJY;
        boolean ENT;
        TimeUnit timeUnit;
        InterfaceC71778YoF A04;
        long j3;
        long A042;
        try {
        } catch (Exception unused) {
            z = false;
        }
        switch (i) {
            case 38:
                return C59412zN.A04();
            case 39:
                C68716XaN c68716XaN = (C68716XaN) c65090VmY.A00;
                return Long.valueOf(AbstractC213719y.A1Z(c68716XaN.A03) ? 1209600000L : TimeUnit.DAYS.toMillis(C1IJ.A0A(MobileConfigUnsafeContext.A02(C59152yt.A0A, AbstractC65048Vlm.A0x(c68716XaN.A08), 72626380856560541L), 1L, 30L)));
            case 40:
                return Long.valueOf(MobileConfigUnsafeContext.A02(C59152yt.A0A, AbstractC65048Vlm.A0x(((C68716XaN) c65090VmY.A00).A08), 72626380853808009L));
            case 41:
                MsgrQuicksnapSentNotificationHandlerImpl msgrQuicksnapSentNotificationHandlerImpl = (MsgrQuicksnapSentNotificationHandlerImpl) c65090VmY.A00;
                C13Y c13y = msgrQuicksnapSentNotificationHandlerImpl.A09;
                if (MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y), 72341435544117905L)) {
                    AbstractC213619x.A1O(c13y);
                    C37051vd.A02();
                    XLQ xlq = (XLQ) AbstractC213519w.A0l(msgrQuicksnapSentNotificationHandlerImpl.A02);
                    FbUserSession fbUserSession = msgrQuicksnapSentNotificationHandlerImpl.A01;
                    if (!xlq.A00(fbUserSession)) {
                        if (C108725bW.A00(fbUserSession) <= 0) {
                            if (MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625534752459311L) <= 0) {
                                break;
                            }
                        }
                    }
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 42:
                MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl = (MsgrQuicksnapArchiveRepositoryImpl) c65090VmY.A00;
                MsgrQuicksnapArchiveRepositoryImpl.A0D(msgrQuicksnapArchiveRepositoryImpl);
                return Boolean.valueOf(C37051vd.A09(msgrQuicksnapArchiveRepositoryImpl.A0E));
            case 43:
                MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl2 = (MsgrQuicksnapArchiveRepositoryImpl) c65090VmY.A00;
                MsgrQuicksnapArchiveRepositoryImpl.A0D(msgrQuicksnapArchiveRepositoryImpl2);
                z = false;
                if (C37051vd.A0F(msgrQuicksnapArchiveRepositoryImpl2.A0E)) {
                    break;
                }
                return Boolean.valueOf(z);
            case 44:
                timeUnit = TimeUnit.SECONDS;
                MsgrQuicksnapArchiveRepositoryImpl.A0D((MsgrQuicksnapArchiveRepositoryImpl) c65090VmY.A00);
                A04 = C59412zN.A04();
                j3 = 72625393009887704L;
                A042 = MobileConfigUnsafeContext.A04(A04, j3);
                if (A042 < 0) {
                    A042 = 0;
                }
                return Long.valueOf(timeUnit.toMillis(A042));
            case 45:
                timeUnit = TimeUnit.SECONDS;
                MsgrQuicksnapArchiveRepositoryImpl.A0D((MsgrQuicksnapArchiveRepositoryImpl) c65090VmY.A00);
                A04 = C59412zN.A04();
                j3 = 72625393009822167L;
                A042 = MobileConfigUnsafeContext.A04(A04, j3);
                if (A042 < 0) {
                }
                return Long.valueOf(timeUnit.toMillis(A042));
            case 46:
                MsgrQuicksnapArchiveRepositoryImpl.A0D((MsgrQuicksnapArchiveRepositoryImpl) c65090VmY.A00);
                return Integer.valueOf(AbstractC57878Sfx.A0D(C59412zN.A04(), 72625393012378076L));
            case 47:
                MsgrQuicksnapArchiveRepositoryImpl.A0D((MsgrQuicksnapArchiveRepositoryImpl) c65090VmY.A00);
                A0R = C59412zN.A04();
                j2 = 72343918035352755L;
                return MobileConfigUnsafeContext.A05(A0R, j2);
            case 48:
                MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl3 = (MsgrQuicksnapArchiveRepositoryImpl) c65090VmY.A00;
                MsgrQuicksnapArchiveRepositoryImpl.A0D(msgrQuicksnapArchiveRepositoryImpl3);
                return Boolean.valueOf(MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(msgrQuicksnapArchiveRepositoryImpl3.A0E), 2378188061117992100L));
            case 49:
                MsgrQuicksnapArchiveRepositoryImpl.A0D((MsgrQuicksnapArchiveRepositoryImpl) c65090VmY.A00);
                return Integer.valueOf(AbstractC57878Sfx.A0D(C59412zN.A04(), 72625393012247002L));
            case 50:
                z = MobileConfigUnsafeContext.A0A(C59152yt.A0A, C5NB.A0Y(((C68342XFd) c65090VmY.A00).A01), 2378186927249898681L);
                return Boolean.valueOf(z);
            case 51:
                A0R = C5NB.A0Y(((C51831PmS) c65090VmY.A00).A05);
                j2 = 2378187519953946118L;
                return MobileConfigUnsafeContext.A05(A0R, j2);
            case 52:
                C52170PsU c52170PsU = (C52170PsU) c65090VmY.A00;
                c52170PsU.A0B.DrS();
                A0R = AbstractC213619x.A0B(c52170PsU.A07);
                j2 = 72342599477768079L;
                return MobileConfigUnsafeContext.A05(A0R, j2);
            case 53:
                ShareLauncherActivity shareLauncherActivity = (ShareLauncherActivity) c65090VmY.A00;
                AbstractC213619x.A1O(shareLauncherActivity.A00);
                A0R = AbstractC213619x.A0B(shareLauncherActivity.A2c());
                j2 = 72340464879212777L;
                return MobileConfigUnsafeContext.A05(A0R, j2);
            case 54:
                return Long.valueOf(TimeUnit.SECONDS.toMillis(MobileConfigUnsafeContext.A04(C56365Rtm.A00((C56365Rtm) ((InterfaceC57430SVx) c65090VmY.A00)), 36593477846304203L)));
            case 55:
                A0R = (InterfaceC71778YoF) ((J2k) c65090VmY.A00).A04.DrS();
                j2 = 72343677517838900L;
                return MobileConfigUnsafeContext.A05(A0R, j2);
            case 56:
                ENT = ((C47332cJ) AbstractC23093Bab.A0q(c65090VmY.A00)).A03();
                return Double.valueOf(!ENT ? 1.0d : 0.0d);
            case 57:
                ENT = ((C4KJ) AbstractC23093Bab.A0q(c65090VmY.A00)).ENT();
                return Double.valueOf(!ENT ? 1.0d : 0.0d);
            case 58:
                A0R = (InterfaceC71778YoF) ((XGY) c65090VmY.A00).A00.DrS();
                j2 = 72339146325229899L;
                return MobileConfigUnsafeContext.A05(A0R, j2);
            case 59:
                interfaceC71423YiE = (InterfaceC71778YoF) c65090VmY.A00;
                c59152yt = C59152yt.A0A;
                j = 72907387679343380L;
                return C5N9.A0w(c59152yt, (MobileConfigUnsafeContext) interfaceC71423YiE, j);
            case 60:
                BigDecimal bigDecimal = C58187Sl1.A0Z;
                BJY = ((MobileConfigUnsafeContext) C59412zN.A07()).BJY(C59152yt.A0A, 36322426754255122L);
                return Boolean.valueOf(BJY);
            case 61:
                BigDecimal bigDecimal2 = C58187Sl1.A0Z;
                BJY = ((MobileConfigUnsafeContext) C59412zN.A07()).BJY(C59152yt.A0A, 36322426754320659L);
                return Boolean.valueOf(BJY);
            case 62:
                BigDecimal bigDecimal3 = C58187Sl1.A0Z;
                BJY = ((MobileConfigUnsafeContext) C59412zN.A07()).BJY(C59152yt.A0A, 36322426754189585L);
                return Boolean.valueOf(BJY);
            case 63:
                C65054Vlt.A13(c65090VmY.A00);
                try {
                    z = MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 2342165435967621391L);
                } catch (RuntimeException unused2) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 64:
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36312376532014233L));
            case 65:
                return Double.valueOf(((MobileConfigUnsafeContext) C5NB.A0Y(((NotePromptsLoader) c65090VmY.A00).A05)).Bkc(C59152yt.A0A, 73184297112371335L) * 1000.0d);
            case 66:
                return Integer.valueOf((int) MobileConfigUnsafeContext.A02(C59152yt.A0A, C5NB.A0Y(((NotePromptsLoader) c65090VmY.A00).A05), 72621347159016091L));
            case 67:
                AbstractC84867dOg abstractC84867dOg = (AbstractC84867dOg) c65090VmY.A00;
                XTF xtf = (XTF) AbstractC213519w.A0l(abstractC84867dOg.A02);
                if (xtf.A01) {
                    z2 = xtf.A00;
                } else {
                    z2 = MobileConfigUnsafeContext.A0A(C59152yt.A09, xtf.A02, 72341886513391491L);
                    xtf.A00 = z2;
                    xtf.A01 = true;
                }
                if (z2) {
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 68:
                XTY xty = (XTY) AbstractC213519w.A0l(((AbstractC84867dOg) c65090VmY.A00).A01);
                if (xty.A01) {
                    z = xty.A00;
                } else {
                    z = MobileConfigUnsafeContext.A0A(C59152yt.A09, xty.A04, 72339167896273596L);
                    xty.A00 = z;
                    xty.A01 = true;
                }
                return Boolean.valueOf(z);
            case 69:
                A0R = AbstractC213519w.A0R(((AbstractC68317XEe) c65090VmY.A00).A00);
                j2 = 36311221212154486L;
                return MobileConfigUnsafeContext.A05(A0R, j2);
            case 70:
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0B(c65090VmY.A00), 72343595911821695L));
            case 71:
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0B(c65090VmY.A00), 72343595912083842L));
            case 72:
                interfaceC71423YiE = (InterfaceC71780YoH) c65090VmY.A00;
                c59152yt = C59152yt.A0A;
                j = 36884474765903383L;
                return C5N9.A0w(c59152yt, (MobileConfigUnsafeContext) interfaceC71423YiE, j);
            case 73:
                interfaceC71423YiE = (InterfaceC71780YoH) c65090VmY.A00;
                c59152yt = C59152yt.A0A;
                j = 36884474766231066L;
                return C5N9.A0w(c59152yt, (MobileConfigUnsafeContext) interfaceC71423YiE, j);
            case 74:
                z = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318788931303601L);
                return Boolean.valueOf(z);
            default:
                return null;
        }
    }

    public static C0SE A03(Object obj, int i) {
        return new C0SE(null, new C65090VmY(obj, i));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x031b, code lost:
    
        if (r1 == false) goto L83;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC71423YiE A0x;
        C59152yt c59152yt;
        long j;
        InterfaceC71778YoF A0Y;
        long j2;
        boolean BJY;
        boolean z;
        TimeUnit timeUnit;
        InterfaceC71780YoH A07;
        C59152yt c59152yt2;
        long j3;
        int i = this.$t;
        switch (i) {
            case 0:
                return ((FancyPinEngine) this.A00).getClusterFormationZoomDelta();
            case 1:
                return Double.valueOf(((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A00)).BkM(37164223167332928L));
            case 2:
                return Long.valueOf(TimeUnit.DAYS.toMillis((int) C1IJ.A09(MobileConfigUnsafeContext.A04(C5N9.A0W(((C61325U4r) this.A00).A03), 72625569110428239L), 14L)));
            case 3:
                PlayerOrigin playerOrigin = C60035TbC.A0s;
                return Long.valueOf(C1IJ.A09(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625569109838412L), 60000L));
            case 4:
                return MobileConfigUnsafeContext.A05((InterfaceC71780YoH) AbstractC166108Oq.A0r(this.A00), 36320846205305423L);
            case 5:
                return MobileConfigUnsafeContext.A05((InterfaceC71780YoH) AbstractC166108Oq.A0r(this.A00), 36320846205174349L);
            case 6:
                C58838Swc c58838Swc = (C58838Swc) this.A00;
                c58838Swc.A03.DrS();
                return Double.valueOf(((MobileConfigUnsafeContext) AbstractC213619x.A0B(c58838Swc.A02)).BkM(73186912740507920L));
            case 7:
                C58837Swb c58837Swb = (C58837Swb) this.A00;
                c58837Swb.A03.DrS();
                return Double.valueOf(((MobileConfigUnsafeContext) AbstractC213619x.A0B(c58837Swb.A02)).BkM(73186912740507920L));
            case 8:
                InterfaceC71780YoH A0S = AbstractC213519w.A0S(((MessengerHatchKitSession) this.A00).A00);
                c59152yt2 = C59152yt.A0A;
                if (MobileConfigUnsafeContext.A0A(c59152yt2, A0S, 36322126117423219L)) {
                    timeUnit = TimeUnit.HOURS;
                    A07 = C59412zN.A07();
                    j3 = timeUnit.toMillis(MobileConfigUnsafeContext.A02(c59152yt2, A07, 36603601094187770L));
                    return Long.valueOf(j3);
                }
                j3 = 0;
                return Long.valueOf(j3);
            case 9:
                A0x = AbstractC213519w.A0S(this.A00);
                c59152yt = C59152yt.A0A;
                j = 36322126118733947L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A0x).BJY(c59152yt, j));
            case 10:
                A0x = AbstractC213519w.A0S(((C45277Mpa) this.A00).A00);
                c59152yt = C59152yt.A0A;
                j = 36322126113294431L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A0x).BJY(c59152yt, j));
            case 11:
                C65054Vlt.A13(this.A00);
                return Long.valueOf(TimeUnit.SECONDS.toMillis(MobileConfigUnsafeContext.A04(C59412zN.A07(), 36603601083570933L)));
            case 12:
                A0x = C59412zN.A07();
                c59152yt = C59152yt.A0A;
                j = 36322126119061629L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A0x).BJY(c59152yt, j));
            case 13:
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322126117423219L)) {
                    timeUnit = TimeUnit.HOURS;
                    A07 = C59412zN.A07();
                    c59152yt2 = C59152yt.A0A;
                    j3 = timeUnit.toMillis(MobileConfigUnsafeContext.A02(c59152yt2, A07, 36603601094187770L));
                    return Long.valueOf(j3);
                }
                j3 = 0;
                return Long.valueOf(j3);
            case 14:
                C65054Vlt.A13(this.A00);
                A0x = C59412zN.A07();
                c59152yt = C59152yt.A0A;
                j = 36322126119061629L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A0x).BJY(c59152yt, j));
            case 15:
                C2Ri c2Ri = C194189gs.A0D;
                return Long.valueOf(MobileConfigUnsafeContext.A02(C59152yt.A0A, C59412zN.A07(), 36603214539332178L));
            case 16:
                return Long.valueOf(MobileConfigUnsafeContext.A02(C59152yt.A0A, C59412zN.A07(), 36603193060235848L));
            case 17:
                A0x = C59412zN.A07();
                c59152yt = C59152yt.A0A;
                j = 36322100336019440L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A0x).BJY(c59152yt, j));
            case 18:
                C88527eV4 c88527eV4 = (C88527eV4) this.A00;
                if (c88527eV4.A0M instanceof VVPMultimediaEditorVideoPlayer) {
                    AbstractC213619x.A1O(c88527eV4.A0B);
                    if (C171168eP.A02(c88527eV4.A0A)) {
                        AbstractC213619x.A1O(c88527eV4.A0B);
                        A0Y = AbstractC213619x.A0B(c88527eV4.A0A);
                        j2 = 72340507830196620L;
                        BJY = MobileConfigUnsafeContext.A0C(A0Y, j2);
                        z = true;
                        break;
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 19:
                int A01 = MobileConfigUnsafeContext.A01(C5NB.A0Z(((MDCoreContactInboxTrayDarkTestCoordinator) this.A00).A05), 36601891703429047L);
                if (A01 < 1) {
                    A01 = 1;
                }
                return Integer.valueOf(A01);
            case 20:
                C58349So1 c58349So1 = (C58349So1) this.A00;
                AbstractC213619x.A1O(c58349So1.A07);
                return MobileConfigUnsafeContext.A05(AbstractC213619x.A0B(c58349So1.A06), 72340001028706933L);
            case 21:
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory = (BaseXappComposerConfigurationFactory) this.A00;
                if (baseXappComposerConfigurationFactory.A1E() && baseXappComposerConfigurationFactory.A1F()) {
                    BJY = ((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A0A, 72340847133334749L);
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 22:
                return MobileConfigUnsafeContext.A05(C5NB.A0Y(((RV6) this.A00).A09), 72343750529465064L);
            case 23:
                A0x = C59412zN.A07();
                c59152yt = C59152yt.A07;
                j = 36319368736488231L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A0x).BJY(c59152yt, j));
            case 24:
                A0x = C59412zN.A07();
                c59152yt = C59152yt.A07;
                j = 36319368736750376L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A0x).BJY(c59152yt, j));
            case 25:
                ShareMomentViewModel shareMomentViewModel = (ShareMomentViewModel) this.A00;
                AbstractC213619x.A1O(shareMomentViewModel.A07);
                return MobileConfigUnsafeContext.A05(AbstractC213619x.A0B(shareMomentViewModel.A04), 72343686104758946L);
            case 26:
                return A00(this);
            case 27:
                return A01(this);
            case 28:
                A0x = C65054Vlt.A0L(this.A00);
                c59152yt = C59152yt.A0A;
                j = 2378188001002277705L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A0x).BJY(c59152yt, j));
            case 29:
                XUD xud = C68635XUv.A02;
                return new C68635XUv(null, MobileConfigUnsafeContext.A01(C65054Vlt.A0L(this.A00), 72625603464202913L), new YSF());
            case 30:
                XUD xud2 = C68635XUv.A02;
                return new C68635XUv(C5N9.A0w(C59152yt.A0A, (MobileConfigUnsafeContext) C65054Vlt.A0L(this.A00), 72907078440649396L), 0, new YSF());
            case 31:
                return Double.valueOf(((MobileConfigUnsafeContext) C65054Vlt.A0L(this.A00)).BkM(73185860493902056L));
            case 32:
                A0x = C5NB.A0Y(((MsgrQuicksnapListSaver) this.A00).A0I);
                c59152yt = C59152yt.A0A;
                j = 2378187915091266068L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A0x).BJY(c59152yt, j));
            case 33:
                return Long.valueOf(MobileConfigUnsafeContext.A02(C59152yt.A0A, C5NB.A0Y(((MsgrQuicksnapListSaver) this.A00).A0I), 72626380853021567L));
            case 34:
                A0x = C59412zN.A04();
                c59152yt = C59152yt.A09;
                j = 72344905879603737L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A0x).BJY(c59152yt, j));
            case 35:
                C68716XaN c68716XaN = (C68716XaN) this.A00;
                if (!AbstractC213719y.A1Z(c68716XaN.A03)) {
                    A0Y = C5NB.A0Y(c68716XaN.A01);
                    j2 = 72344059766717936L;
                    BJY = MobileConfigUnsafeContext.A0C(A0Y, j2);
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 36:
                A0x = AbstractC65048Vlm.A0x(((C68716XaN) this.A00).A08);
                c59152yt = C59152yt.A0A;
                j = 72344905875737102L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A0x).BJY(c59152yt, j));
            case 37:
                A0x = AbstractC65048Vlm.A0x(((C68716XaN) this.A00).A08);
                c59152yt = C59152yt.A09;
                j = 2378187915089496591L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A0x).BJY(c59152yt, j));
            default:
                return A02(this, i);
        }
    }
}
