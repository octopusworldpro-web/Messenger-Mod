package X;

import android.os.Handler;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.GeD, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31524GeD extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31524GeD(int i, Object obj, Object obj2, Object obj3, boolean z) {
        super(3);
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj;
        this.A03 = z;
        this.A00 = obj2;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg;
        boolean z;
        C05370Qn c05370Qn;
        C28390ESk c28390ESk;
        C27720Dxi A01;
        switch (this.$t) {
            case 0:
                View view = (View) obj;
                int A00 = AnonymousClass001.A00(obj2);
                int A0A = AbstractC27620Dw0.A0A(obj3, view);
                return C68930Xea.A01((Handler) this.A01, view, (C67394WqQ) this.A00, (C68930Xea) this.A02, A00, A0A, this.A03);
            case 1:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A002 = AnonymousClass001.A00(obj3);
                z = true;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, C5NA.A1R(A002 & 17, 16))) {
                    C98471hlw A03 = AbstractC29481FYz.A03();
                    InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
                    EUI eui = (EUI) this.A02;
                    boolean z2 = this.A03;
                    C28390ESk c28390ESk2 = (C28390ESk) this.A00;
                    Function1 function1 = (Function1) this.A01;
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    InterfaceC101443io3 A003 = AbstractC27718Dxg.A00(A03, interfaceC05310Qg, interfaceC101168igr);
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    int A05 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A003, A0A2, A012, A05);
                    FXR.A06(interfaceC05310Qg, eui.A03, 0);
                    if (z2) {
                        c28390ESk = c28390ESk2;
                    } else {
                        int i = c28390ESk2.A00;
                        c28390ESk = new C28390ESk();
                        c28390ESk.A00 = i;
                        c28390ESk.A01 = null;
                        c28390ESk.A02 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    AbstractC29235FAs.A00(interfaceC05310Qg, null, c28390ESk, FZS.A0C(interfaceC05310Qg, eui.A02, Integer.valueOf(c28390ESk2.A00), 2132026008), function1, 0, 4);
                    C05370Qn.A13(c05370Qn, z);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 2:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A004 = AnonymousClass001.A00(obj3);
                z = false;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, AbstractC27624Dw4.A1G(A004, obj))) {
                    EOP eop = (EOP) this.A01;
                    if (eop.A00 == EFW.A02) {
                        interfaceC05310Qg.Gel(-1285486115);
                        AbstractC27624Dw4.A10(interfaceC05310Qg, ((C29452FXl) this.A02).A00, FZS.A02(interfaceC05310Qg, 2132038825), ((FZH) this.A00).A0q);
                    } else if (this.A03) {
                        interfaceC05310Qg.Gel(-1285478833);
                        String str = eop.A05;
                        if (AbstractC27628Dw9.A1J(str)) {
                            str = eop.A08;
                        }
                        AbstractC29337FQb.A01(interfaceC05310Qg, null, str, 0, 2);
                    } else {
                        interfaceC05310Qg.Gel(-1285475439);
                        String A02 = FZS.A02(interfaceC05310Qg, 2132038824);
                        A01 = C27720Dxi.A01(null, ((C29452FXl) this.A02).A00, null, null, C99695iAB.A03, null, null, null, null, 0, 0, 0, 16777210, ((FZH) this.A00).A00, 0L, 0L, 0L);
                        AbstractC98301hdq.A0H(interfaceC05310Qg, A01, A02);
                    }
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    C05370Qn.A13(c05370Qn, z);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            default:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A005 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, AbstractC27624Dw4.A1G(A005, obj))) {
                    String A022 = FZS.A02(interfaceC05310Qg, 2132024836);
                    boolean z3 = !this.A03;
                    Object obj4 = this.A00;
                    boolean AbQ = interfaceC05310Qg.AbQ(obj4);
                    Object obj5 = this.A02;
                    boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, obj5, AbQ);
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn2);
                    if (A1U || A0K == C05300Qf.A00) {
                        A0K = AbstractC27620Dw0.A0v(c05370Qn2, obj4, obj5, 43);
                    }
                    AbstractC27680Dx4.A0I(interfaceC05310Qg, null, A022, (Function0) A0K, 196608, 65492, z3, true);
                    String A023 = FZS.A02(interfaceC05310Qg, 2132024807);
                    boolean AbQ2 = interfaceC05310Qg.AbQ(obj4);
                    Object obj6 = this.A01;
                    boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, obj6, AbQ2);
                    Object A0K2 = C05370Qn.A0K(c05370Qn2);
                    if (A1U2 || A0K2 == C05300Qf.A00) {
                        A0K2 = AbstractC27620Dw0.A0v(c05370Qn2, obj4, obj6, 44);
                    }
                    AbstractC27680Dx4.A0I(interfaceC05310Qg, null, A023, (Function0) A0K2, 0, 65524, z3, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
        }
    }
}
