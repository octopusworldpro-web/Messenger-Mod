package X;

import com.meta.casper.model.CasperExampleMetadata;
import com.meta.casper.model.Trigger;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G9W implements C4N9 {
    public static final G9W A00;
    public static final SerialDescriptor A01;

    static {
        G9W g9w = new G9W();
        A00 = g9w;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.casper.model.CasperExampleMetadata", g9w, 4);
        A11.A00("triggerTimestamp");
        A11.A00("trigger");
        A11.A01("predictions");
        A11.A01("creationReasons");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = CasperExampleMetadata.A04;
        return new InterfaceC81182cHm[]{AnonymousClass335.A01, AbstractC27622Dw2.A0z(c0t4Arr), AbstractC27622Dw2.A10(c0t4Arr), AbstractC27622Dw2.A11(c0t4Arr)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = CasperExampleMetadata.A04;
        Trigger trigger = null;
        long j = 0;
        int i = 0;
        List list = null;
        List list2 = null;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                CasperExampleMetadata casperExampleMetadata = new CasperExampleMetadata();
                casperExampleMetadata.A00 = j;
                casperExampleMetadata.A01 = trigger;
                if ((i & 4) == 0) {
                    casperExampleMetadata.A03 = C92368fay.A00;
                } else {
                    casperExampleMetadata.A03 = list;
                }
                if ((i & 8) == 0) {
                    list2 = C92368fay.A00;
                }
                casperExampleMetadata.A02 = list2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return casperExampleMetadata;
            }
            if (Alg == 0) {
                j = AWY.Alt(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                trigger = (Trigger) AbstractC166128Os.A0c(trigger, serialDescriptor, AWY, c0t4Arr, 1);
                i |= 2;
            } else if (Alg == 2) {
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                list2 = AbstractC27623Dw3.A12(list2, serialDescriptor, AWY, c0t4Arr, 3);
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
        CasperExampleMetadata casperExampleMetadata = (CasperExampleMetadata) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, casperExampleMetadata);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = CasperExampleMetadata.A04;
        AWZ.Asg(serialDescriptor, 0, casperExampleMetadata.A00);
        AWZ.Asj(casperExampleMetadata.A01, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27617Dvx.A1Z(casperExampleMetadata.A03)) {
            AWZ.Asj(casperExampleMetadata.A03, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(casperExampleMetadata.A02)) {
            AWZ.Asj(casperExampleMetadata.A02, AbstractC166118Or.A16(c0t4Arr, 3), serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
