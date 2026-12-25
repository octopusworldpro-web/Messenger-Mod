package X;

import com.meta.hatch.model.NavigationUiControl;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonObjectSerializer;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GCE implements C4N9 {
    public static final GCE A00;
    public static final SerialDescriptor A01;

    static {
        GCE gce = new GCE();
        A00 = gce;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.NavigationUiControl", gce, 4);
        A11.A00("action");
        A11.A01("target");
        A11.A01("mode");
        A11.A01("params");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, JsonObjectSerializer.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        JsonObject jsonObject = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                NavigationUiControl navigationUiControl = new NavigationUiControl();
                navigationUiControl.A00 = str;
                if ((i & 2) == 0) {
                    navigationUiControl.A02 = "";
                } else {
                    navigationUiControl.A02 = str2;
                }
                if ((i & 4) == 0) {
                    navigationUiControl.A01 = "perform";
                } else {
                    navigationUiControl.A01 = str3;
                }
                if ((i & 8) == 0) {
                    jsonObject = AbstractC27620Dw0.A1C();
                }
                navigationUiControl.A03 = jsonObject;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return navigationUiControl;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AWY.Am3(serialDescriptor, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                jsonObject = (JsonObject) AWY.Aly(jsonObject, JsonObjectSerializer.A01, serialDescriptor, 3);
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
        NavigationUiControl navigationUiControl = (NavigationUiControl) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, navigationUiControl);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean A1b = AbstractC27618Dvy.A1b(navigationUiControl.A00, serialDescriptor, AWZ);
        if (A1b || !AbstractC27617Dvx.A1X(navigationUiControl.A02)) {
            AWZ.Aso(navigationUiControl.A02, serialDescriptor, A1T ? 1 : 0);
        }
        if (A1b || !"perform".equals(navigationUiControl.A01)) {
            AWZ.Aso(navigationUiControl.A01, serialDescriptor, 2);
        }
        if (A1b || !C65054Vlt.areEqual(navigationUiControl.A03, AbstractC27620Dw0.A1C())) {
            AWZ.Asj(navigationUiControl.A03, JsonObjectSerializer.A01, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
