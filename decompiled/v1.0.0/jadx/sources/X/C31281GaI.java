package X;

import androidx.compose.runtime.MutableState;
import com.meta.hatch.ui.fileviewer.HatchFileViewerViewModel;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GaI, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31281GaI extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final String A07;
    public final boolean A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31281GaI(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, String str, int i, boolean z) {
        super(2);
        this.$t = i;
        this.A01 = obj6;
        this.A00 = obj3;
        this.A08 = z;
        this.A05 = obj5;
        this.A06 = obj7;
        this.A07 = str;
        this.A04 = obj2;
        this.A02 = obj;
        this.A03 = obj4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0035, code lost:
    
        if (r1.A02 != true) goto L10;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean z;
        int i = this.$t;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (i != 0) {
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
                HatchFileViewerViewModel hatchFileViewerViewModel = (HatchFileViewerViewModel) this.A02;
                String str = hatchFileViewerViewModel.A06.A03;
                String str2 = this.A07;
                InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A06;
                ETZ etz = AbstractC27617Dvx.A0V(interfaceC101160igj).A01;
                boolean z2 = etz != null;
                F8u f8u = new F8u(str, str2, z2, AbstractC27617Dvx.A0V(interfaceC101160igj).A05, null, null);
                MutableState mutableState = (MutableState) this.A05;
                boolean A1T = AbstractC27621Dw1.A1T(mutableState);
                boolean AbO = interfaceC05310Qg.AbO(mutableState);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K == C05300Qf.A00) {
                    A0K = AbstractC27620Dw0.A0l(c05370Qn, mutableState, SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER);
                }
                Function0 function0 = (Function0) A0K;
                String str3 = AbstractC27617Dvx.A0V(interfaceC101160igj).A03;
                Function0 function02 = null;
                if (this.A08 || AbstractC27617Dvx.A0V(interfaceC101160igj).A0B || AbstractC27617Dvx.A0V(interfaceC101160igj).A0A || AbstractC27617Dvx.A0V(interfaceC101160igj).A08 || AbstractC27617Dvx.A0V(interfaceC101160igj).A00 != null) {
                    str3 = null;
                }
                ETZ etz2 = AbstractC27617Dvx.A0V(interfaceC101160igj).A01;
                boolean z3 = etz2 != null && etz2.A03;
                if (AbstractC27617Dvx.A0V(interfaceC101160igj).A01 == null) {
                    z = AbstractC27620Dw0.A1S(interfaceC05310Qg, c05370Qn, 1474620943);
                } else {
                    interfaceC05310Qg.Gel(1474675008);
                    Object obj3 = this.A01;
                    boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, obj3, interfaceC101160igj);
                    Object obj4 = this.A00;
                    boolean A1T2 = AbstractC27622Dw2.A1T(interfaceC05310Qg, obj4, hatchFileViewerViewModel, A1P);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (A1T2 || A0K2 == C05300Qf.A00) {
                        A0K2 = new C31124GUp(4, obj3, interfaceC101160igj, obj4, hatchFileViewerViewModel);
                        C05370Qn.A0y(c05370Qn, A0K2);
                    }
                    function02 = (Function0) A0K2;
                    z = false;
                    C05370Qn.A13(c05370Qn, false);
                }
                Object obj5 = this.A03;
                boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, obj5, hatchFileViewerViewModel);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A1O || A0K3 == C05300Qf.A00) {
                    A0K3 = GVO.A02(c05370Qn, hatchFileViewerViewModel, obj5, 62);
                }
                AbstractC29448FXf.A03(interfaceC05310Qg, null, null, f8u, (ENX) this.A04, str3, function0, function02, (Function0) A0K3, z ? 1 : 0, 384, A1T, z3);
            }
            interfaceC05310Qg.Gcp();
        } else {
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1E(A00))) {
                InterfaceC102337j43 A002 = AbstractC98254hc9.A00((Iterable) this.A01);
                FLZ flz = (FLZ) this.A00;
                boolean z4 = this.A08;
                Object obj6 = this.A05;
                boolean AbQ = interfaceC05310Qg.AbQ(obj6);
                C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                Object A0K4 = C05370Qn.A0K(c05370Qn2);
                if (AbQ || A0K4 == C05300Qf.A00) {
                    A0K4 = new C65316Vqc(obj6, 67);
                    C05370Qn.A0y(c05370Qn2, A0K4);
                }
                Function1 function1 = (Function1) this.A06;
                String str4 = this.A07;
                InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C((InterfaceC101521ipr) this.A04);
                AbstractC98638hoh abstractC98638hoh = (AbstractC98638hoh) this.A02;
                FZH fzh = (FZH) this.A03;
                FY1.A03(interfaceC05310Qg, AbstractC97461hHH.A01(AbstractC97480hHb.A00(A0C, abstractC98638hoh, 8.0f, 12, 0L, fzh.A0k), abstractC98638hoh, fzh.A0o), null, flz, str4, function1, (InterfaceC102348j4H) A0K4, A002, 0, 128, z4);
            }
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
