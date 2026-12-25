package X;

import com.meta.hatch.ui.library.spaces.preload.SpacesShareFileJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GL0 implements C4N9 {
    public static final GL0 A00;
    public static final SerialDescriptor A01;

    static {
        GL0 gl0 = new GL0();
        A00 = gl0;
        C602332g A0m = AbstractC27621Dw1.A0m("com.meta.hatch.ui.library.spaces.preload.SpacesShareFileJson", gl0, 4);
        A0m.A00("data");
        AbstractC27619Dvz.A1I("name", A0m);
        A01 = A0m;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332};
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
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                SpacesShareFileJson spacesShareFileJson = new SpacesShareFileJson();
                spacesShareFileJson.A03 = str;
                spacesShareFileJson.A00 = str4;
                if ((i & 4) == 0) {
                    spacesShareFileJson.A01 = "";
                } else {
                    spacesShareFileJson.A01 = str3;
                }
                if ((i & 8) == 0) {
                    spacesShareFileJson.A02 = "";
                } else {
                    spacesShareFileJson.A02 = str2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return spacesShareFileJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str4 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AWY.Am3(serialDescriptor, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AWY.Am3(serialDescriptor, 3);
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
        SpacesShareFileJson spacesShareFileJson = (SpacesShareFileJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, spacesShareFileJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(spacesShareFileJson.A03, serialDescriptor, 0);
        AWZ.Aso(spacesShareFileJson.A00, serialDescriptor, A1T ? 1 : 0);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(spacesShareFileJson.A01)) {
            AWZ.Aso(spacesShareFileJson.A01, serialDescriptor, 2);
        }
        if (GZD || !"".equals(spacesShareFileJson.A02)) {
            AWZ.Aso(spacesShareFileJson.A02, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
