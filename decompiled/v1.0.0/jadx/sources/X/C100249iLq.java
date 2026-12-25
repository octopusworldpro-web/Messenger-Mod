package X;

import androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iLq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100249iLq implements C0T5, Function1 {
    public final int $t;
    public final Object A00;

    public C100249iLq(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                AbstractC92961fmN abstractC92961fmN = (AbstractC92961fmN) this.A00;
                if (abstractC92961fmN.A09) {
                    abstractC92961fmN.A08.invoke();
                    break;
                }
                break;
            case 1:
                C58792yF c58792yF = (C58792yF) this.A00;
                InterfaceC101589irF interfaceC101589irF = (InterfaceC101589irF) obj;
                C65054Vlt.A18(interfaceC101589irF, "null cannot be cast to non-null type androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode");
                C97210hBn c97210hBn = ((TraversablePrefetchStateNode) interfaceC101589irF).A00;
                List list = (List) c58792yF.element;
                if (list != null) {
                    list.add(c97210hBn);
                } else {
                    list = AbstractC92367fax.A1u(c97210hBn);
                }
                c58792yF.element = list;
                return EnumC60639TqJ.A04;
            case 2:
                AbstractC23093Bab.A1a(AbstractC27618Dvy.A0h(this.A00), obj);
                break;
            case 3:
                AbstractC98710hps abstractC98710hps = (AbstractC98710hps) this.A00;
                AbstractC27617Dvx.A1G(C0PC.A0N, new JdI(abstractC98710hps, obj, (C4I3) null, 6), abstractC98710hps.A0I());
                break;
            default:
                ((TextFieldSelectionState) this.A00).A0J();
                break;
        }
        return Unit.INSTANCE;
    }
}
