package X;

import com.meta.hatch.model.FlightRowData;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import com.meta.hatch.ui.chat.actions.HatchBrowserDestinationKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class GY3 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final long A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GY3(Object obj, Object obj2, Object obj3, int i, int i2, int i3, long j) {
        super(2);
        this.$t = i3;
        this.A03 = obj;
        this.A02 = j;
        this.A04 = obj3;
        this.A05 = obj2;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A03;
                long j = this.A02;
                AbstractC29205F9k.A01(A0H, interfaceC101521ipr, (EnumC28127EHl) this.A05, (Float) this.A04, F9E.A00(this.A00), this.A01, j);
                break;
            case 1:
                InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
                HatchBrowserController hatchBrowserController = (HatchBrowserController) this.A03;
                FNY fny = (FNY) this.A05;
                HatchBrowserDestinationKt.A09(A0H2, (InterfaceC101521ipr) this.A04, hatchBrowserController, fny, F9E.A00(this.A00), this.A01, this.A02);
                break;
            case 2:
                InterfaceC05310Qg A0H3 = AbstractC27618Dvy.A0H(obj, obj2);
                FlightRowData flightRowData = (FlightRowData) this.A04;
                long j2 = this.A02;
                FW0.A00(A0H3, (InterfaceC101521ipr) this.A03, flightRowData, (Function0) this.A05, F9E.A00(this.A00), this.A01, j2);
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
