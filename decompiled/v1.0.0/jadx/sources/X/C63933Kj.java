package X;

import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.setup.binding.MessengerMuseThreadsImpl;
import com.facebook.messaging.modularsync.trimming.MessengerE2eeMpsTrimmingService;
import com.facebook.presence.note.notify.opener.NoteNotificationOpener;
import com.meta.foa.performancelogging.FOAMessagingPerformanceLogger;
import com.meta.mdcore.coreservice.MDCoreService;
import com.meta.mdcore.trimmingservice.MDCoreAuthoritativeStoreTrimmingService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.3Kj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63933Kj extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63933Kj(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A02 = obj3;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        MessengerE2eeMpsTrimmingService messengerE2eeMpsTrimmingService;
        MDCoreAuthoritativeStoreTrimmingService mDCoreAuthoritativeStoreTrimmingService;
        EnumC47694NrB enumC47694NrB;
        switch (this.$t) {
            case 0:
                InterfaceC85084Lm interfaceC85084Lm = (InterfaceC85084Lm) this.A01;
                C65054Vlt.A16(interfaceC85084Lm);
                C26361Zj c26361Zj = (C26361Zj) this.A00;
                C04Z c04z = ((C2KW) this.A02).A0E.A03.A01;
                C65054Vlt.A14(c26361Zj);
                C65054Vlt.A0v(c04z);
                C1Zo c1Zo = new C1Zo();
                c1Zo.A02 = interfaceC85084Lm;
                c1Zo.A05 = c26361Zj;
                c1Zo.A01 = c04z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c1Zo;
            case 1:
                MessengerMuseThreadsImpl.A03((FbUserSession) this.A00, (InterfaceC50879PQt) this.A01, (MessengerMuseThreadsImpl) this.A02);
                break;
            case 2:
                C1HH c1hh = (C1HH) this.A02;
                if (!((C1HD) AbstractC21971Cx.A06(c1hh.A0B, 16545)).A00()) {
                    FOAMessagingPerformanceLogger fOAMessagingPerformanceLogger = (FOAMessagingPerformanceLogger) this.A01;
                    if (fOAMessagingPerformanceLogger != null) {
                        fOAMessagingPerformanceLogger.onEndFlowCancel("e2ee_mps_sync_not_enabled");
                        break;
                    }
                } else {
                    MDCoreService mDCoreService = (MDCoreService) this.A00;
                    C1ZI c1zi = C1ZI.A04;
                    C1HH.A02(c1hh, new C5Pw(c1zi), c1zi.syncEngineTarget, mDCoreService);
                    C74495aBI c74495aBI = c1hh.A01;
                    if (c74495aBI != null && (mDCoreAuthoritativeStoreTrimmingService = c74495aBI.A05) != null) {
                        mDCoreAuthoritativeStoreTrimmingService.A03.i(AbstractC71802Yof.A00(64), "Trimming service started");
                        mDCoreAuthoritativeStoreTrimmingService.A01.A7W(mDCoreAuthoritativeStoreTrimmingService.A02);
                    }
                    C74495aBI c74495aBI2 = c1hh.A01;
                    if (c74495aBI2 != null && (messengerE2eeMpsTrimmingService = c74495aBI2.A00) != null) {
                        messengerE2eeMpsTrimmingService.A03.A7W(messengerE2eeMpsTrimmingService.A02);
                        break;
                    }
                }
                break;
            case 3:
                O3M o3m = (O3M) this.A01;
                if (o3m != null) {
                    C69983g5.A00((C69983g5) this.A00, o3m, "ai_studio_shutdown_banner_close_button_clicked", null, null);
                }
                C36481uQ c36481uQ = (C36481uQ) this.A02;
                C178898ra c178898ra = c36481uQ.aiStudioShutdownNoticeBannerState;
                O3M o3m2 = c178898ra.A01;
                if (o3m2 == null || ((o3m2.A05 && o3m2.A00 == c178898ra.A00) || (enumC47694NrB = o3m2.A00) == null)) {
                    enumC47694NrB = c178898ra.A00;
                }
                c178898ra.A00 = enumC47694NrB;
                C36481uQ.A0B(c36481uQ);
                break;
            case 4:
                C21L c21l = (C21L) this.A02;
                java.util.Map map = c21l.A06;
                C21N c21n = (C21N) this.A01;
                Object remove = map.remove(c21n);
                C21L.A03(c21l);
                if (c21n.overridesAppTheme && remove != null) {
                    C21L.A02(c21l);
                    break;
                }
                break;
            case 5:
                C21L c21l2 = (C21L) this.A02;
                java.util.Map map2 = c21l2.A07;
                EnumC21730Ap7 enumC21730Ap7 = (EnumC21730Ap7) this.A01;
                map2.remove(enumC21730Ap7);
                C21L.A04(c21l2, enumC21730Ap7.propagatesToThreadTheme);
                break;
            default:
                NoteNotificationOpener noteNotificationOpener = (NoteNotificationOpener) this.A02;
                ((InterfaceC44652MfP) AbstractC213519w.A0l(noteNotificationOpener.A0A)).EdN(null, (EnumC178188qO) this.A01, MsgrNoteEntryPoint.NOTE_UPDATE_NOTIFICATION, noteNotificationOpener.A07, (InterfaceC164068Fv) this.A00, null, null);
                break;
        }
        return Unit.INSTANCE;
    }
}
