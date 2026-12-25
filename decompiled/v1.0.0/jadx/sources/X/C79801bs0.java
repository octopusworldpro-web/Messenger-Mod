package X;

import com.meta.foa.signalprocessing.FOAReelsVddAdEngagement;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bs0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79801bs0 implements C4N9 {
    public static final C79801bs0 A00;
    public static final SerialDescriptor A01;

    static {
        C79801bs0 c79801bs0 = new C79801bs0();
        A00 = c79801bs0;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.foa.signalprocessing.FOAReelsVddAdEngagement", c79801bs0, 3);
        A11.A00("module");
        A11.A00("kind");
        A11.A00("adId");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = FOAReelsVddAdEngagement.A03;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, AbstractC27622Dw2.A0z(c0t4Arr), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = FOAReelsVddAdEngagement.A03;
        String str = null;
        EnumC28084EEm enumC28084EEm = null;
        String str2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (7 != (i & 7)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 7);
                    throw C0PS.createAndThrow();
                }
                FOAReelsVddAdEngagement fOAReelsVddAdEngagement = new FOAReelsVddAdEngagement();
                fOAReelsVddAdEngagement.A02 = str;
                fOAReelsVddAdEngagement.A00 = enumC28084EEm;
                fOAReelsVddAdEngagement.A01 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fOAReelsVddAdEngagement;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                enumC28084EEm = (EnumC28084EEm) AbstractC166128Os.A0c(enumC28084EEm, serialDescriptor, AWY, c0t4Arr, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 2);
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
        FOAReelsVddAdEngagement fOAReelsVddAdEngagement = (FOAReelsVddAdEngagement) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fOAReelsVddAdEngagement);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = FOAReelsVddAdEngagement.A03;
        AWZ.Aso(fOAReelsVddAdEngagement.A02, serialDescriptor, 0);
        AWZ.Asj(fOAReelsVddAdEngagement.A00, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        AWZ.Asi(fOAReelsVddAdEngagement.A01, AnonymousClass332.A01, serialDescriptor, 2);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
