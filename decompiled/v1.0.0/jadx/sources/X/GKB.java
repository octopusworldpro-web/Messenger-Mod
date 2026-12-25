package X;

import com.meta.hatch.ui.fileviewer.data.HatchFsWriteResponse;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GKB implements C4N9 {
    public static final GKB A00;
    public static final SerialDescriptor A01;

    static {
        GKB gkb = new GKB();
        A00 = gkb;
        C602332g A0t = AbstractC27621Dw1.A0t("com.meta.hatch.ui.fileviewer.data.HatchFsWriteResponse", gkb, 2);
        A0t.A01("bytes_written");
        A01 = A0t;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27620Dw0.A1a(C5RX.A01, AbstractC27618Dvy.A1G());
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        Integer num = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                HatchFsWriteResponse hatchFsWriteResponse = new HatchFsWriteResponse();
                if ((i & 1) == 0) {
                    hatchFsWriteResponse.A01 = null;
                } else {
                    hatchFsWriteResponse.A01 = str;
                }
                if ((i & 2) == 0) {
                    hatchFsWriteResponse.A00 = null;
                } else {
                    hatchFsWriteResponse.A00 = num;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchFsWriteResponse;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                num = AbstractC27620Dw0.A0W(num, serialDescriptor, AWY, 1);
                i |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchFsWriteResponse hatchFsWriteResponse = (HatchFsWriteResponse) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchFsWriteResponse);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || hatchFsWriteResponse.A01 != null) {
            AWZ.Asi(hatchFsWriteResponse.A01, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || hatchFsWriteResponse.A00 != null) {
            AWZ.Asi(hatchFsWriteResponse.A00, C5RX.A01, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
