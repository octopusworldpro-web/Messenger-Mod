package X;

import android.view.View;
import android.view.ViewParent;
import android.view.Window;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GaY, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31297GaY extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ float $aspectRatio;
    public final /* synthetic */ boolean $canShare;
    public final /* synthetic */ Function1 $close;
    public final /* synthetic */ String $contentDescription;
    public final /* synthetic */ long $dimColor;
    public final /* synthetic */ MutableState $exit$delegate;
    public final /* synthetic */ String $imageUri;
    public final /* synthetic */ C98193haO $progress;
    public final /* synthetic */ C97959hSG $sourceBounds;
    public final /* synthetic */ float $sourceDim;
    public final /* synthetic */ MutableState $targetBounds$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31297GaY(C98193haO c98193haO, MutableState mutableState, MutableState mutableState2, C97959hSG c97959hSG, String str, String str2, Function1 function1, float f, float f2, long j, boolean z) {
        super(2);
        this.$progress = c98193haO;
        this.$exit$delegate = mutableState;
        this.$close = function1;
        this.$aspectRatio = f;
        this.$canShare = z;
        this.$targetBounds$delegate = mutableState2;
        this.$imageUri = str;
        this.$contentDescription = str2;
        this.$sourceBounds = c97959hSG;
        this.$sourceDim = f2;
        this.$dimColor = j;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Function0 function0;
        InterfaceC31850Gjf interfaceC31850Gjf;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            ViewParent parent = ((View) AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A05)).getParent();
            Window window = null;
            if ((parent instanceof InterfaceC31850Gjf) && (interfaceC31850Gjf = (InterfaceC31850Gjf) parent) != null) {
                window = interfaceC31850Gjf.Dzw();
            }
            boolean AbQ = interfaceC05310Qg.AbQ(window);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = new C80157bys(window, 34);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K, window);
            C98193haO c98193haO = this.$progress;
            boolean A11 = AnonymousClass002.A11(this.$exit$delegate.getValue());
            Function1 function1 = this.$close;
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            Object obj3 = C05300Qf.A00;
            if (A0K2 == obj3) {
                A0K2 = AbstractC27619Dvz.A0r(c05370Qn, function1, SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER);
            }
            FXQ.A00(c98193haO, interfaceC05310Qg, (Function0) A0K2, 392, A11);
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
            C98193haO c98193haO2 = this.$progress;
            float f = this.$aspectRatio;
            boolean z = this.$canShare;
            Function1 function12 = this.$close;
            MutableState mutableState = this.$targetBounds$delegate;
            String str = this.$imageUri;
            String str2 = this.$contentDescription;
            C97959hSG c97959hSG = this.$sourceBounds;
            float f2 = this.$sourceDim;
            long j = this.$dimColor;
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, c27826Dzx);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A01, A05);
            boolean AbQ2 = interfaceC05310Qg.AbQ(c98193haO2);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbQ2 || A0K3 == obj3) {
                A0K3 = new C45340Mql(c98193haO2, 18);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            Function0 function03 = (Function0) A0K3;
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A0K4 == obj3) {
                A0K4 = AbstractC27619Dvz.A0r(c05370Qn, function12, SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER);
            }
            FXQ.A02(interfaceC05310Qg, null, function03, (Function0) A0K4, 48, 4);
            boolean AbQ3 = interfaceC05310Qg.AbQ(c98193haO2);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (AbQ3 || A0K5 == obj3) {
                A0K5 = new C45340Mql(c98193haO2, 19);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            Function0 function04 = (Function0) A0K5;
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (A0K6 == obj3) {
                A0K6 = AbstractC27619Dvz.A0s(c05370Qn, mutableState, 73);
            }
            Function1 function13 = (Function1) A0K6;
            if (z) {
                Object A0i = AbstractC27624Dw4.A0i(interfaceC05310Qg, c05370Qn, 489238291);
                if (A0i == obj3) {
                    A0i = AbstractC27619Dvz.A0r(c05370Qn, function12, SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER);
                }
                function0 = AbstractC27624Dw4.A0r(c05370Qn, A0i, false);
            } else {
                interfaceC05310Qg.Gel(489282837);
                C05370Qn.A13(c05370Qn, false);
                function0 = null;
            }
            FXQ.A03(interfaceC05310Qg, null, function04, function0, function13, f, 384, 16);
            C97959hSG c97959hSG2 = (C97959hSG) mutableState.getValue();
            if (c97959hSG2 == null || c97959hSG2.A06()) {
                interfaceC05310Qg.Gel(489378844);
            } else {
                boolean A1R = AbstractC27619Dvz.A1R(interfaceC05310Qg, c98193haO2, 489378845);
                Object A0K7 = C05370Qn.A0K(c05370Qn);
                if (A1R || A0K7 == obj3) {
                    A0K7 = new C45340Mql(c98193haO2, 20);
                    C05370Qn.A0y(c05370Qn, A0K7);
                }
                Function0 function05 = (Function0) A0K7;
                Object A0K8 = C05370Qn.A0K(c05370Qn);
                if (A0K8 == obj3) {
                    A0K8 = AbstractC27619Dvz.A0r(c05370Qn, function12, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER);
                }
                FXQ.A01(interfaceC05310Qg, null, c97959hSG, c97959hSG2, str, str2, function05, (Function0) A0K8, f2, 12582912, 256, j);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
