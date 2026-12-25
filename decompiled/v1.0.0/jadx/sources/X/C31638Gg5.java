package X;

import androidx.compose.runtime.MutableState;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.fileviewer.HatchFileViewerViewModel;
import com.meta.hatch.ui.fileviewer.HtmlSourceEditorController;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gg5, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31638Gg5 extends AbstractC71808Yom implements InterfaceC87864aF {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31638Gg5(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        super(4);
        this.$t = i;
        this.A04 = obj3;
        this.A05 = obj2;
        this.A02 = obj4;
        this.A03 = obj6;
        this.A01 = obj;
        this.A00 = obj5;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        InterfaceC05310Qg interfaceC05310Qg;
        G0H g0h = (G0H) obj;
        if (this.$t != 0) {
            float f = g0h.A00;
            float f2 = ((G0H) obj2).A00;
            interfaceC05310Qg = (InterfaceC05310Qg) obj3;
            int A00 = AnonymousClass001.A00(obj4);
            int A07 = (A00 & 6) == 0 ? A00 | AbstractC27622Dw2.A07(interfaceC05310Qg, f) : A00;
            if ((A00 & 48) == 0) {
                A07 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f2);
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A07, C5NA.A1R(A07 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
                C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
                InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(c27826Dzx, 0.0f, f, 0.0f, f2);
                InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A05;
                if (!AbstractC27624Dw4.A0g(interfaceC101160igj).A08 || AbstractC27624Dw4.A0g(interfaceC101160igj).A09) {
                    if (AbstractC27624Dw4.A0g(interfaceC101160igj).A09 && !AbstractC27624Dw4.A0g(interfaceC101160igj).A0A && !AbstractC27624Dw4.A0g(interfaceC101160igj).A08 && ((List) this.A02).isEmpty() && ((List) this.A01).isEmpty()) {
                        FO6 A0g = AbstractC27624Dw4.A0g(interfaceC101160igj);
                        if (A0g.A02 == null && A0g.A01 == null) {
                            interfaceC05310Qg.Gel(-73545939);
                            AbstractC29477FYt.A03(interfaceC05310Qg, A0A, AbstractC96560gyN.A00(interfaceC05310Qg, 2132542217, 0), FZS.A02(interfaceC05310Qg, 2132018306), null, 512, 8);
                        }
                    }
                    interfaceC05310Qg.Gel(-73531117);
                    InterfaceC101521ipr A002 = AbstractC36893IrC.A00(c27826Dzx, "hatch_active_permissions");
                    C98472hlx c98472hlx = new C98472hlx(0.0f, f + 16.0f, 0.0f, f2 + 16.0f);
                    boolean AbO = interfaceC05310Qg.AbO(interfaceC101160igj);
                    Object obj5 = this.A02;
                    boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj5, AbO);
                    Object obj6 = this.A00;
                    boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, obj6, A1Y);
                    Object obj7 = this.A03;
                    boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj7, A1U);
                    Object obj8 = this.A04;
                    boolean A1Y3 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj8, A1Y2);
                    Object obj9 = this.A01;
                    boolean A1Y4 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj9, A1Y3);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A1Y4 || A0K == C05300Qf.A00) {
                        A0K = new VVU(14, obj6, obj9, interfaceC101160igj, obj7, obj8, obj5);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    FXD.A04(c98472hlx, interfaceC05310Qg, A002, (Function1) A0K, 6);
                } else {
                    interfaceC05310Qg.Gel(-73561965);
                    String A02 = FZS.A02(interfaceC05310Qg, 2132018310);
                    Object obj10 = this.A04;
                    boolean AbQ = interfaceC05310Qg.AbQ(obj10);
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    Object A0K2 = C05370Qn.A0K(c05370Qn2);
                    if (AbQ || A0K2 == C05300Qf.A00) {
                        A0K2 = AbstractC27620Dw0.A14(c05370Qn2, obj10, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER);
                    }
                    EnumC28122EHg enumC28122EHg = EnumC28122EHg.A09;
                    AbstractC29477FYt.A02(interfaceC05310Qg, A0A, null, HatchScreen.A0h, HatchSubsurface.A0R, enumC28122EHg, A02, null, (Function0) ((InterfaceC102357j4Q) A0K2), null, 1794048, 392);
                }
                AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
            }
            interfaceC05310Qg.Gcp();
        } else {
            float f3 = g0h.A00;
            float f4 = ((G0H) obj2).A00;
            interfaceC05310Qg = (InterfaceC05310Qg) obj3;
            int A003 = AnonymousClass001.A00(obj4);
            int A072 = (A003 & 6) == 0 ? A003 | AbstractC27622Dw2.A07(interfaceC05310Qg, f3) : A003;
            if ((A003 & 48) == 0) {
                A072 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f4);
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A072, AbstractC27623Dw3.A1K(A072))) {
                InterfaceC101160igj interfaceC101160igj2 = (InterfaceC101160igj) this.A05;
                AbstractC27618Dvy.A1M(interfaceC05310Qg, AbstractC29355FRm.A01.A03(this.A04), new GYZ((MutableState) this.A01, interfaceC101160igj2, (HatchFileViewerViewModel) this.A02, (HtmlSourceEditorController) this.A00, (ENX) this.A03, AbstractC27617Dvx.A0V(interfaceC101160igj2).A02, f3, f4), -1443996979);
            }
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
