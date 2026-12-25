package X;

import com.meta.foa.signalprocessing.FOADeviceContextSnapshot;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.G9l, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30756G9l implements C4N9 {
    public static final C30756G9l A00;
    public static final SerialDescriptor A01;

    static {
        C30756G9l c30756G9l = new C30756G9l();
        A00 = c30756G9l;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.foa.signalprocessing.FOADeviceContextSnapshot", c30756G9l, 6);
        A11.A00("schemaVersion");
        A11.A00("capturedAtMs");
        A11.A00("captureReason");
        A11.A00("display");
        A11.A00("device");
        A11.A00("os");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{C5RX.A01, AnonymousClass335.A01, AnonymousClass332.A01, C30758G9n.A00, C30757G9m.A00, C30759G9o.A00};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        F8R f8r = null;
        long j = 0;
        String str = null;
        F8h f8h = null;
        F8Y f8y = null;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (63 != (i2 & 63)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i2, 63);
                        throw C0PS.createAndThrow();
                    }
                    FOADeviceContextSnapshot fOADeviceContextSnapshot = new FOADeviceContextSnapshot();
                    fOADeviceContextSnapshot.A00 = i;
                    fOADeviceContextSnapshot.A01 = j;
                    fOADeviceContextSnapshot.A05 = str;
                    fOADeviceContextSnapshot.A03 = f8h;
                    fOADeviceContextSnapshot.A02 = f8y;
                    fOADeviceContextSnapshot.A04 = f8r;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return fOADeviceContextSnapshot;
                case 0:
                    i = AWY.Alq(serialDescriptor, 0);
                    i2 |= 1;
                    break;
                case 1:
                    j = AWY.Alt(serialDescriptor, 1);
                    i2 |= 2;
                    break;
                case 2:
                    str = AWY.Am3(serialDescriptor, 2);
                    i2 |= 4;
                    break;
                case 3:
                    f8h = (F8h) AWY.Aly(f8h, C30758G9n.A00, serialDescriptor, 3);
                    i2 |= 8;
                    break;
                case 4:
                    f8y = (F8Y) AWY.Aly(f8y, C30757G9m.A00, serialDescriptor, 4);
                    i2 |= 16;
                    break;
                case 5:
                    f8r = (F8R) AWY.Aly(f8r, C30759G9o.A00, serialDescriptor, 5);
                    i2 |= 32;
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
        FOADeviceContextSnapshot fOADeviceContextSnapshot = (FOADeviceContextSnapshot) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fOADeviceContextSnapshot);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asd(serialDescriptor, 0, fOADeviceContextSnapshot.A00);
        AWZ.Asg(serialDescriptor, A1T ? 1 : 0, fOADeviceContextSnapshot.A01);
        AWZ.Aso(fOADeviceContextSnapshot.A05, serialDescriptor, 2);
        AWZ.Asj(fOADeviceContextSnapshot.A03, C30758G9n.A00, serialDescriptor, 3);
        AWZ.Asj(fOADeviceContextSnapshot.A02, C30757G9m.A00, serialDescriptor, 4);
        AWZ.Asj(fOADeviceContextSnapshot.A04, C30759G9o.A00, serialDescriptor, 5);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
