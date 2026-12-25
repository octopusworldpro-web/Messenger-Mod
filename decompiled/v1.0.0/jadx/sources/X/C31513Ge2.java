package X;

import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Ge2, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31513Ge2 extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;
    public final boolean A01;
    public final boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31513Ge2(Object obj, int i, boolean z, boolean z2) {
        super(3);
        this.$t = i;
        this.A00 = obj;
        this.A02 = z;
        this.A01 = z2;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        String A02;
        int i = this.$t;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        if (i != 0) {
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27624Dw4.A1G(A00, obj))) {
                String A022 = FZS.A02(interfaceC05310Qg, 2132039580);
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                boolean z = this.A01;
                boolean z2 = this.A02;
                boolean z3 = !z2;
                InterfaceC101521ipr A002 = AbstractC28484EWd.A00(c98605hoA, AbstractC27617Dvx.A0M(2), (Function1) this.A00, z, z3);
                if (z) {
                    AbstractC27620Dw0.A1E(interfaceC05310Qg, -1463852288);
                    A02 = null;
                } else {
                    interfaceC05310Qg.Gel(-1571240744);
                    A02 = FZS.A02(interfaceC05310Qg, 2132039560);
                    AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                }
                AbstractC27646DwT.A02(interfaceC05310Qg, A002, null, A022, A02, null, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31503Gds(z, z2, 1), -516181290), RuntimeInternals.IOPRIO_BACKGROUND, 0, 8136, z3, false);
            }
            interfaceC05310Qg.Gcp();
        } else {
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1G(A00))) {
                C98471hlw A03 = AbstractC29481FYz.A03();
                InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
                EUI eui = (EUI) this.A00;
                boolean z4 = this.A02;
                boolean z5 = this.A01;
                C98605hoA c98605hoA2 = InterfaceC101521ipr.A00;
                InterfaceC101443io3 A003 = AbstractC27718Dxg.A00(A03, interfaceC05310Qg, interfaceC101168igr);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                int A05 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA2);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A003, A0A, A01, A05);
                FXR.A06(interfaceC05310Qg, eui.A03, 0);
                if (z4) {
                    interfaceC05310Qg.Gel(484158679);
                    FXR.A01(interfaceC05310Qg, null, 0, 4, eui.A05, z5);
                } else {
                    interfaceC05310Qg.Gel(484251927);
                    FXR.A00(interfaceC05310Qg, null, 0, 4, eui.A05, z5);
                }
                AbstractC27620Dw0.A1G(c05370Qn, false);
            }
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
