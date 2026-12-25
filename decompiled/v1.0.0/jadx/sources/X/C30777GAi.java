package X;

import com.meta.hatch.maps.model.HatchMapScene;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GAi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30777GAi implements C4N9 {
    public static final C30777GAi A00;
    public static final SerialDescriptor A01;

    static {
        C30777GAi c30777GAi = new C30777GAi();
        A00 = c30777GAi;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.maps.model.HatchMapScene", c30777GAi, 2);
        A11.A00("elements");
        A11.A01("motivation");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27624Dw4.A1a(HatchMapScene.A04);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = HatchMapScene.A04;
        List list = null;
        String str = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                HatchMapScene hatchMapScene = new HatchMapScene();
                hatchMapScene.A01 = list;
                if ((i & 2) == 0) {
                    hatchMapScene.A00 = null;
                } else {
                    hatchMapScene.A00 = str;
                }
                hatchMapScene.A03 = C0T0.A01(new C57886Sg6(hatchMapScene, 419));
                hatchMapScene.A02 = C0T0.A01(new C57886Sg6(hatchMapScene, 420));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchMapScene;
            }
            if (Alg == 0) {
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 1);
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
        HatchMapScene hatchMapScene = (HatchMapScene) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchMapScene);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asj(hatchMapScene.A01, AbstractC166118Or.A16(HatchMapScene.A04, 0), serialDescriptor, 0);
        if (AWZ.GZD() || hatchMapScene.A00 != null) {
            AWZ.Asi(hatchMapScene.A00, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
