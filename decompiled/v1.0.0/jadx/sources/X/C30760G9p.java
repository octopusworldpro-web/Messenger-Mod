package X;

import com.meta.foa.signalprocessing.FOADeviceCpuUsageSample;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.G9p, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30760G9p implements C4N9 {
    public static final C30760G9p A00;
    public static final SerialDescriptor A01;

    static {
        C30760G9p c30760G9p = new C30760G9p();
        A00 = c30760G9p;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.foa.signalprocessing.FOADeviceCpuUsageSample", c30760G9p, 3);
        A11.A00("process_cpu_time_ms");
        A11.A00("elapsed_realtime_ms");
        A11.A00("online_processor_count");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{anonymousClass335, anonymousClass335, C5RX.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        long j = 0;
        int i = 0;
        long j2 = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (7 != (i2 & 7)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i2, 7);
                    throw C0PS.createAndThrow();
                }
                FOADeviceCpuUsageSample fOADeviceCpuUsageSample = new FOADeviceCpuUsageSample();
                fOADeviceCpuUsageSample.A02 = j2;
                fOADeviceCpuUsageSample.A01 = j;
                fOADeviceCpuUsageSample.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fOADeviceCpuUsageSample;
            }
            if (Alg == 0) {
                j2 = AWY.Alt(serialDescriptor, 0);
                i2 |= 1;
            } else if (Alg == 1) {
                j = AWY.Alt(serialDescriptor, 1);
                i2 |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                i = AWY.Alq(serialDescriptor, 2);
                i2 |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FOADeviceCpuUsageSample fOADeviceCpuUsageSample = (FOADeviceCpuUsageSample) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fOADeviceCpuUsageSample);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asg(serialDescriptor, 0, fOADeviceCpuUsageSample.A02);
        AWZ.Asg(serialDescriptor, A1T ? 1 : 0, fOADeviceCpuUsageSample.A01);
        AWZ.Asd(serialDescriptor, 2, fOADeviceCpuUsageSample.A00);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
