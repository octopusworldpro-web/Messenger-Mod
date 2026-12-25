package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.meta.hatch.model.TextWithButtonHeaderJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GCq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30837GCq implements C4N9 {
    public static final C30837GCq A00;
    public static final SerialDescriptor A01;

    static {
        C30837GCq c30837GCq = new C30837GCq();
        A00 = c30837GCq;
        C602332g A0o = AbstractC27621Dw1.A0o("com.meta.hatch.model.TextWithButtonHeaderJson", c30837GCq, 3);
        A0o.A00("subtitle");
        A0o.A01(PublicKeyCredentialControllerUtility.JSON_KEY_ICON);
        A01 = A0o;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27625Dw5.A1b();
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                TextWithButtonHeaderJson textWithButtonHeaderJson = new TextWithButtonHeaderJson();
                textWithButtonHeaderJson.A02 = str;
                textWithButtonHeaderJson.A01 = str2;
                if ((i & 4) != 0) {
                    textWithButtonHeaderJson.A00 = str3;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return textWithButtonHeaderJson;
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
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 2);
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
        TextWithButtonHeaderJson textWithButtonHeaderJson = (TextWithButtonHeaderJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, textWithButtonHeaderJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(textWithButtonHeaderJson.A02, serialDescriptor, 0);
        AWZ.Aso(textWithButtonHeaderJson.A01, serialDescriptor, A1T ? 1 : 0);
        if (AWZ.GZD() || textWithButtonHeaderJson.A00 != null) {
            AWZ.Asi(textWithButtonHeaderJson.A00, AnonymousClass332.A01, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
