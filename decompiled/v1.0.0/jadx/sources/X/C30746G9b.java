package X;

import com.meta.connectivity.baseconnectivity.interfaces.data.systeminfo.DeferredOtaDeviceInfo;
import com.meta.connectivity.baseconnectivity.interfaces.data.systeminfo.DeferredOtaScheduleInfo;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.G9b, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30746G9b implements C4N9 {
    public static final C30746G9b A00;
    public static final SerialDescriptor A01;

    static {
        C30746G9b c30746G9b = new C30746G9b();
        A00 = c30746G9b;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.connectivity.baseconnectivity.interfaces.data.systeminfo.DeferredOtaDeviceInfo", c30746G9b, 2);
        A11.A00("schedule");
        A11.A01("lastRunError");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27620Dw0.A1a(G7W.A00, C30747G9c.A00);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        DeferredOtaScheduleInfo deferredOtaScheduleInfo = null;
        EnumC28153EIx enumC28153EIx = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                DeferredOtaDeviceInfo deferredOtaDeviceInfo = new DeferredOtaDeviceInfo();
                deferredOtaDeviceInfo.A00 = deferredOtaScheduleInfo;
                if ((i & 2) != 0) {
                    deferredOtaDeviceInfo.A01 = enumC28153EIx;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return deferredOtaDeviceInfo;
            }
            if (Alg == 0) {
                deferredOtaScheduleInfo = (DeferredOtaScheduleInfo) AWY.Aly(deferredOtaScheduleInfo, C30747G9c.A00, serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                enumC28153EIx = (EnumC28153EIx) AWY.Alw(enumC28153EIx, G7W.A00, serialDescriptor, 1);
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
        DeferredOtaDeviceInfo deferredOtaDeviceInfo = (DeferredOtaDeviceInfo) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, deferredOtaDeviceInfo);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        if (AbstractC27625Dw5.A1X(deferredOtaDeviceInfo.A00, C30747G9c.A00, serialDescriptor, AWZ) || deferredOtaDeviceInfo.A01 != null) {
            AWZ.Asi(deferredOtaDeviceInfo.A01, G7W.A00, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
