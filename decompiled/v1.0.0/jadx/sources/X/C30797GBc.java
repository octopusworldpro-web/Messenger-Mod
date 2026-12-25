package X;

import com.meta.hatch.model.HatchBlockStatus;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GBc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30797GBc implements C4N9 {
    public static final C30797GBc A00;
    public static final SerialDescriptor A01;

    static {
        C30797GBc c30797GBc = new C30797GBc();
        A00 = c30797GBc;
        C602332g A0i = AbstractC27621Dw1.A0i("com.meta.hatch.model.HatchContentBlock.ThinkingBlock", c30797GBc, 3);
        AbstractC27619Dvz.A1B("text", A0i);
        A01 = A0i;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = EC7.A03;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{C5RL.A00(anonymousClass332), anonymousClass332, AbstractC27622Dw2.A10(c0t4Arr)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = EC7.A03;
        String str = null;
        String str2 = null;
        HatchBlockStatus hatchBlockStatus = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (7 != (i & 7)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 7);
                    throw C0PS.createAndThrow();
                }
                EC7 ec7 = new EC7();
                ec7.A01 = str;
                ec7.A02 = str2;
                ec7.A00 = hatchBlockStatus;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ec7;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                hatchBlockStatus = (HatchBlockStatus) AbstractC166128Os.A0c(hatchBlockStatus, serialDescriptor, AWY, c0t4Arr, 2);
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
        EC7 ec7 = (EC7) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, ec7);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = EC7.A03;
        AWZ.Asi(ec7.A01, AnonymousClass332.A01, serialDescriptor, 0);
        AWZ.Aso(ec7.A02, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asj(ec7.A00, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
