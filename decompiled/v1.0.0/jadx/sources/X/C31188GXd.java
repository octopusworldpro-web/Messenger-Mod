package X;

import androidx.compose.runtime.MutableState;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GXd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31188GXd extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final boolean A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31188GXd(Object obj, Object obj2, String str, int i, boolean z, boolean z2) {
        super(2);
        this.$t = i;
        this.A01 = obj;
        this.A03 = z;
        this.A02 = str;
        this.A04 = z2;
        this.A00 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00e1, code lost:
    
        if (r2 != r1) goto L33;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg;
        boolean z;
        if (this.$t != 0) {
            interfaceC05310Qg = (InterfaceC05310Qg) obj;
            int A00 = AnonymousClass001.A00(obj2);
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1E(A00))) {
                InterfaceC31941GlD interfaceC31941GlD = (InterfaceC31941GlD) this.A01;
                InterfaceC102348j4H interfaceC102348j4H = AbstractC28951EgG.A01;
                String str = this.A02;
                boolean AbO = interfaceC05310Qg.AbO(str);
                boolean z2 = this.A03;
                boolean A1V = AbstractC27617Dvx.A1V(interfaceC05310Qg, z2, AbO);
                Object obj3 = this.A00;
                boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, obj3, A1V);
                boolean z3 = this.A04;
                boolean A1V2 = AbstractC27617Dvx.A1V(interfaceC05310Qg, z3, A1U);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1V2 || A0K == C05300Qf.A00) {
                    A0K = new C80201bzc(obj3, str, 3, z2, z3);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                FZQ.A06(interfaceC31941GlD, interfaceC05310Qg, (Function1) A0K, interfaceC102348j4H, 384);
            }
            interfaceC05310Qg.Gcp();
        } else {
            interfaceC05310Qg = (InterfaceC05310Qg) obj;
            int A002 = AnonymousClass001.A00(obj2);
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, AbstractC27623Dw3.A1E(A002))) {
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                Object obj4 = this.A01;
                boolean AbQ = interfaceC05310Qg.AbQ(obj4);
                boolean z4 = this.A03;
                boolean A1V3 = AbstractC27617Dvx.A1V(interfaceC05310Qg, z4, AbQ);
                C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                Object A0K2 = C05370Qn.A0K(c05370Qn2);
                if (A1V3 || A0K2 == C05300Qf.A00) {
                    A0K2 = new C58231Slk(35, obj4, z4);
                    C05370Qn.A0y(c05370Qn2, A0K2);
                }
                InterfaceC101521ipr A0F = AbstractC27617Dvx.A0F(c27826Dzx, A0K2);
                C98471hlw A02 = AbstractC29481FYz.A02();
                String str2 = this.A02;
                boolean z5 = this.A04;
                MutableState mutableState = (MutableState) this.A00;
                InterfaceC101443io3 A022 = AbstractC27718Dxg.A02(A02, interfaceC05310Qg, C29294FDd.A05, 6);
                int A05 = AbstractC27621Dw1.A05(c05370Qn2);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn2);
                InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0F);
                Function0 function0 = FDW.A00;
                if (c05370Qn2.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A022, A0A, A01, A05);
                C27719Dxh c27719Dxh = C27719Dxh.A00;
                interfaceC05310Qg.Gel(-285900703);
                int i = 0;
                do {
                    int length = str2.length();
                    boolean A1S = C5NA.A1S(i, length);
                    if (AbstractC27621Dw1.A1T(mutableState)) {
                        if (length > 5) {
                            length = 5;
                        }
                        z = true;
                    }
                    z = false;
                    FBD.A00(interfaceC05310Qg, EWY.A00(c27719Dxh.A00(c98605hoA), 1.0f), 0, A1S, z, z5);
                    i++;
                } while (i < 6);
                AbstractC27620Dw0.A1G(c05370Qn2, false);
            }
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
