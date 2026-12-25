package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.meta.hatch.ui.chat.widgets.node.HatchNodeCardEnvelopeJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonObjectSerializer;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GJi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30968GJi implements C4N9 {
    public static final C30968GJi A00;
    public static final SerialDescriptor A01;

    static {
        C30968GJi c30968GJi = new C30968GJi();
        A00 = c30968GJi;
        C602332g A0w = AbstractC27621Dw1.A0w("com.meta.hatch.ui.chat.widgets.node.HatchNodeCardEnvelopeJson", c30968GJi, 3);
        A0w.A01(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        A0w.A01("data");
        A01 = A0w;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27619Dvz.A1a(JsonObjectSerializer.A01, C5RX.A01, AnonymousClass332.A01);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        JsonObject jsonObject = null;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                HatchNodeCardEnvelopeJson hatchNodeCardEnvelopeJson = new HatchNodeCardEnvelopeJson();
                if ((i2 & 1) == 0) {
                    i = 1;
                }
                hatchNodeCardEnvelopeJson.A00 = i;
                if ((i2 & 2) == 0) {
                    hatchNodeCardEnvelopeJson.A01 = "";
                } else {
                    hatchNodeCardEnvelopeJson.A01 = str;
                }
                if ((i2 & 4) == 0) {
                    hatchNodeCardEnvelopeJson.A02 = null;
                } else {
                    hatchNodeCardEnvelopeJson.A02 = jsonObject;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchNodeCardEnvelopeJson;
            }
            if (Alg == 0) {
                i = AWY.Alq(serialDescriptor, 0);
                i2 |= 1;
            } else if (Alg == 1) {
                str = AWY.Am3(serialDescriptor, 1);
                i2 |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                jsonObject = (JsonObject) AWY.Alw(jsonObject, JsonObjectSerializer.A01, serialDescriptor, 2);
                i2 |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0028, code lost:
    
        if (r8.A02 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0031, code lost:
    
        r3.AtH(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0034, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x002a, code lost:
    
        r3.Asi(r8.A02, kotlinx.serialization.json.JsonObjectSerializer.A01, r4, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x001e, code lost:
    
        r3.Aso(r8.A01, r4, r5 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x001c, code lost:
    
        if (r1 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x003b, code lost:
    
        if (X.AbstractC27617Dvx.A1X(r8.A01) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0024, code lost:
    
        if (r1 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchNodeCardEnvelopeJson hatchNodeCardEnvelopeJson = (HatchNodeCardEnvelopeJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchNodeCardEnvelopeJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || hatchNodeCardEnvelopeJson.A00 != A1T) {
            AWZ.Asd(serialDescriptor, 0, hatchNodeCardEnvelopeJson.A00);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
