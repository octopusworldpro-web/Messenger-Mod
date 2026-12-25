package X;

import com.meta.hatch.ui.chat.actions.HatchCustomConnectorApiKeyConfigJson;
import com.meta.hatch.ui.chat.actions.HatchCustomConnectorApiKeyConnectorJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GEz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30894GEz implements C4N9 {
    public static final C30894GEz A00;
    public static final SerialDescriptor A01;

    static {
        C30894GEz c30894GEz = new C30894GEz();
        A00 = c30894GEz;
        C602332g A0w = AbstractC27621Dw1.A0w("com.meta.hatch.ui.chat.actions.HatchCustomConnectorApiKeyConfigJson", c30894GEz, 2);
        A0w.A01("connector");
        A01 = A0w;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{C5RX.A01, GF0.A00};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        HatchCustomConnectorApiKeyConnectorJson hatchCustomConnectorApiKeyConnectorJson = null;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                HatchCustomConnectorApiKeyConfigJson hatchCustomConnectorApiKeyConfigJson = new HatchCustomConnectorApiKeyConfigJson();
                hatchCustomConnectorApiKeyConfigJson.A00 = AbstractC27624Dw4.A03(i2, i);
                if ((i2 & 2) == 0) {
                    C92368fay c92368fay = C92368fay.A00;
                    hatchCustomConnectorApiKeyConnectorJson = new HatchCustomConnectorApiKeyConnectorJson(c92368fay, c92368fay);
                }
                hatchCustomConnectorApiKeyConfigJson.A01 = hatchCustomConnectorApiKeyConnectorJson;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchCustomConnectorApiKeyConfigJson;
            }
            if (Alg == 0) {
                i = AWY.Alq(serialDescriptor, 0);
                i2 |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                hatchCustomConnectorApiKeyConnectorJson = (HatchCustomConnectorApiKeyConnectorJson) AWY.Aly(hatchCustomConnectorApiKeyConnectorJson, GF0.A00, serialDescriptor, 1);
                i2 |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x002b, code lost:
    
        if (X.C65054Vlt.areEqual(r2, new com.meta.hatch.ui.chat.actions.HatchCustomConnectorApiKeyConnectorJson(r1, r1)) == false) goto L10;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchCustomConnectorApiKeyConfigJson hatchCustomConnectorApiKeyConfigJson = (HatchCustomConnectorApiKeyConfigJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchCustomConnectorApiKeyConfigJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || hatchCustomConnectorApiKeyConfigJson.A00 != 0) {
            AWZ.Asd(serialDescriptor, 0, hatchCustomConnectorApiKeyConfigJson.A00);
        }
        if (!GZD) {
            HatchCustomConnectorApiKeyConnectorJson hatchCustomConnectorApiKeyConnectorJson = hatchCustomConnectorApiKeyConfigJson.A01;
            C92368fay c92368fay = C92368fay.A00;
        }
        AWZ.Asj(hatchCustomConnectorApiKeyConfigJson.A01, GF0.A00, serialDescriptor, A1T ? 1 : 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
