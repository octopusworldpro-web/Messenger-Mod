package X;

import androidx.compose.runtime.MutableState;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ec3, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28703Ec3 {
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00dd, code lost:
    
        if ((r15 & 6) == 4) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final FJR A00(InterfaceC05310Qg interfaceC05310Qg, Function0 function0, int i, int i2, boolean z, boolean z2) {
        C65054Vlt.A14(function0);
        C98413hkt A0G = AbstractC27618Dvy.A0G(MapboxConstants.ANIMATION_DURATION, 0);
        boolean A1U = AbstractC27618Dvy.A1U(i2 & 32, z2);
        if (G0H.A01(80.0f, 0.0f) <= 0) {
            throw AnonymousClass001.A0P("The refresh trigger must be greater than zero!");
        }
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        Object obj = C05300Qf.A00;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) AbstractC27622Dw2.A0a(interfaceC05310Qg, c05370Qn, A0K, obj, A0K);
        MutableState A00 = F9F.A00(interfaceC05310Qg, function0);
        InterfaceC101607irY A0f = AbstractC27623Dw3.A0f(c05370Qn);
        float GiN = A0f.GiN(80.0f);
        float GiN2 = A0f.GiN(56.0f);
        boolean AbO = interfaceC05310Qg.AbO(interfaceC27704DxS);
        Object A0K2 = C05370Qn.A0K(c05370Qn);
        Object obj2 = A0K2;
        if (AbO || A0K2 == obj) {
            C65054Vlt.A17(interfaceC27704DxS, 0);
            FJR fjr = new FJR();
            fjr.A08 = interfaceC27704DxS;
            fjr.A07 = A00;
            fjr.A00 = GiN2;
            fjr.A01 = GiN;
            fjr.A02 = A0G;
            fjr.A06 = new C92830fk9(null, AbstractC27617Dvx.A0o(fjr, 85));
            C98580hnl c98580hnl = C98580hnl.A00;
            fjr.A04 = AbstractC27617Dvx.A09(c98580hnl, false);
            Float valueOf = Float.valueOf(0.0f);
            fjr.A03 = AbstractC27617Dvx.A09(c98580hnl, valueOf);
            fjr.A05 = AbstractC27617Dvx.A09(c98580hnl, valueOf);
            C62403Db A17 = AbstractC23093Bab.A17(false);
            fjr.A09 = A17;
            fjr.A0A = AbstractC27617Dvx.A0v(A17);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, fjr);
            obj2 = fjr;
        }
        FJR fjr2 = (FJR) obj2;
        if (A1U) {
            interfaceC05310Qg.Gel(518364139);
            MutableState A002 = F9F.A00(interfaceC05310Qg, AbstractC27621Dw1.A0M(c05370Qn));
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, fjr2.A0A);
            Unit unit = Unit.INSTANCE;
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, A03, A002);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K3 == obj) {
                A0K3 = C31095GSz.A02(c05370Qn, A002, A03, 71);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K3, unit);
        } else {
            interfaceC05310Qg.Gel(518706255);
        }
        C05370Qn.A13(c05370Qn, false);
        boolean AbQ = interfaceC05310Qg.AbQ(fjr2);
        boolean z3 = ((i & 14) ^ 6) > 4 && interfaceC05310Qg.AbP(z);
        boolean z4 = AbQ | z3;
        Object A0K4 = C05370Qn.A0K(c05370Qn);
        if (z4 || A0K4 == obj) {
            A0K4 = new C45296Mq0(30, fjr2, z);
            C05370Qn.A0y(c05370Qn, A0K4);
        }
        AbstractC27617Dvx.A13(interfaceC05310Qg, A0K4);
        return fjr2;
    }
}
