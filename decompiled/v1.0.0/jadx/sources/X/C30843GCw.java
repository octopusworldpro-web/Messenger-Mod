package X;

import com.meta.hatch.model.HatchMediaLayout;
import com.meta.hatch.model.VideoPresentationData;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GCw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30843GCw implements C4N9 {
    public static final C30843GCw A00;
    public static final SerialDescriptor A01;

    static {
        C30843GCw c30843GCw = new C30843GCw();
        A00 = c30843GCw;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.VideoPresentationData", c30843GCw, 2);
        A11.A00("videos");
        A11.A01("layout");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = VideoPresentationData.A02;
        return AbstractC27624Dw4.A1Z(AbstractC27622Dw2.A0y(c0t4Arr), c0t4Arr);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = VideoPresentationData.A02;
        HatchMediaLayout hatchMediaLayout = null;
        List list = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                VideoPresentationData videoPresentationData = new VideoPresentationData();
                videoPresentationData.A01 = list;
                if ((i & 2) == 0) {
                    hatchMediaLayout = HatchMediaLayout.A03;
                }
                videoPresentationData.A00 = hatchMediaLayout;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return videoPresentationData;
            }
            if (Alg == 0) {
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                hatchMediaLayout = (HatchMediaLayout) AbstractC166128Os.A0c(hatchMediaLayout, serialDescriptor, AWY, c0t4Arr, 1);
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
        VideoPresentationData videoPresentationData = (VideoPresentationData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, videoPresentationData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = VideoPresentationData.A02;
        AWZ.Asj(videoPresentationData.A01, AbstractC166118Or.A16(c0t4Arr, 0), serialDescriptor, 0);
        if (AWZ.GZD() || videoPresentationData.A00 != HatchMediaLayout.A03) {
            AWZ.Asj(videoPresentationData.A00, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
