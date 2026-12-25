package X;

import androidx.compose.runtime.MutableState;
import com.meta.hatch.model.HatchWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GgV, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31664GgV extends AbstractC71808Yom implements C1RQ {
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ boolean $locked;
    public final /* synthetic */ Function1 $onPreview;
    public final /* synthetic */ MutableState $pendingIndex$delegate;
    public final /* synthetic */ Integer $pick;
    public final /* synthetic */ String $selectedPath;
    public final /* synthetic */ HatchWidget $widget;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31664GgV(MutableState mutableState, C27654Dwb c27654Dwb, HatchWidget hatchWidget, Integer num, String str, Function1 function1, boolean z) {
        super(5);
        this.$locked = z;
        this.$selectedPath = str;
        this.$pick = num;
        this.$widget = hatchWidget;
        this.$interactionLogger = c27654Dwb;
        this.$pendingIndex$delegate = mutableState;
        this.$onPreview = function1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0065, code lost:
    
        if (r23.$locked != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0073, code lost:
    
        if (r19 != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00f2, code lost:
    
        if (r4 != r0.intValue()) goto L45;
     */
    @Override // X.C1RQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        boolean z;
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
            if (this.$locked) {
                z = str.equals(this.$selectedPath);
            } else {
                Integer num = this.$pick;
                if (num != null) {
                    z = true;
                }
                z = false;
            }
            int i = A00 + 1;
            String str2 = this.$widget.A06;
            C65054Vlt.A13(str2);
            String A0c = AbstractC27617Dvx.A0c(C0PJ.A0c("hatch-image-option:", str2), str);
            boolean z2 = z;
            boolean z3 = this.$locked;
            boolean z4 = z3 || this.$pick != null;
            boolean z5 = !z3;
            int i2 = A0D & 14;
            boolean A1T = AbstractC27617Dvx.A1T(interfaceC05310Qg, this.$pendingIndex$delegate, interfaceC05310Qg.AbQ(this.$interactionLogger) | AnonymousClass002.A0y(i2, 4));
            C27654Dwb c27654Dwb = this.$interactionLogger;
            MutableState mutableState = this.$pendingIndex$delegate;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K == C05300Qf.A00) {
                A0K = new C64019VNz(A00, 8, mutableState, c27654Dwb);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            Function0 function0 = (Function0) A0K;
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$onPreview, interfaceC05310Qg.AbQ(this.$interactionLogger) | AbstractC27622Dw2.A1F(i2));
            C27654Dwb c27654Dwb2 = this.$interactionLogger;
            Function1 function1 = this.$onPreview;
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K2 == C05300Qf.A00) {
                A0K2 = new C100852ib9(A00, 1, function1, c27654Dwb2);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            FYd.A03(interfaceC05310Qg, interfaceC101521ipr, str, A0c, function0, (Function3) A0K2, i, 0, AbstractC27618Dvy.A02(A0D << 21, (A0D >> 3) & 14), 0, 0, z, z4, z5, z2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
