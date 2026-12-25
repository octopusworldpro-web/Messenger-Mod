package X;

import com.meta.connectivity.baseconnectivity.interfaces.data.systeminfo.DeviceArtifactInfo;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.G9d, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30748G9d implements C4N9 {
    public static final C30748G9d A00;
    public static final SerialDescriptor A01;

    static {
        C30748G9d c30748G9d = new C30748G9d();
        A00 = c30748G9d;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.connectivity.baseconnectivity.interfaces.data.systeminfo.DeviceArtifactInfo", c30748G9d, 3);
        A11.A00("artifactId");
        A11.A00("artifactVersion");
        A11.A00("artifactType");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (7 != (i & 7)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 7);
                    throw C0PS.createAndThrow();
                }
                DeviceArtifactInfo deviceArtifactInfo = new DeviceArtifactInfo();
                deviceArtifactInfo.A00 = str;
                deviceArtifactInfo.A02 = str3;
                deviceArtifactInfo.A01 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return deviceArtifactInfo;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str3 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AWY.Am3(serialDescriptor, 2);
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
        DeviceArtifactInfo deviceArtifactInfo = (DeviceArtifactInfo) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, deviceArtifactInfo);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(deviceArtifactInfo.A00, serialDescriptor, 0);
        AWZ.Aso(deviceArtifactInfo.A02, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(deviceArtifactInfo.A01, serialDescriptor, 2);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
