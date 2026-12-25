package X;

import com.meta.hatch.discovery.HatchMuseEligibilityJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GAW implements C4N9 {
    public static final GAW A00;
    public static final SerialDescriptor A01;

    static {
        GAW gaw = new GAW();
        A00 = gaw;
        C602332g A0v = AbstractC27621Dw1.A0v("com.meta.hatch.discovery.HatchMuseEligibilityJson", gaw, 4);
        A0v.A01("fetched_at_ms");
        A0v.A01("inbox_row_enabled");
        A0v.A01("refresh");
        A01 = A0v;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        InterfaceC81182cHm A1G = AbstractC27618Dvy.A1G();
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{A1G, anonymousClass335, c5ru, c5ru};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        long j = 0;
        boolean z = false;
        boolean z2 = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                HatchMuseEligibilityJson hatchMuseEligibilityJson = new HatchMuseEligibilityJson();
                hatchMuseEligibilityJson.A01 = AbstractC27619Dvz.A0V(i, str);
                if ((i & 2) == 0) {
                    hatchMuseEligibilityJson.A00 = 0L;
                } else {
                    hatchMuseEligibilityJson.A00 = j;
                }
                if ((i & 4) == 0) {
                    hatchMuseEligibilityJson.A02 = true;
                } else {
                    hatchMuseEligibilityJson.A02 = z2;
                }
                if ((i & 8) == 0) {
                    hatchMuseEligibilityJson.A03 = false;
                } else {
                    hatchMuseEligibilityJson.A03 = z;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchMuseEligibilityJson;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                j = AWY.Alt(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                z2 = AWY.AlZ(serialDescriptor, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                z = AWY.AlZ(serialDescriptor, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchMuseEligibilityJson hatchMuseEligibilityJson = (HatchMuseEligibilityJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchMuseEligibilityJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || hatchMuseEligibilityJson.A01 != null) {
            AWZ.Asi(hatchMuseEligibilityJson.A01, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || hatchMuseEligibilityJson.A00 != 0) {
            AWZ.Asg(serialDescriptor, A1T ? 1 : 0, hatchMuseEligibilityJson.A00);
        }
        if (GZD || hatchMuseEligibilityJson.A02 != A1T) {
            AWZ.AsQ(serialDescriptor, 2, hatchMuseEligibilityJson.A02);
        }
        if (GZD || hatchMuseEligibilityJson.A03) {
            AWZ.AsQ(serialDescriptor, 3, hatchMuseEligibilityJson.A03);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
