package X;

import com.facebook.location.platform.api.Location;
import com.meta.hatch.shopping.model.PdpLocation;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GDa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30847GDa implements C4N9 {
    public static final C30847GDa A00;
    public static final SerialDescriptor A01;

    static {
        C30847GDa c30847GDa = new C30847GDa();
        A00 = c30847GDa;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.shopping.model.PdpLocation", c30847GDa, 5);
        A11.A00(Location.LATITUDE);
        A11.A00("longitude");
        A11.A00("radiusKm");
        A11.A00("locationText");
        A11.A00("staticMapImageUrl");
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
                if (31 == (i & 31)) {
                    return AbstractC27626Dw6.A0a(d, d2, d3, str, str2);
                }
                AbstractC76107ahQ.A00(serialDescriptor, i, 31);
                throw C0PS.createAndThrow();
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
        PdpLocation pdpLocation = (PdpLocation) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, pdpLocation);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C128166cl c128166cl = C128166cl.A00;
        AWZ.Asi(pdpLocation.A00, c128166cl, serialDescriptor, 0);
        AWZ.Asi(pdpLocation.A01, c128166cl, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asi(pdpLocation.A02, c128166cl, serialDescriptor, 2);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(pdpLocation.A03, anonymousClass332, serialDescriptor, 3);
        AWZ.Asi(pdpLocation.A04, anonymousClass332, serialDescriptor, 4);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
