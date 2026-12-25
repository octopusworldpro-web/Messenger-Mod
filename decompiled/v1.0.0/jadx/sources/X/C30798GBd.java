package X;

import com.meta.hatch.model.HatchToolCallRequest;
import com.meta.hatch.model.HatchToolCallResult;
import com.meta.hatch.model.HatchToolCallStatus;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GBd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30798GBd implements C4N9 {
    public static final C30798GBd A00;
    public static final SerialDescriptor A01;

    static {
        C30798GBd c30798GBd = new C30798GBd();
        A00 = c30798GBd;
        C602332g A0i = AbstractC27621Dw1.A0i("com.meta.hatch.model.HatchContentBlock.ToolCallBlock", c30798GBd, 8);
        A0i.A00("name");
        A0i.A00("toolType");
        A0i.A00("request");
        AbstractC27619Dvz.A1B("result", A0i);
        A0i.A00("startedAtMs");
        A0i.A00("completedAtMs");
        A01 = A0i;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = EC8.A08;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C30806GBl c30806GBl = C30806GBl.A00;
        InterfaceC81182cHm A002 = C5RL.A00(C30807GBm.A00);
        InterfaceC81182cHm A1D = AbstractC166108Oq.A1D(c0t4Arr, 5);
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, c30806GBl, A002, A1D, anonymousClass335, C5RL.A00(anonymousClass335)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = EC8.A08;
        String str = null;
        Long l = null;
        HatchToolCallStatus hatchToolCallStatus = null;
        HatchToolCallResult hatchToolCallResult = null;
        HatchToolCallRequest hatchToolCallRequest = null;
        long j = 0;
        int i = 0;
        String str2 = null;
        String str3 = null;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (255 != (i & 255)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 255);
                        throw C0PS.createAndThrow();
                    }
                    EC8 ec8 = new EC8();
                    ec8.A05 = str;
                    ec8.A06 = str2;
                    ec8.A07 = str3;
                    ec8.A01 = hatchToolCallRequest;
                    ec8.A02 = hatchToolCallResult;
                    ec8.A03 = hatchToolCallStatus;
                    ec8.A00 = j;
                    ec8.A04 = l;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return ec8;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str2 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str3 = AbstractC27618Dvy.A14(serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    hatchToolCallRequest = (HatchToolCallRequest) AWY.Aly(hatchToolCallRequest, C30806GBl.A00, serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    hatchToolCallResult = (HatchToolCallResult) AWY.Alw(hatchToolCallResult, C30807GBm.A00, serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    hatchToolCallStatus = (HatchToolCallStatus) AbstractC166128Os.A0c(hatchToolCallStatus, serialDescriptor, AWY, c0t4Arr, 5);
                    i |= 32;
                    break;
                case 6:
                    j = AWY.Alt(serialDescriptor, 6);
                    i |= 64;
                    break;
                case 7:
                    l = AbstractC27620Dw0.A0X(l, serialDescriptor, AWY, 7);
                    i |= 128;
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
        EC8 ec8 = (EC8) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, ec8);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = EC8.A08;
        AWZ.Aso(ec8.A05, serialDescriptor, 0);
        AWZ.Aso(ec8.A06, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(ec8.A07, serialDescriptor, 2);
        AWZ.Asj(ec8.A01, C30806GBl.A00, serialDescriptor, 3);
        AWZ.Asi(ec8.A02, C30807GBm.A00, serialDescriptor, 4);
        AWZ.Asj(ec8.A03, AbstractC166118Or.A16(c0t4Arr, 5), serialDescriptor, 5);
        AWZ.Asg(serialDescriptor, 6, ec8.A00);
        AWZ.Asi(ec8.A04, AnonymousClass335.A01, serialDescriptor, 7);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
