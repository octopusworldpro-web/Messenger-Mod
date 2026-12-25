package X;

import com.meta.hatch.maps.model.HatchMapMarker;
import com.meta.hatch.maps.model.HatchMapPlace;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GAf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30774GAf implements C4N9 {
    public static final C30774GAf A00;
    public static final SerialDescriptor A01;

    static {
        C30774GAf c30774GAf = new C30774GAf();
        A00 = c30774GAf;
        C602332g A0j = AbstractC27621Dw1.A0j("com.meta.hatch.maps.model.HatchMapElementSerializer.Surrogate", c30774GAf, 3);
        A0j.A01("richPlace");
        A0j.A01("marker");
        A01 = A0j;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27619Dvz.A1a(C30775GAg.A00, AnonymousClass332.A01, C5RL.A00(C30776GAh.A00));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        HatchMapPlace hatchMapPlace = null;
        HatchMapMarker hatchMapMarker = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                F5N f5n = new F5N();
                f5n.A02 = str;
                if ((i & 2) == 0) {
                    f5n.A01 = null;
                } else {
                    f5n.A01 = hatchMapPlace;
                }
                if ((i & 4) == 0) {
                    f5n.A00 = null;
                } else {
                    f5n.A00 = hatchMapMarker;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return f5n;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                hatchMapPlace = (HatchMapPlace) AWY.Alw(hatchMapPlace, C30776GAh.A00, serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                hatchMapMarker = (HatchMapMarker) AWY.Alw(hatchMapMarker, C30775GAg.A00, serialDescriptor, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        F5N f5n = (F5N) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, f5n);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean A1b = AbstractC27618Dvy.A1b(f5n.A02, serialDescriptor, AWZ);
        if (A1b || f5n.A01 != null) {
            AWZ.Asi(f5n.A01, C30776GAh.A00, serialDescriptor, A1T ? 1 : 0);
        }
        if (A1b || f5n.A00 != null) {
            AWZ.Asi(f5n.A00, C30775GAg.A00, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
