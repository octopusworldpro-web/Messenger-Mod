package X;

import android.view.View;
import android.view.ViewParent;
import android.view.Window;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GbI, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31343GbI extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC32069Go5 $blockHeightPx$delegate;
    public final /* synthetic */ C97959hSG $bounds;
    public final /* synthetic */ FZH $colors;
    public final /* synthetic */ InterfaceC32069Go5 $containerHeightPx$delegate;
    public final /* synthetic */ InterfaceC101607irY $density;
    public final /* synthetic */ EWP $device;
    public final /* synthetic */ String $displayName;
    public final /* synthetic */ boolean $isWearable;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onDismiss;
    public final /* synthetic */ Function0 $onOpenSettings;
    public final /* synthetic */ Function0 $onRemove;
    public final /* synthetic */ boolean $showLastSeenForWakeable;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31343GbI(InterfaceC32069Go5 interfaceC32069Go5, InterfaceC32069Go5 interfaceC32069Go52, InterfaceC101521ipr interfaceC101521ipr, C97959hSG c97959hSG, InterfaceC101607irY interfaceC101607irY, FZH fzh, EWP ewp, String str, Function0 function0, Function0 function02, Function0 function03, boolean z, boolean z2) {
        super(2);
        this.$density = interfaceC101607irY;
        this.$bounds = c97959hSG;
        this.$modifier = interfaceC101521ipr;
        this.$containerHeightPx$delegate = interfaceC32069Go5;
        this.$blockHeightPx$delegate = interfaceC32069Go52;
        this.$colors = fzh;
        this.$onDismiss = function0;
        this.$isWearable = z;
        this.$onOpenSettings = function02;
        this.$onRemove = function03;
        this.$device = ewp;
        this.$displayName = str;
        this.$showLastSeenForWakeable = z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x00a8, code lost:
    
        if (r37.$blockHeightPx$delegate.CF9() <= 0) goto L18;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC31850Gjf interfaceC31850Gjf;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27622Dw2.A1E(A00 & 3))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            ViewParent parent = ((View) AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A05)).getParent();
            Window window = null;
            if ((parent instanceof InterfaceC31850Gjf) && (interfaceC31850Gjf = (InterfaceC31850Gjf) parent) != null) {
                window = interfaceC31850Gjf.Dzw();
            }
            boolean AbQ = interfaceC05310Qg.AbQ(window);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = new C80157bys(window, 35);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K, window);
            C98474hlz c98474hlz = C98219hbH.A03(interfaceC05310Qg).A07;
            int Djs = c98474hlz.Djs(this.$density);
            int BJt = c98474hlz.BJt(this.$density);
            float GiN = this.$density.GiN(16.0f);
            float GiN2 = this.$density.GiN(12.0f);
            interfaceC05310Qg.Gel(1995814405);
            float GiN3 = this.$density.GiN(AbstractC29406FUy.A01(interfaceC05310Qg).A01.A02);
            C05370Qn.A13(c05370Qn, false);
            C97959hSG c97959hSG = this.$bounds;
            float f = c97959hSG.A01;
            float f2 = (f + GiN3) - GiN2;
            float f3 = ((c97959hSG.A02 - f) - (GiN3 * 2.0f)) + (2.0f * GiN2);
            boolean z = this.$containerHeightPx$delegate.CF9() > 0;
            float f4 = Djs + GiN;
            float CF9 = ((this.$containerHeightPx$delegate.CF9() - BJt) - GiN) - this.$blockHeightPx$delegate.CF9();
            float f5 = this.$bounds.A03;
            if (z) {
                if (CF9 < f4) {
                    CF9 = f4;
                }
                f5 = C1IJ.A03(f5, f4, CF9);
            }
            InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
            InterfaceC101521ipr Ghs = interfaceC101521ipr.Ghs(c27826Dzx);
            InterfaceC32069Go5 interfaceC32069Go5 = this.$containerHeightPx$delegate;
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            Object obj3 = C05300Qf.A00;
            if (A0K2 == obj3) {
                A0K2 = AbstractC27620Dw0.A0s(c05370Qn, interfaceC32069Go5, SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER);
            }
            InterfaceC101521ipr A002 = AbstractC36891IrA.A00(Ghs, (Function1) A0K2);
            FZH fzh = this.$colors;
            Function0 function0 = this.$onDismiss;
            InterfaceC101607irY interfaceC101607irY = this.$density;
            InterfaceC32069Go5 interfaceC32069Go52 = this.$blockHeightPx$delegate;
            boolean z2 = this.$isWearable;
            Function0 function02 = this.$onOpenSettings;
            Function0 function03 = this.$onRemove;
            EWP ewp = this.$device;
            String str = this.$displayName;
            boolean z3 = this.$showLastSeenForWakeable;
            Alignment alignment = C29294FDd.A0E;
            InterfaceC101443io3 A01 = AbstractC29443FWz.A01(alignment, false);
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
            Function0 function04 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function04);
            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A01);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            long j = fzh.A0Y;
            InterfaceC101174igx interfaceC101174igx = AbstractC96628gzd.A00;
            InterfaceC101521ipr A015 = AbstractC97461hHH.A01(c27826Dzx, interfaceC101174igx, j);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            AbstractC29443FWz.A03(interfaceC05310Qg, FYS.A01((InterfaceC101545iqW) AbstractC27622Dw2.A0c(c05370Qn, A0K3, obj3, A0K3), A015, AbstractC27617Dvx.A0M(0), function0), 0);
            boolean A1P = AbstractC27617Dvx.A1P(interfaceC05310Qg, f5, interfaceC05310Qg.AbL(f2));
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1P || A0K4 == obj3) {
                A0K4 = new C100820iZq(f2, f5, 4);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            InterfaceC101521ipr A0M = AbstractC27716Dxe.A0M(F99.A01(c98605hoA, (Function1) A0K4), interfaceC101607irY.GiD(f3));
            boolean AbP = interfaceC05310Qg.AbP(z);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (AbP || A0K5 == obj3) {
                A0K5 = new C92423fbw(z, 100);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            InterfaceC101521ipr A0F = AbstractC27617Dvx.A0F(A0M, A0K5);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (A0K6 == obj3) {
                A0K6 = AbstractC27619Dvz.A0t(c05370Qn, interfaceC32069Go52, SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
            }
            InterfaceC101521ipr A003 = AbstractC36891IrA.A00(A0F, (Function1) A0K6);
            InterfaceC101443io3 A0S = AbstractC27622Dw2.A0S(interfaceC05310Qg);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A003);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function04);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0S, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A016, A02);
            C27826Dzx c27826Dzx2 = AbstractC27716Dxe.A02;
            InterfaceC101521ipr A0S2 = AbstractC27618Dvy.A0S(AbstractC97461hHH.A01(FYU.A03(c27826Dzx2), interfaceC101174igx, fzh.A0M), 12.0f);
            InterfaceC101443io3 A017 = AbstractC29443FWz.A01(alignment, false);
            int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A018 = AbstractC97969hSW.A01(interfaceC05310Qg, A0S2);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function04);
            AbstractC29471FYm.A08(interfaceC05310Qg, A017, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A4);
            AbstractC29471FYm.A08(interfaceC05310Qg, A018, A02);
            FVs.A02(interfaceC05310Qg, c27826Dzx2, FVs.A00(interfaceC05310Qg, ewp), ewp, str, null, null, null, 199688, 448, z3, false);
            C05370Qn.A13(c05370Qn, true);
            FXU.A04(interfaceC05310Qg, null, function02, function03, 0, 8, z2);
            C05370Qn.A13(c05370Qn, true);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
