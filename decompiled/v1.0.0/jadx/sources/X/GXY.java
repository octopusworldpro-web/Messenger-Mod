package X;

import androidx.compose.foundation.lazy.LazyListState;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import com.meta.hatch.ui.chat.actions.HatchBrowserDestinationKt;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class GXY extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GXY(Object obj, Object obj2, Object obj3, int i, int i2, boolean z) {
        super(2);
        this.$t = i2;
        this.A03 = obj;
        this.A01 = obj2;
        this.A02 = obj3;
        this.A04 = z;
        this.A00 = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0094, code lost:
    
        if (r10 != 0) goto L14;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        float f;
        switch (this.$t) {
            case 0:
                int A0A = AbstractC27620Dw0.A0A(obj2, obj);
                C1Yw A03 = AbstractC43162Ke.A03(AbstractC43162Ke.A08(C1Yw.A02, 100.0f), 100.0f);
                if (this.A00 == 2) {
                    f = 0.5f;
                    break;
                }
                f = 1.0f;
                C46944Nel c46944Nel = (C46944Nel) this.A03;
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) this.A01;
                return C46944Nel.A00(A03, interfaceC57532Sa7, (C201009v4) this.A02, c46944Nel.A03, c46944Nel, new POV(obj, interfaceC57532Sa7, A03, c46944Nel, f, 1), f, A0A, this.A04);
            case 1:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                HatchBrowserController hatchBrowserController = (HatchBrowserController) this.A02;
                C98034hW8 c98034hW8 = (C98034hW8) this.A03;
                HatchBrowserDestinationKt.A04(A0H, (InterfaceC101160igj) this.A01, c98034hW8, hatchBrowserController, F9E.A00(this.A00), this.A04);
                break;
            case 2:
                InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
                HatchConversationKt.A02((LazyListState) this.A01, A0H2, (FP2) this.A03, (Function0) this.A02, F9E.A00(this.A00), this.A04);
                break;
            case 3:
                AbstractC29476FYs.A0A(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (InterfaceC102348j4H) this.A01, (InterfaceC102348j4H) this.A02, F9E.A00(this.A00), this.A04);
                break;
            default:
                InterfaceC05310Qg A0H3 = AbstractC27618Dvy.A0H(obj, obj2);
                FUP.A01((InterfaceC31941GlD) this.A03, A0H3, (EWP) this.A01, (EWP) this.A02, F9E.A00(this.A00), this.A04);
                break;
        }
        return Unit.INSTANCE;
    }
}
