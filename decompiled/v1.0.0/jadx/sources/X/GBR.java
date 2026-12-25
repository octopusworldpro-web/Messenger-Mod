package X;

import com.meta.hatch.model.FlightRowFlightDataJson;
import com.meta.hatch.model.GenericListRowDataJson;
import com.meta.hatch.model.HatchAttachmentFileJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GBR implements C4N9 {
    public static final GBR A00;
    public static final SerialDescriptor A01;

    static {
        GBR gbr = new GBR();
        A00 = gbr;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.GenericListRowDataJson", gbr, 5);
        AbstractC27619Dvz.A1D("text", A11);
        A11.A01("file");
        A11.A01("slice_index");
        A11.A01("flight_data");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return AbstractC27619Dvz.A1b(GBA.A00, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(GBW.A00), C5RX.A01);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        HatchAttachmentFileJson hatchAttachmentFileJson = null;
        FlightRowFlightDataJson flightRowFlightDataJson = null;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                GenericListRowDataJson genericListRowDataJson = new GenericListRowDataJson();
                if ((i2 & 1) == 0) {
                    genericListRowDataJson.A03 = null;
                } else {
                    genericListRowDataJson.A03 = str;
                }
                if ((i2 & 2) == 0) {
                    genericListRowDataJson.A04 = null;
                } else {
                    genericListRowDataJson.A04 = str2;
                }
                if ((i2 & 4) == 0) {
                    genericListRowDataJson.A02 = null;
                } else {
                    genericListRowDataJson.A02 = hatchAttachmentFileJson;
                }
                if ((i2 & 8) == 0) {
                    genericListRowDataJson.A00 = 0;
                } else {
                    genericListRowDataJson.A00 = i;
                }
                if ((i2 & 16) == 0) {
                    genericListRowDataJson.A01 = null;
                } else {
                    genericListRowDataJson.A01 = flightRowFlightDataJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return genericListRowDataJson;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i2 |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i2 |= 2;
            } else if (Alg == 2) {
                hatchAttachmentFileJson = (HatchAttachmentFileJson) AWY.Alw(hatchAttachmentFileJson, GBW.A00, serialDescriptor, 2);
                i2 |= 4;
            } else if (Alg == 3) {
                i = AWY.Alq(serialDescriptor, 3);
                i2 |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                flightRowFlightDataJson = (FlightRowFlightDataJson) AWY.Alw(flightRowFlightDataJson, GBA.A00, serialDescriptor, 4);
                i2 |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        GenericListRowDataJson genericListRowDataJson = (GenericListRowDataJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, genericListRowDataJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || genericListRowDataJson.A03 != null) {
            AWZ.Asi(genericListRowDataJson.A03, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || genericListRowDataJson.A04 != null) {
            AWZ.Asi(genericListRowDataJson.A04, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || genericListRowDataJson.A02 != null) {
            AWZ.Asi(genericListRowDataJson.A02, GBW.A00, serialDescriptor, 2);
        }
        if (GZD || genericListRowDataJson.A00 != 0) {
            AWZ.Asd(serialDescriptor, 3, genericListRowDataJson.A00);
        }
        if (GZD || genericListRowDataJson.A01 != null) {
            AWZ.Asi(genericListRowDataJson.A01, GBA.A00, serialDescriptor, 4);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
