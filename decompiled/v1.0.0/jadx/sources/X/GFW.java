package X;

import com.facebook.location.platform.api.Location;
import com.meta.hatch.ui.chat.actions.LocationJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GFW implements C4N9 {
    public static final GFW A00;
    public static final SerialDescriptor A01;

    static {
        GFW gfw = new GFW();
        A00 = gfw;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.actions.LocationJson", gfw, 5);
        A11.A01(Location.LATITUDE);
        A11.A01("longitude");
        A11.A01("radius_km");
        A11.A01("location_text");
        A11.A01("static_map_image_url");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C128166cl c128166cl = C128166cl.A00;
        return AbstractC27622Dw2.A1b(AnonymousClass332.A01, C5RL.A00(c128166cl), C5RL.A00(c128166cl), C5RL.A00(c128166cl));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        Double d = null;
        Double d2 = null;
        Double d3 = null;
        String str = null;
        String str2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                LocationJson locationJson = new LocationJson();
                if ((i & 1) == 0) {
                    locationJson.A00 = null;
                } else {
                    locationJson.A00 = d;
                }
                if ((i & 2) == 0) {
                    locationJson.A01 = null;
                } else {
                    locationJson.A01 = d2;
                }
                if ((i & 4) == 0) {
                    locationJson.A02 = null;
                } else {
                    locationJson.A02 = d3;
                }
                if ((i & 8) == 0) {
                    locationJson.A03 = null;
                } else {
                    locationJson.A03 = str;
                }
                if ((i & 16) == 0) {
                    locationJson.A04 = null;
                } else {
                    locationJson.A04 = str2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return locationJson;
            }
            if (Alg == 0) {
                d = AbstractC27625Dw5.A0h(d, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                d2 = AbstractC27625Dw5.A0h(d2, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                d3 = AbstractC27625Dw5.A0h(d3, serialDescriptor, AWY, 2);
                i |= 4;
            } else if (Alg == 3) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 4);
                i |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        LocationJson locationJson = (LocationJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, locationJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || locationJson.A00 != null) {
            AWZ.Asi(locationJson.A00, C128166cl.A00, serialDescriptor, 0);
        }
        if (GZD || locationJson.A01 != null) {
            AWZ.Asi(locationJson.A01, C128166cl.A00, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || locationJson.A02 != null) {
            AWZ.Asi(locationJson.A02, C128166cl.A00, serialDescriptor, 2);
        }
        if (GZD || locationJson.A03 != null) {
            AWZ.Asi(locationJson.A03, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || locationJson.A04 != null) {
            AWZ.Asi(locationJson.A04, AnonymousClass332.A01, serialDescriptor, 4);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
