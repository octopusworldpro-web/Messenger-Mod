package X;

import android.app.ActivityManager;
import android.content.Context;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.acra.AppComponentStats;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.meta.hatch.ui.fileviewer.HatchFileReviewSheetKey;
import com.meta.hatch.ui.fileviewer.HatchFileViewerScreenKey;
import com.meta.hatch.ui.fileviewer.HatchFileViewerViewModel;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gdi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31493Gdi extends AbstractC71808Yom implements Function3 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31493Gdi(int i) {
        super(3);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        boolean z;
        C05370Qn c05370Qn;
        ActivityManager activityManager;
        int i;
        C05370Qn c05370Qn2;
        InterfaceC101521ipr A0F;
        long j;
        InterfaceC05310Qg interfaceC05310Qg;
        InterfaceC05310Qg interfaceC05310Qg2;
        switch (this.$t) {
            case 0:
                HatchFileReviewSheetKey hatchFileReviewSheetKey = (HatchFileReviewSheetKey) obj;
                InterfaceC05310Qg interfaceC05310Qg3 = (InterfaceC05310Qg) obj2;
                int A00 = AnonymousClass001.A00(obj3);
                z = false;
                z = false;
                C65054Vlt.A17(hatchFileReviewSheetKey, 0);
                C28021EBc c28021EBc = new C28021EBc();
                c05370Qn = (C05370Qn) interfaceC05310Qg3;
                ViewModelStoreOwner A0Y = AbstractC27624Dw4.A0Y(interfaceC05310Qg3, c05370Qn, AbstractC28881Ef3.A00);
                C05370Qn.A13(c05370Qn, false);
                E12 e12 = (E12) AbstractC27626Dw6.A0V(c28021EBc, A0Y, AbstractC27623Dw3.A0g(A0Y), E12.class);
                String str = hatchFileReviewSheetKey.A00;
                C65054Vlt.A17(str, 0);
                HatchFileViewerViewModel hatchFileViewerViewModel = (HatchFileViewerViewModel) e12.A00.get(str);
                Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
                if (hatchFileViewerViewModel == null) {
                    boolean A1X = AbstractC27623Dw3.A1X(interfaceC05310Qg3, A0N, hatchFileReviewSheetKey, -459772541);
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A1X || A0K == C05300Qf.A00) {
                        A0K = AbstractC27625Dw5.A0v(c05370Qn, hatchFileReviewSheetKey, A0N, 19);
                    }
                    AbstractC27617Dvx.A16(interfaceC05310Qg3, A0K, hatchFileReviewSheetKey, A0N);
                } else {
                    interfaceC05310Qg3.Gel(-459616611);
                    InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg3, hatchFileViewerViewModel.A0M);
                    HatchFileViewerScreenKey hatchFileViewerScreenKey = hatchFileViewerViewModel.A06;
                    String str2 = hatchFileViewerScreenKey.A00;
                    if (str2 == null) {
                        String str3 = hatchFileViewerScreenKey.A03;
                        str2 = AbstractC27628Dw9.A0s(str3, str3);
                    }
                    C27643DwQ A0V = AbstractC27617Dvx.A0V(A03);
                    boolean AbQ = interfaceC05310Qg3.AbQ(hatchFileViewerViewModel);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (AbQ || A0K2 == C05300Qf.A00) {
                        A0K2 = AbstractC27620Dw0.A14(c05370Qn, hatchFileViewerViewModel, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
                    }
                    AbstractC29402FUu.A02(interfaceC05310Qg3, hatchFileReviewSheetKey, A0V, str2, (Function0) ((InterfaceC102357j4Q) A0K2), (A00 & 14) | 512);
                }
                C05370Qn.A13(c05370Qn, z);
                return Unit.INSTANCE;
            case 1:
                HatchFileViewerScreenKey hatchFileViewerScreenKey2 = (HatchFileViewerScreenKey) obj;
                InterfaceC05310Qg interfaceC05310Qg4 = (InterfaceC05310Qg) obj2;
                z = AbstractC27622Dw2.A1Y(obj3, hatchFileViewerScreenKey2);
                c05370Qn = (C05370Qn) interfaceC05310Qg4;
                EOK eok = (EOK) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29352FRj.A00);
                Object A0N2 = AbstractC27621Dw1.A0N(c05370Qn);
                if (AbstractC29352FRj.A01(hatchFileViewerScreenKey2.A03)) {
                    interfaceC05310Qg4.Gel(-697489929);
                    C28021EBc c28021EBc2 = new C28021EBc();
                    ViewModelStoreOwner A0Y2 = AbstractC27624Dw4.A0Y(interfaceC05310Qg4, c05370Qn, AbstractC28881Ef3.A00);
                    C05370Qn.A13(c05370Qn, z);
                    E12 e122 = (E12) AbstractC67613c3.A00(c28021EBc2, A0Y2, AbstractC27623Dw3.A0g(A0Y2), null, AbstractC213519w.A1E(E12.class));
                    HatchFileActionRepository hatchFileActionRepository = (HatchFileActionRepository) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29448FXf.A00);
                    Context A0W = AbstractC27623Dw3.A0W(c05370Qn);
                    C65054Vlt.A17(A0W, z ? 1 : 0);
                    File A0E = AnonymousClass001.A0E(A0W.getCacheDir(), "hatch_file_viewer");
                    Object systemService = A0W.getSystemService(AppComponentStats.TAG_ACTIVITY);
                    long j2 = ((systemService instanceof ActivityManager) && (activityManager = (ActivityManager) systemService) != null && activityManager.isLowRamDevice()) ? MsgrQuicksnapCountdownGame.HOST_CONFIG_STOP_OUTPUT_NAMED : MsgrQuicksnapCountdownGame.HOST_CONFIG_HUD_BAKE_ROOM_RESERVED;
                    SPZ spz = new SPZ(A0W, 16);
                    C5NA.A19(z ? 1 : 0, e122, eok, hatchFileActionRepository);
                    EBZ ebz = new EBZ();
                    ebz.A02 = e122;
                    ebz.A03 = hatchFileViewerScreenKey2;
                    ebz.A01 = eok;
                    ebz.A04 = hatchFileActionRepository;
                    ebz.A05 = A0E;
                    ebz.A00 = j2;
                    ebz.A06 = spz;
                    ViewModelStoreOwner A0X = AbstractC27624Dw4.A0X(interfaceC05310Qg4);
                    if (A0X == null) {
                        throw AbstractC27618Dvy.A0d();
                    }
                    AbstractC28671EbW.A00(interfaceC05310Qg4, null, ((E0c) AbstractC27621Dw1.A0G(ebz, A0X, AbstractC27623Dw3.A0g(A0X), E0c.class, null)).A00, 8, 2);
                } else {
                    interfaceC05310Qg4.Gel(-697830526);
                    boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg4, A0N2, hatchFileViewerScreenKey2, eok);
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (A1J || A0K3 == C05300Qf.A00) {
                        A0K3 = AbstractC27620Dw0.A10(c05370Qn, eok, hatchFileViewerScreenKey2, A0N2, 31);
                    }
                    AbstractC27617Dvx.A16(interfaceC05310Qg4, A0K3, hatchFileViewerScreenKey2, eok);
                }
                C05370Qn.A13(c05370Qn, z);
                return Unit.INSTANCE;
            case 2:
                InterfaceC05310Qg interfaceC05310Qg5 = (InterfaceC05310Qg) obj2;
                int A002 = AnonymousClass001.A00(obj3);
                i = 0;
                boolean A1R = AbstractC27617Dvx.A1R(interfaceC05310Qg5, A002, C5NA.A1R(A002 & 17, 16));
                interfaceC05310Qg = interfaceC05310Qg5;
                if (A1R) {
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    InterfaceC101521ipr A0R = AbstractC27618Dvy.A0R(AbstractC27716Dxe.A02, 48.0f);
                    InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
                    c05370Qn2 = (C05370Qn) interfaceC05310Qg5;
                    int A05 = AbstractC27621Dw1.A05(c05370Qn2);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn2);
                    InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg5, A0R);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn2.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg5, c05370Qn2, function0);
                        AbstractC29471FYm.A06(interfaceC05310Qg5, A0L, A0A, A01, A05);
                        A0F = AbstractC27716Dxe.A0F(c98605hoA);
                        j = AbstractC27623Dw3.A0n(c05370Qn2).A0T;
                        interfaceC05310Qg2 = interfaceC05310Qg5;
                        AbstractC29465FYe.A01(interfaceC05310Qg2, A0F, 6, i, j);
                        C05370Qn.A13(c05370Qn2, true);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 3:
                InterfaceC05310Qg interfaceC05310Qg6 = (InterfaceC05310Qg) obj2;
                int A003 = AnonymousClass001.A00(obj3);
                i = 0;
                boolean A1R2 = AbstractC27617Dvx.A1R(interfaceC05310Qg6, A003, C5NA.A1R(A003 & 17, 16));
                interfaceC05310Qg = interfaceC05310Qg6;
                if (A1R2) {
                    String A02 = FZS.A02(interfaceC05310Qg6, 2132025402);
                    C98605hoA c98605hoA2 = InterfaceC101521ipr.A00;
                    InterfaceC101521ipr A032 = AbstractC57943Sh1.A03(AbstractC27716Dxe.A02);
                    boolean AbO = interfaceC05310Qg6.AbO(A02);
                    c05370Qn2 = (C05370Qn) interfaceC05310Qg6;
                    Object A0K4 = C05370Qn.A0K(c05370Qn2);
                    if (AbO || A0K4 == C05300Qf.A00) {
                        A0K4 = AbstractC27620Dw0.A12(c05370Qn2, A02, SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER);
                    }
                    InterfaceC101521ipr A0W2 = AbstractC27618Dvy.A0W(A032, A0K4, false);
                    InterfaceC101443io3 A0L2 = AbstractC27617Dvx.A0L(false);
                    int A052 = AbstractC27621Dw1.A05(c05370Qn2);
                    InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn2);
                    InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg6, A0W2);
                    Function0 function02 = FDW.A00;
                    if (c05370Qn2.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg6, c05370Qn2, function02);
                        AbstractC29471FYm.A06(interfaceC05310Qg6, A0L2, A0A2, A012, A052);
                        A0F = AbstractC27716Dxe.A0D(c98605hoA2);
                        j = FZH.A00(c05370Qn2);
                        interfaceC05310Qg2 = interfaceC05310Qg6;
                        AbstractC29465FYe.A01(interfaceC05310Qg2, A0F, 6, i, j);
                        C05370Qn.A13(c05370Qn2, true);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
