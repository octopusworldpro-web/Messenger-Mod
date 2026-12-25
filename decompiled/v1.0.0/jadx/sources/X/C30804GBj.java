package X;

import com.meta.hatch.model.HatchStatusNarration;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GBj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30804GBj implements C4N9 {
    public static final C30804GBj A00;
    public static final SerialDescriptor A01;

    static {
        C30804GBj c30804GBj = new C30804GBj();
        A00 = c30804GBj;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.HatchStatusNarration", c30804GBj, 3);
        A11.A00("status");
        A11.A00("summary");
        A11.A00("updatedAtMs");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, AnonymousClass335.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        long j = 0;
        int i = 0;
        String str2 = null;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (7 != (i & 7)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 7);
                    throw C0PS.createAndThrow();
                }
                HatchStatusNarration hatchStatusNarration = new HatchStatusNarration();
                hatchStatusNarration.A01 = str;
                hatchStatusNarration.A02 = str2;
                hatchStatusNarration.A00 = j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchStatusNarration;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                j = AWY.Alt(serialDescriptor, 2);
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
        HatchStatusNarration hatchStatusNarration = (HatchStatusNarration) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchStatusNarration);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(hatchStatusNarration.A01, serialDescriptor, 0);
        AWZ.Aso(hatchStatusNarration.A02, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asg(serialDescriptor, 2, hatchStatusNarration.A00);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
