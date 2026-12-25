package X;

import com.meta.hatch.ui.status.email.data.EmailSummaryJson;
import com.meta.hatch.ui.status.email.data.EmailThreadJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GMz implements C4N9 {
    public static final GMz A00;
    public static final SerialDescriptor A01;

    static {
        GMz gMz = new GMz();
        A00 = gMz;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.status.email.data.EmailThreadJson", gMz, 2);
        A11.A00("summary");
        A11.A01("messages");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27624Dw4.A1Z(GMy.A00, EmailThreadJson.A02);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = EmailThreadJson.A02;
        List list = null;
        EmailSummaryJson emailSummaryJson = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                EmailThreadJson emailThreadJson = new EmailThreadJson();
                emailThreadJson.A00 = emailSummaryJson;
                emailThreadJson.A01 = AbstractC27619Dvz.A0g(list, i);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return emailThreadJson;
            }
            if (Alg == 0) {
                emailSummaryJson = (EmailSummaryJson) AWY.Aly(emailSummaryJson, GMy.A00, serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 1);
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
        EmailThreadJson emailThreadJson = (EmailThreadJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, emailThreadJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = EmailThreadJson.A02;
        if (AbstractC27625Dw5.A1X(emailThreadJson.A00, GMy.A00, serialDescriptor, AWZ) || !AbstractC27617Dvx.A1Z(emailThreadJson.A01)) {
            AWZ.Asj(emailThreadJson.A01, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
