package X;

import com.meta.hatch.ui.chat.actions.HatchCustomConnectorOAuthCredentialJson;
import com.meta.hatch.ui.chat.actions.HatchCustomConnectorOAuthDetailsJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GFA implements C4N9 {
    public static final GFA A00;
    public static final SerialDescriptor A01;

    static {
        GFA gfa = new GFA();
        A00 = gfa;
        C602332g A14 = AbstractC27625Dw5.A14("com.meta.hatch.ui.chat.actions.HatchCustomConnectorOAuthCredentialJson", gfa, 3);
        A14.A01("domains");
        A14.A01("oauth");
        A01 = A14;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{AnonymousClass332.A01, AbstractC27622Dw2.A0z(HatchCustomConnectorOAuthCredentialJson.A03), GFB.A00};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = HatchCustomConnectorOAuthCredentialJson.A03;
        String str = null;
        List list = null;
        HatchCustomConnectorOAuthDetailsJson hatchCustomConnectorOAuthDetailsJson = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                HatchCustomConnectorOAuthCredentialJson hatchCustomConnectorOAuthCredentialJson = new HatchCustomConnectorOAuthCredentialJson();
                hatchCustomConnectorOAuthCredentialJson.A01 = AbstractC27618Dvy.A0v(i, str);
                if ((i & 2) == 0) {
                    hatchCustomConnectorOAuthCredentialJson.A02 = C92368fay.A00;
                } else {
                    hatchCustomConnectorOAuthCredentialJson.A02 = list;
                }
                if ((i & 4) == 0) {
                    hatchCustomConnectorOAuthDetailsJson = new HatchCustomConnectorOAuthDetailsJson();
                    AbstractC27626Dw6.A17(hatchCustomConnectorOAuthDetailsJson);
                }
                hatchCustomConnectorOAuthCredentialJson.A00 = hatchCustomConnectorOAuthDetailsJson;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchCustomConnectorOAuthCredentialJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                hatchCustomConnectorOAuthDetailsJson = (HatchCustomConnectorOAuthDetailsJson) AWY.Aly(hatchCustomConnectorOAuthDetailsJson, GFB.A00, serialDescriptor, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x003e, code lost:
    
        if (X.C65054Vlt.areEqual(r1, r0) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0047, code lost:
    
        r4.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x004a, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0040, code lost:
    
        r4.Asj(r9.A00, X.GFB.A00, r3, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0024, code lost:
    
        r4.Asj(r9.A02, X.AbstractC166118Or.A16(r2, r6 ? 1 : 0), r3, r6 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0022, code lost:
    
        if (r5 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0051, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r9.A02) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002e, code lost:
    
        if (r5 != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0030, code lost:
    
        r1 = r9.A00;
        r0 = new com.meta.hatch.ui.chat.actions.HatchCustomConnectorOAuthDetailsJson();
        X.AbstractC27626Dw6.A17(r0);
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchCustomConnectorOAuthCredentialJson hatchCustomConnectorOAuthCredentialJson = (HatchCustomConnectorOAuthCredentialJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchCustomConnectorOAuthCredentialJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = HatchCustomConnectorOAuthCredentialJson.A03;
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27617Dvx.A1X(hatchCustomConnectorOAuthCredentialJson.A01)) {
            AWZ.Aso(hatchCustomConnectorOAuthCredentialJson.A01, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
