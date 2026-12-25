package X;

import com.meta.hatch.ui.fileviewer.data.HatchFsError;
import com.meta.hatch.ui.fileviewer.data.HatchFsUploadResponse;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GK9 implements C4N9 {
    public static final GK9 A00;
    public static final SerialDescriptor A01;

    static {
        GK9 gk9 = new GK9();
        A00 = gk9;
        C602332g A0s = AbstractC27621Dw1.A0s("com.meta.hatch.ui.fileviewer.data.HatchFsUploadResponse", gk9, 3);
        AbstractC27619Dvz.A1F("path", A0s);
        A01 = A0s;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27619Dvz.A1a(GK0.A00, C5RU.A01, AnonymousClass332.A01);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        HatchFsError hatchFsError = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                HatchFsUploadResponse hatchFsUploadResponse = new HatchFsUploadResponse();
                if ((i & 1) == 0) {
                    z = false;
                }
                hatchFsUploadResponse.A02 = z;
                if ((i & 2) == 0) {
                    hatchFsUploadResponse.A01 = "";
                } else {
                    hatchFsUploadResponse.A01 = str;
                }
                if ((i & 4) == 0) {
                    hatchFsUploadResponse.A00 = null;
                } else {
                    hatchFsUploadResponse.A00 = hatchFsError;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchFsUploadResponse;
            }
            if (Alg == 0) {
                z = AWY.AlZ(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                hatchFsError = (HatchFsError) AWY.Alw(hatchFsError, GK0.A00, serialDescriptor, 2);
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
        HatchFsUploadResponse hatchFsUploadResponse = (HatchFsUploadResponse) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchFsUploadResponse);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || hatchFsUploadResponse.A02) {
            AWZ.AsQ(serialDescriptor, 0, hatchFsUploadResponse.A02);
        }
        if (GZD || !AbstractC27617Dvx.A1X(hatchFsUploadResponse.A01)) {
            AWZ.Aso(hatchFsUploadResponse.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || hatchFsUploadResponse.A00 != null) {
            AWZ.Asi(hatchFsUploadResponse.A00, GK0.A00, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
