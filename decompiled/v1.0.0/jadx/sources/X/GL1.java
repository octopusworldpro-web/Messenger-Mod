package X;

import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.hatch.ui.library.spaces.preload.SpacesShareResultJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GL1 implements C4N9 {
    public static final GL1 A00;
    public static final SerialDescriptor A01;

    static {
        GL1 gl1 = new GL1();
        A00 = gl1;
        C602332g A0i = AbstractC27621Dw1.A0i("com.meta.hatch.ui.library.spaces.preload.SpacesShareResultJson", gl1, 2);
        A0i.A01(SmartCaptureErrorFields.ERROR);
        A01 = A0i;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27625Dw5.A1Z();
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                SpacesShareResultJson spacesShareResultJson = new SpacesShareResultJson();
                spacesShareResultJson.A01 = str;
                if ((i & 2) == 0) {
                    spacesShareResultJson.A00 = null;
                } else {
                    spacesShareResultJson.A00 = str2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return spacesShareResultJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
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
        SpacesShareResultJson spacesShareResultJson = (SpacesShareResultJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, spacesShareResultJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        if (AbstractC27618Dvy.A1b(spacesShareResultJson.A01, serialDescriptor, AWZ) || spacesShareResultJson.A00 != null) {
            AWZ.Asi(spacesShareResultJson.A00, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
