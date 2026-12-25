package X;

import com.meta.hatch.ui.status.email.data.EmailCursorsJson;
import com.meta.hatch.ui.status.email.data.EmailPagingJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GMx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C31018GMx implements C4N9 {
    public static final C31018GMx A00;
    public static final SerialDescriptor A01;

    static {
        C31018GMx c31018GMx = new C31018GMx();
        A00 = c31018GMx;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.status.email.data.EmailPagingJson", c31018GMx, 1);
        A11.A02("cursors", true);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27620Dw0.A1Z(GMt.A00);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        EmailCursorsJson emailCursorsJson = null;
        boolean z = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                EmailPagingJson emailPagingJson = new EmailPagingJson();
                if (!z || !true) {
                    emailPagingJson.A00 = null;
                } else {
                    emailPagingJson.A00 = emailCursorsJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return emailPagingJson;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            emailCursorsJson = (EmailCursorsJson) AWY.Alw(emailCursorsJson, GMt.A00, serialDescriptor, 0);
            z = true;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        EmailPagingJson emailPagingJson = (EmailPagingJson) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(emailPagingJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        if (AWZ.GZD() || emailPagingJson.A00 != null) {
            AWZ.Asi(emailPagingJson.A00, GMt.A00, serialDescriptor, 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
