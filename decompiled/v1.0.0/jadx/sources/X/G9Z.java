package X;

import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.casper.model.CasperPredictionResultMetadata;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G9Z implements C4N9 {
    public static final G9Z A00;
    public static final SerialDescriptor A01;

    static {
        G9Z g9z = new G9Z();
        A00 = g9z;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.casper.model.CasperPredictionResultMetadata", g9z, 4);
        A11.A00("value");
        A11.A00("isSuccess");
        A11.A01(SmartCaptureErrorFields.ERROR);
        A11.A00("perfPoints");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{C128166cl.A00, C5RU.A01, AbstractC27618Dvy.A1G(), AbstractC27622Dw2.A11(CasperPredictionResultMetadata.A04)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = CasperPredictionResultMetadata.A04;
        double d = 0.0d;
        boolean z = false;
        String str = null;
        java.util.Map map = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (11 != (i & 11)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 11);
                    throw C0PS.createAndThrow();
                }
                CasperPredictionResultMetadata casperPredictionResultMetadata = new CasperPredictionResultMetadata();
                casperPredictionResultMetadata.A00 = d;
                casperPredictionResultMetadata.A03 = z;
                if ((i & 4) == 0) {
                    casperPredictionResultMetadata.A01 = null;
                } else {
                    casperPredictionResultMetadata.A01 = str;
                }
                casperPredictionResultMetadata.A02 = map;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return casperPredictionResultMetadata;
            }
            if (Alg == 0) {
                d = AWY.Alf(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                z = AWY.AlZ(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                map = (java.util.Map) AbstractC166128Os.A0c(map, serialDescriptor, AWY, c0t4Arr, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        CasperPredictionResultMetadata casperPredictionResultMetadata = (CasperPredictionResultMetadata) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, casperPredictionResultMetadata);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = CasperPredictionResultMetadata.A04;
        AWZ.AsW(serialDescriptor, casperPredictionResultMetadata.A00, 0);
        AWZ.AsQ(serialDescriptor, A1T ? 1 : 0, casperPredictionResultMetadata.A03);
        if (AWZ.GZD() || casperPredictionResultMetadata.A01 != null) {
            AWZ.Asi(casperPredictionResultMetadata.A01, AnonymousClass332.A01, serialDescriptor, 2);
        }
        AWZ.Asj(casperPredictionResultMetadata.A02, AbstractC166118Or.A16(c0t4Arr, 3), serialDescriptor, 3);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
