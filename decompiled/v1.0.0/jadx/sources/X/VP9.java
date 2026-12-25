package X;

import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.model.FlightRowData;
import com.meta.hatch.ui.chat.flights.FlightDetailScreenKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VP9 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VP9(Object obj, Object obj2, Object obj3, String str, String str2, int i, int i2) {
        super(0);
        this.$t = i2;
        this.A04 = str;
        this.A02 = obj2;
        this.A00 = i;
        this.A01 = obj;
        this.A05 = str2;
        this.A03 = obj3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t != 0) {
            EhV ehV = (EhV) this.A01;
            int i = this.A00;
            EhV.A00(EIM.A1y, HatchScreen.A0W, ehV, i);
            InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A02;
            String str = this.A04;
            String str2 = ((FlightRowData) this.A03).A0C;
            String str3 = this.A05;
            String A0W = AbstractC213619x.A0W();
            C65054Vlt.A13(str);
            C65054Vlt.A14(str2);
            FlightDetailScreenKey flightDetailScreenKey = new FlightDetailScreenKey();
            flightDetailScreenKey.A02 = str;
            flightDetailScreenKey.A01 = str2;
            flightDetailScreenKey.A03 = str3;
            flightDetailScreenKey.A00 = A0W;
            InterfaceC32064Gnp.A01(flightDetailScreenKey, interfaceC32064Gnp);
        } else {
            ((InterfaceC80772c9n) this.A01).GEk(this.A05, C3B2.A03(APO.A00, new C22712BLg(this.A04, ((InterfaceC64506Vcr) this.A02).C1V().mValue, this.A00)), (Function0) this.A03);
        }
        return Unit.INSTANCE;
    }
}
