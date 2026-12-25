package X;

import com.meta.hatch.ui.status.upcoming.data.RevokeTaskWebsiteRequestJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GN4 implements C4N9 {
    public static final GN4 A00;
    public static final SerialDescriptor A01;

    static {
        GN4 gn4 = new GN4();
        A00 = gn4;
        C602332g A10 = AbstractC27626Dw6.A10("com.meta.hatch.ui.status.upcoming.data.RevokeTaskWebsiteRequestJson", gn4, 3);
        A10.A01("reason");
        A01 = A10;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332};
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
                RevokeTaskWebsiteRequestJson revokeTaskWebsiteRequestJson = new RevokeTaskWebsiteRequestJson();
                revokeTaskWebsiteRequestJson.A01 = str;
                revokeTaskWebsiteRequestJson.A00 = str3;
                if ((i & 4) == 0) {
                    str2 = "task_permissions_revoke";
                }
                revokeTaskWebsiteRequestJson.A02 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return revokeTaskWebsiteRequestJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str3 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AWY.Am3(serialDescriptor, 2);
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
        RevokeTaskWebsiteRequestJson revokeTaskWebsiteRequestJson = (RevokeTaskWebsiteRequestJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, revokeTaskWebsiteRequestJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(revokeTaskWebsiteRequestJson.A01, serialDescriptor, 0);
        AWZ.Aso(revokeTaskWebsiteRequestJson.A00, serialDescriptor, A1T ? 1 : 0);
        if (AWZ.GZD() || !"task_permissions_revoke".equals(revokeTaskWebsiteRequestJson.A02)) {
            AWZ.Aso(revokeTaskWebsiteRequestJson.A02, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
