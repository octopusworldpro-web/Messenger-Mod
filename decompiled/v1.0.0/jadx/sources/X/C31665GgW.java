package X;

import androidx.compose.runtime.MutableState;
import com.meta.hatch.model.HatchWidget;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GgW, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31665GgW extends AbstractC71808Yom implements C1RQ {
    public final /* synthetic */ boolean $atMax;
    public final /* synthetic */ List $confirmedIndices;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ boolean $locked;
    public final /* synthetic */ Function1 $onPreview;
    public final /* synthetic */ MutableState $pendingIndices$delegate;
    public final /* synthetic */ List $picks;
    public final /* synthetic */ HatchWidget $widget;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31665GgW(MutableState mutableState, C27654Dwb c27654Dwb, HatchWidget hatchWidget, List list, List list2, Function1 function1, boolean z, boolean z2) {
        super(5);
        this.$locked = z;
        this.$confirmedIndices = list;
        this.$picks = list2;
        this.$widget = hatchWidget;
        this.$atMax = z2;
        this.$interactionLogger = c27654Dwb;
        this.$pendingIndices$delegate = mutableState;
        this.$onPreview = function1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0069, code lost:
    
        if (r2 != false) goto L20;
     */
    @Override // X.C1RQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        boolean z;
        boolean z2;
        boolean A1Y;
        Object A0K;
        boolean A1U;
        Object A0K2;
        int A00 = AnonymousClass001.A00(obj);
        String str = (String) obj2;
        InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) obj3;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj4;
        int A002 = AnonymousClass001.A00(obj5);
        C65054Vlt.A14(str);
        C65054Vlt.A0v(interfaceC101521ipr);
        int A0D = (A002 & 6) == 0 ? AbstractC27622Dw2.A0D(interfaceC05310Qg, A00) | A002 : A002;
        if ((A002 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((A002 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            boolean contains = (this.$locked ? this.$confirmedIndices : this.$picks).contains(Integer.valueOf(A00));
            int i = A00 + 1;
            String str2 = this.$widget.A06;
            C65054Vlt.A13(str2);
            String A0c = AbstractC27617Dvx.A0c(C0PJ.A0c("hatch-image-option:", str2), str);
            boolean z3 = this.$locked;
            if (z3) {
                z = true;
            }
            z = false;
            if (!z3 && (contains || !this.$atMax)) {
                z2 = true;
                int i2 = A0D & 14;
                A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$picks, AbstractC27620Dw0.A1U(interfaceC05310Qg, interfaceC05310Qg.AbQ(this.$interactionLogger) | AnonymousClass002.A0y(i2, 4), interfaceC05310Qg.AbO(this.$pendingIndices$delegate), contains));
                C27654Dwb c27654Dwb = this.$interactionLogger;
                List list = this.$picks;
                MutableState mutableState = this.$pendingIndices$delegate;
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                A0K = C05370Qn.A0K(c05370Qn);
                if (!A1Y || A0K == C05300Qf.A00) {
                    A0K = new C64033VOn(c27654Dwb, mutableState, list, A00, 4, contains);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                Function0 function0 = (Function0) A0K;
                A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$onPreview, interfaceC05310Qg.AbQ(this.$interactionLogger) | AnonymousClass002.A0y(i2, 4));
                C27654Dwb c27654Dwb2 = this.$interactionLogger;
                Function1 function1 = this.$onPreview;
                A0K2 = C05370Qn.A0K(c05370Qn);
                if (!A1U || A0K2 == C05300Qf.A00) {
                    A0K2 = new C100852ib9(A00, 0, function1, c27654Dwb2);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                FYd.A03(interfaceC05310Qg, interfaceC101521ipr, str, A0c, function0, (Function3) A0K2, i, 1, AbstractC27618Dvy.A02(A0D << 21, (A0D >> 3) & 14), 0, 1024, contains, z, z2, false);
            }
            z2 = false;
            int i22 = A0D & 14;
            A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$picks, AbstractC27620Dw0.A1U(interfaceC05310Qg, interfaceC05310Qg.AbQ(this.$interactionLogger) | AnonymousClass002.A0y(i22, 4), interfaceC05310Qg.AbO(this.$pendingIndices$delegate), contains));
            C27654Dwb c27654Dwb3 = this.$interactionLogger;
            List list2 = this.$picks;
            MutableState mutableState2 = this.$pendingIndices$delegate;
            C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
            A0K = C05370Qn.A0K(c05370Qn2);
            if (!A1Y) {
            }
            A0K = new C64033VOn(c27654Dwb3, mutableState2, list2, A00, 4, contains);
            C05370Qn.A0y(c05370Qn2, A0K);
            Function0 function02 = (Function0) A0K;
            A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$onPreview, interfaceC05310Qg.AbQ(this.$interactionLogger) | AnonymousClass002.A0y(i22, 4));
            C27654Dwb c27654Dwb22 = this.$interactionLogger;
            Function1 function12 = this.$onPreview;
            A0K2 = C05370Qn.A0K(c05370Qn2);
            if (!A1U) {
            }
            A0K2 = new C100852ib9(A00, 0, function12, c27654Dwb22);
            C05370Qn.A0y(c05370Qn2, A0K2);
            FYd.A03(interfaceC05310Qg, interfaceC101521ipr, str, A0c, function02, (Function3) A0K2, i, 1, AbstractC27618Dvy.A02(A0D << 21, (A0D >> 3) & 14), 0, 1024, contains, z, z2, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
