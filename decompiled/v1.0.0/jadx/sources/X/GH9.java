package X;

import com.meta.hatch.ui.chat.permissions.CarRentalReservationApprovalJson;
import com.meta.hatch.ui.chat.permissions.CarRentalReservationStopJson;
import com.meta.hatch.ui.chat.permissions.CarRentalReservationSupplierJson;
import com.meta.hatch.ui.chat.permissions.CarRentalReservationVehicleJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GH9 implements C4N9 {
    public static final GH9 A00;
    public static final SerialDescriptor A01;

    static {
        GH9 gh9 = new GH9();
        A00 = gh9;
        C602332g A0w = AbstractC27621Dw1.A0w("com.meta.hatch.ui.chat.permissions.CarRentalReservationApprovalJson", gh9, 10);
        A0w.A01("supplier");
        A0w.A01("vehicle");
        A0w.A01("pickup");
        A0w.A01("dropoff");
        A0w.A01("total_amount");
        A0w.A01("total_currency");
        A0w.A01("payment_type");
        A0w.A01("driver_name");
        A0w.A01("legal_links");
        A01 = A0w;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = CarRentalReservationApprovalJson.A0A;
        C5RX c5rx = C5RX.A01;
        InterfaceC81182cHm A002 = C5RL.A00(GHC.A00);
        InterfaceC81182cHm A003 = C5RL.A00(GHD.A00);
        GHB ghb = GHB.A00;
        InterfaceC81182cHm A004 = C5RL.A00(ghb);
        InterfaceC81182cHm A005 = C5RL.A00(ghb);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{c5rx, A002, A003, A004, A005, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC166108Oq.A1D(c0t4Arr, 9)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = CarRentalReservationApprovalJson.A0A;
        List list = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        CarRentalReservationStopJson carRentalReservationStopJson = null;
        CarRentalReservationStopJson carRentalReservationStopJson2 = null;
        CarRentalReservationVehicleJson carRentalReservationVehicleJson = null;
        CarRentalReservationSupplierJson carRentalReservationSupplierJson = null;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    CarRentalReservationApprovalJson carRentalReservationApprovalJson = new CarRentalReservationApprovalJson();
                    carRentalReservationApprovalJson.A00 = AbstractC27624Dw4.A03(i2, i);
                    if ((i2 & 2) == 0) {
                        carRentalReservationApprovalJson.A03 = null;
                    } else {
                        carRentalReservationApprovalJson.A03 = carRentalReservationSupplierJson;
                    }
                    if ((i2 & 4) == 0) {
                        carRentalReservationApprovalJson.A04 = null;
                    } else {
                        carRentalReservationApprovalJson.A04 = carRentalReservationVehicleJson;
                    }
                    if ((i2 & 8) == 0) {
                        carRentalReservationApprovalJson.A02 = null;
                    } else {
                        carRentalReservationApprovalJson.A02 = carRentalReservationStopJson2;
                    }
                    if ((i2 & 16) == 0) {
                        carRentalReservationApprovalJson.A01 = null;
                    } else {
                        carRentalReservationApprovalJson.A01 = carRentalReservationStopJson;
                    }
                    if ((i2 & 32) == 0) {
                        carRentalReservationApprovalJson.A07 = null;
                    } else {
                        carRentalReservationApprovalJson.A07 = str3;
                    }
                    if ((i2 & 64) == 0) {
                        carRentalReservationApprovalJson.A08 = null;
                    } else {
                        carRentalReservationApprovalJson.A08 = str4;
                    }
                    if ((i2 & 128) == 0) {
                        carRentalReservationApprovalJson.A06 = null;
                    } else {
                        carRentalReservationApprovalJson.A06 = str2;
                    }
                    if ((i2 & 256) == 0) {
                        carRentalReservationApprovalJson.A05 = null;
                    } else {
                        carRentalReservationApprovalJson.A05 = str;
                    }
                    if ((i2 & 512) == 0) {
                        carRentalReservationApprovalJson.A09 = C92368fay.A00;
                    } else {
                        carRentalReservationApprovalJson.A09 = list;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return carRentalReservationApprovalJson;
                case 0:
                    i = AWY.Alq(serialDescriptor, 0);
                    i2 |= 1;
                    break;
                case 1:
                    carRentalReservationSupplierJson = (CarRentalReservationSupplierJson) AbstractC27618Dvy.A0l(carRentalReservationSupplierJson, GHC.A00, serialDescriptor, AWY);
                    i2 |= 2;
                    break;
                case 2:
                    carRentalReservationVehicleJson = (CarRentalReservationVehicleJson) AbstractC27618Dvy.A0m(carRentalReservationVehicleJson, GHD.A00, serialDescriptor, AWY);
                    i2 |= 4;
                    break;
                case 3:
                    carRentalReservationStopJson2 = (CarRentalReservationStopJson) AbstractC27618Dvy.A0n(carRentalReservationStopJson2, GHB.A00, serialDescriptor, AWY);
                    i2 |= 8;
                    break;
                case 4:
                    carRentalReservationStopJson = (CarRentalReservationStopJson) AbstractC27618Dvy.A0o(carRentalReservationStopJson, GHB.A00, serialDescriptor, AWY);
                    i2 |= 16;
                    break;
                case 5:
                    str3 = (String) AbstractC27618Dvy.A0p(str3, AnonymousClass332.A01, serialDescriptor, AWY);
                    i2 |= 32;
                    break;
                case 6:
                    str4 = AbstractC27622Dw2.A0m(str4, serialDescriptor, AWY);
                    i2 |= 64;
                    break;
                case 7:
                    str2 = (String) AbstractC27618Dvy.A0r(str2, AnonymousClass332.A01, serialDescriptor, AWY);
                    i2 |= 128;
                    break;
                case 8:
                    str = AbstractC27618Dvy.A0z(str, AnonymousClass332.A01, serialDescriptor, AWY, 8);
                    i2 |= 256;
                    break;
                case 9:
                    list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 9);
                    i2 |= 512;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        CarRentalReservationApprovalJson carRentalReservationApprovalJson = (CarRentalReservationApprovalJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, carRentalReservationApprovalJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = CarRentalReservationApprovalJson.A0A;
        boolean GZD = AWZ.GZD();
        if (GZD || carRentalReservationApprovalJson.A00 != 0) {
            AWZ.Asd(serialDescriptor, 0, carRentalReservationApprovalJson.A00);
        }
        if (GZD || carRentalReservationApprovalJson.A03 != null) {
            AWZ.Asi(carRentalReservationApprovalJson.A03, GHC.A00, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || carRentalReservationApprovalJson.A04 != null) {
            AWZ.Asi(carRentalReservationApprovalJson.A04, GHD.A00, serialDescriptor, 2);
        }
        if (GZD || carRentalReservationApprovalJson.A02 != null) {
            AWZ.Asi(carRentalReservationApprovalJson.A02, GHB.A00, serialDescriptor, 3);
        }
        if (GZD || carRentalReservationApprovalJson.A01 != null) {
            AWZ.Asi(carRentalReservationApprovalJson.A01, GHB.A00, serialDescriptor, 4);
        }
        if (GZD || carRentalReservationApprovalJson.A07 != null) {
            AWZ.Asi(carRentalReservationApprovalJson.A07, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || carRentalReservationApprovalJson.A08 != null) {
            AWZ.Asi(carRentalReservationApprovalJson.A08, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (GZD || carRentalReservationApprovalJson.A06 != null) {
            AWZ.Asi(carRentalReservationApprovalJson.A06, AnonymousClass332.A01, serialDescriptor, 7);
        }
        if (GZD || carRentalReservationApprovalJson.A05 != null) {
            AWZ.Asi(carRentalReservationApprovalJson.A05, AnonymousClass332.A01, serialDescriptor, 8);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(carRentalReservationApprovalJson.A09)) {
            AWZ.Asj(carRentalReservationApprovalJson.A09, AbstractC166118Or.A16(c0t4Arr, 9), serialDescriptor, 9);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
