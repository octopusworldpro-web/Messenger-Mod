package X;

import com.meta.casper.model.CasperModelMetadata;
import com.meta.casper.model.CasperPredictionMetadata;
import com.meta.casper.model.CasperPredictionResultMetadata;
import com.meta.casper.model.Trigger;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G9Y implements C4N9 {
    public static final G9Y A00;
    public static final SerialDescriptor A01;

    static {
        G9Y g9y = new G9Y();
        A00 = g9y;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.casper.model.CasperPredictionMetadata", g9y, 10);
        A11.A00("timestamp");
        A11.A00("trigger");
        A11.A00("predictionStart");
        A11.A00("predictionEnd");
        A11.A00("predictorType");
        A11.A00("predictorModelMetadata");
        A11.A00("result");
        A11.A01("deviceFeatureCount");
        A11.A01("serverFeatureCount");
        A11.A01("serverFeatureAgeMin");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = CasperPredictionMetadata.A0A;
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        InterfaceC81182cHm A0z = AbstractC27622Dw2.A0z(c0t4Arr);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        G9X g9x = G9X.A00;
        G9Z g9z = G9Z.A00;
        C5RX c5rx = C5RX.A01;
        return new InterfaceC81182cHm[]{anonymousClass335, A0z, anonymousClass335, anonymousClass335, anonymousClass332, g9x, g9z, c5rx, c5rx, C5RL.A00(anonymousClass335)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = CasperPredictionMetadata.A0A;
        Long l = null;
        CasperPredictionResultMetadata casperPredictionResultMetadata = null;
        CasperModelMetadata casperModelMetadata = null;
        Trigger trigger = null;
        String str = null;
        long j = 0;
        long j2 = 0;
        int i = 0;
        int i2 = 0;
        long j3 = 0;
        int i3 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (127 != (i3 & 127)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i3, 127);
                        throw C0PS.createAndThrow();
                    }
                    CasperPredictionMetadata casperPredictionMetadata = new CasperPredictionMetadata();
                    casperPredictionMetadata.A04 = j;
                    casperPredictionMetadata.A07 = trigger;
                    casperPredictionMetadata.A03 = j3;
                    casperPredictionMetadata.A02 = j2;
                    casperPredictionMetadata.A09 = str;
                    casperPredictionMetadata.A05 = casperModelMetadata;
                    casperPredictionMetadata.A06 = casperPredictionResultMetadata;
                    if ((i3 & 128) == 0) {
                        casperPredictionMetadata.A00 = -1;
                    } else {
                        casperPredictionMetadata.A00 = i;
                    }
                    if ((i3 & 256) == 0) {
                        casperPredictionMetadata.A01 = -1;
                    } else {
                        casperPredictionMetadata.A01 = i2;
                    }
                    if ((i3 & 512) == 0) {
                        l = null;
                    }
                    casperPredictionMetadata.A08 = l;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return casperPredictionMetadata;
                case 0:
                    j = AWY.Alt(serialDescriptor, 0);
                    i3 |= 1;
                    break;
                case 1:
                    trigger = (Trigger) AbstractC27623Dw3.A0v(trigger, serialDescriptor, AWY, c0t4Arr, 1);
                    i3 |= 2;
                    break;
                case 2:
                    j3 = AWY.Alt(serialDescriptor, 2);
                    i3 |= 4;
                    break;
                case 3:
                    j2 = AWY.Alt(serialDescriptor, 3);
                    i3 |= 8;
                    break;
                case 4:
                    str = AbstractC27624Dw4.A0p(serialDescriptor, AWY);
                    i3 |= 16;
                    break;
                case 5:
                    casperModelMetadata = (CasperModelMetadata) AWY.Aly(casperModelMetadata, G9X.A00, serialDescriptor, 5);
                    i3 |= 32;
                    break;
                case 6:
                    casperPredictionResultMetadata = (CasperPredictionResultMetadata) AWY.Aly(casperPredictionResultMetadata, G9Z.A00, serialDescriptor, 6);
                    i3 |= 64;
                    break;
                case 7:
                    i = AWY.Alq(serialDescriptor, 7);
                    i3 |= 128;
                    break;
                case 8:
                    i2 = AWY.Alq(serialDescriptor, 8);
                    i3 |= 256;
                    break;
                case 9:
                    l = AbstractC27619Dvz.A0O(l, serialDescriptor, AWY, 9);
                    i3 |= 512;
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
        CasperPredictionMetadata casperPredictionMetadata = (CasperPredictionMetadata) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, casperPredictionMetadata);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = CasperPredictionMetadata.A0A;
        AWZ.Asg(serialDescriptor, 0, casperPredictionMetadata.A04);
        AWZ.Asj(casperPredictionMetadata.A07, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        AWZ.Asg(serialDescriptor, 2, casperPredictionMetadata.A03);
        AWZ.Asg(serialDescriptor, 3, casperPredictionMetadata.A02);
        AWZ.Aso(casperPredictionMetadata.A09, serialDescriptor, 4);
        AWZ.Asj(casperPredictionMetadata.A05, G9X.A00, serialDescriptor, 5);
        AWZ.Asj(casperPredictionMetadata.A06, G9Z.A00, serialDescriptor, 6);
        boolean GZD = AWZ.GZD();
        if (GZD || casperPredictionMetadata.A00 != -1) {
            AWZ.Asd(serialDescriptor, 7, casperPredictionMetadata.A00);
        }
        if (GZD || casperPredictionMetadata.A01 != -1) {
            AWZ.Asd(serialDescriptor, 8, casperPredictionMetadata.A01);
        }
        if (GZD || casperPredictionMetadata.A08 != null) {
            AWZ.Asi(casperPredictionMetadata.A08, AnonymousClass335.A01, serialDescriptor, 9);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
