package X;

import com.meta.hatch.ui.status.email.data.EmailMailboxJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonElementSerializer;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GMv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C31016GMv implements C4N9 {
    public static final C31016GMv A00;
    public static final SerialDescriptor A01;

    static {
        C31016GMv c31016GMv = new C31016GMv();
        A00 = c31016GMv;
        C602332g A0i = AbstractC27621Dw1.A0i("com.meta.hatch.ui.status.email.data.EmailMailboxJson", c31016GMv, 6);
        A0i.A00("name");
        A0i.A00("handle");
        A0i.A00("email_address");
        A0i.A01("restriction");
        A0i.A01("display");
        A01 = A0i;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        JsonElementSerializer jsonElementSerializer = JsonElementSerializer.A00;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, C5RL.A00(jsonElementSerializer), C5RL.A00(jsonElementSerializer)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        JsonElement jsonElement = null;
        JsonElement jsonElement2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (15 != (i & 15)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 15);
                        throw C0PS.createAndThrow();
                    }
                    EmailMailboxJson emailMailboxJson = new EmailMailboxJson();
                    emailMailboxJson.A02 = str;
                    emailMailboxJson.A03 = str2;
                    emailMailboxJson.A01 = str3;
                    emailMailboxJson.A00 = str4;
                    if ((i & 16) != 0) {
                        emailMailboxJson.A05 = jsonElement;
                    }
                    if ((i & 32) != 0) {
                        emailMailboxJson.A04 = jsonElement2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return emailMailboxJson;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str2 = AWY.Am3(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    str3 = AWY.Am3(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    str4 = AWY.Am3(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    jsonElement = AbstractC27625Dw5.A18(jsonElement, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    jsonElement2 = AbstractC27625Dw5.A18(jsonElement2, serialDescriptor, AWY, 5);
                    i |= 32;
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
        EmailMailboxJson emailMailboxJson = (EmailMailboxJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, emailMailboxJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(emailMailboxJson.A02, serialDescriptor, 0);
        AWZ.Aso(emailMailboxJson.A03, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(emailMailboxJson.A01, serialDescriptor, 2);
        AWZ.Aso(emailMailboxJson.A00, serialDescriptor, 3);
        boolean GZD = AWZ.GZD();
        if (GZD || emailMailboxJson.A05 != null) {
            AWZ.Asi(emailMailboxJson.A05, JsonElementSerializer.A00, serialDescriptor, 4);
        }
        if (GZD || emailMailboxJson.A04 != null) {
            AWZ.Asi(emailMailboxJson.A04, JsonElementSerializer.A00, serialDescriptor, 5);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
