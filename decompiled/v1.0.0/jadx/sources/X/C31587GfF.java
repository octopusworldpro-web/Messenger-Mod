package X;

import android.widget.FrameLayout;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.unit.Constraints;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GfF, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31587GfF extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31587GfF(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        super(3);
        this.$t = i;
        this.A07 = z;
        this.A09 = z2;
        this.A05 = obj3;
        this.A01 = obj6;
        this.A08 = z3;
        this.A03 = obj5;
        this.A0A = z4;
        this.A02 = obj7;
        this.A04 = obj4;
        this.A00 = obj2;
        this.A06 = obj;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg;
        C05370Qn A0F;
        if (this.$t != 0) {
            InterfaceC32068Go4 interfaceC32068Go4 = (InterfaceC32068Go4) obj;
            interfaceC05310Qg = (InterfaceC05310Qg) obj2;
            int A00 = AnonymousClass001.A00(obj3);
            C65054Vlt.A17(interfaceC32068Go4, 0);
            if ((A00 & 6) == 0) {
                A00 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC32068Go4);
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1H(A00))) {
                long j = ((C29553FbV) interfaceC32068Go4).A00;
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(Constraints.A0D(j) ? -1 : -2, Constraints.A0C(j) ? -1 : -2);
                F3J f3j = (F3J) this.A06;
                AbstractC29395FUl.A01(layoutParams, interfaceC05310Qg, InterfaceC101521ipr.A00, (Dy5) this.A00, (C27744DyJ) this.A01, (C29097EjS) this.A03, f3j, (Function1) this.A04, (Function1) this.A05, (Function1) this.A02, 384, 0, 0, this.A09, this.A07, this.A08, this.A0A);
            }
            interfaceC05310Qg.Gcp();
        } else {
            InterfaceC31942GlE interfaceC31942GlE = (InterfaceC31942GlE) obj;
            interfaceC05310Qg = (InterfaceC05310Qg) obj2;
            int A002 = AnonymousClass001.A00(obj3);
            C65054Vlt.A17(interfaceC31942GlE, 0);
            if ((A002 & 6) == 0) {
                A002 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31942GlE);
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, C5NA.A1R(A002 & 19, 18))) {
                Boolean valueOf = Boolean.valueOf(this.A07);
                InterfaceC101521ipr interfaceC101521ipr = InterfaceC101521ipr.A00;
                InterfaceC101521ipr GqE = interfaceC31942GlE.GqE(interfaceC101521ipr, 1.0f, true);
                if (this.A09) {
                    interfaceC05310Qg.Gel(1749038523);
                    InterfaceC101492ipK interfaceC101492ipK = AbstractC29387FUd.A00;
                    A0F = (C05370Qn) interfaceC05310Qg;
                    interfaceC101521ipr = AbstractC57943Sh1.A09(interfaceC101521ipr, ((F7g) AbstractC27619Dvz.A0R(A0F, AbstractC29355FRm.A02)).A0B, 0.0f, 0.0f);
                    C05370Qn.A13(A0F, false);
                } else {
                    A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, 1749039622, false);
                }
                InterfaceC101521ipr A0K = AbstractC27716Dxe.A0K(GqE.Ghs(interfaceC101521ipr), ((F7g) this.A05).A0C);
                Object A0K2 = C05370Qn.A0K(A0F);
                if (A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27620Dw0.A0k(A0F, 29);
                }
                Alignment alignment = C29294FDd.A0B;
                EEO eeo = (EEO) this.A01;
                boolean z = this.A08;
                C29021EhW c29021EhW = (C29021EhW) this.A03;
                boolean z2 = this.A0A;
                AbstractC98113hYB.A02(interfaceC05310Qg, alignment, A0K, valueOf, "composerInputMode", (Function1) A0K2, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31640Gg7((MutableState) this.A06, (InterfaceC101160igj) this.A00, (C28254EMv) this.A04, c29021EhW, eeo, (Function0) this.A02, z, z2), -71907877), 1600896, 32);
            }
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
