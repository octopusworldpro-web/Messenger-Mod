package X;

import androidx.compose.runtime.MutableState;
import com.meta.hatch.model.FlightRowData;
import com.meta.hatch.model.FlightRowSlice;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gdu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31505Gdu extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final int A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31505Gdu(Object obj, int i, int i2) {
        super(3);
        this.$t = i2;
        this.A00 = i;
        this.A01 = obj;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg;
        String A04;
        switch (this.$t) {
            case 0:
                return UAZ.A00((U2V) obj3, (Long) obj2, (InterfaceC87864aF) this.A01, this.A00, AnonymousClass001.A00(obj));
            case 1:
                return ((Function1) this.A01).invoke(new C61737UKy((U2V) obj3, (Long) obj2, this.A00, AnonymousClass001.A00(obj)));
            case 2:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A00 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 17, 16))) {
                    FlightRowData flightRowData = (FlightRowData) this.A01;
                    FlightRowSlice flightRowSlice = (FlightRowSlice) flightRowData.A0L.get(this.A00);
                    C65054Vlt.A17(flightRowSlice, 0);
                    String str = flightRowSlice.A05;
                    if (str == null) {
                        interfaceC05310Qg.Gel(1896227849);
                        if (flightRowSlice.A09) {
                            interfaceC05310Qg.Gel(-278161109);
                            str = FZS.A02(interfaceC05310Qg, 2132025448);
                            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                        } else {
                            AbstractC27620Dw0.A1E(interfaceC05310Qg, -278159021);
                            str = flightRowSlice.A03;
                        }
                    } else {
                        interfaceC05310Qg.Gel(1896227446);
                    }
                    C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
                    if (str == null) {
                        interfaceC05310Qg.Gel(1896228410);
                        str = FZS.A02(interfaceC05310Qg, 2132025444);
                    } else {
                        interfaceC05310Qg.Gel(1896227511);
                    }
                    C05370Qn.A13(A08, false);
                    FXJ.A03(interfaceC05310Qg, null, null, flightRowData, str, FXK.A00(interfaceC05310Qg, flightRowData.A0E, flightRowData.A0D, FXK.A06(flightRowData)), null, 0, 56);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 3:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A002 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, AbstractC27624Dw4.A1G(A002, obj))) {
                    MutableState mutableState = (MutableState) this.A01;
                    if (AbstractC27621Dw1.A1T(mutableState)) {
                        interfaceC05310Qg.Gel(-566716789);
                        A04 = FZS.A02(interfaceC05310Qg, 2132026010);
                    } else {
                        interfaceC05310Qg.Gel(-566712830);
                        A04 = FZS.A04(interfaceC05310Qg, this.A00, 2131886291);
                    }
                    C05370Qn A082 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
                    boolean AbO = interfaceC05310Qg.AbO(mutableState);
                    Object A0K = C05370Qn.A0K(A082);
                    if (AbO || A0K == C05300Qf.A00) {
                        A0K = AbstractC27620Dw0.A0l(A082, mutableState, SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER);
                    }
                    AbstractC27680Dx4.A02(interfaceC05310Qg, null, EF9.A04, A04, (Function0) A0K, 100663296, 63228);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 4:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A003 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, C5NA.A1R(A003 & 17, 16))) {
                    AbstractC29450FXh.A01(interfaceC05310Qg, AbstractC57943Sh1.A09(InterfaceC101521ipr.A00, 16.0f, this.A00 == 0 ? 12.0f : 0.0f, 4.0f), ((FN1) this.A01).A03, 0, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            default:
                C131366jS c131366jS = (C131366jS) obj;
                int A004 = AnonymousClass001.A00(obj2);
                OZ9 oz9 = (OZ9) obj3;
                boolean A1U = AbstractC213719y.A1U(c131366jS, oz9);
                NQI nqi = (NQI) this.A01;
                return nqi.A05.Gi6(c131366jS.A00.A0B, nqi.A02, oz9.A04, nqi.A04, A1U ? 1 : 0, A004, this.A00, A1U, A1U, true, true, A1U);
        }
    }
}
