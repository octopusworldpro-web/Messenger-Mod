package X;

import com.meta.hatch.ui.chat.view.HatchIdeaDetailJson;
import com.meta.hatch.ui.chat.view.HatchIdeaPresentationJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GJO implements C4N9 {
    public static final GJO A00;
    public static final SerialDescriptor A01;

    static {
        GJO gjo = new GJO();
        A00 = gjo;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.view.HatchIdeaDetailJson", gjo, 3);
        A11.A01("iconUrl");
        A11.A01("mimeType");
        A11.A01("presentation");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), GJS.A00};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        HatchIdeaPresentationJson hatchIdeaPresentationJson = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                HatchIdeaDetailJson hatchIdeaDetailJson = new HatchIdeaDetailJson();
                if ((i & 1) == 0) {
                    hatchIdeaDetailJson.A01 = null;
                } else {
                    hatchIdeaDetailJson.A01 = str;
                }
                if ((i & 2) == 0) {
                    hatchIdeaDetailJson.A02 = null;
                } else {
                    hatchIdeaDetailJson.A02 = str2;
                }
                if ((i & 4) == 0) {
                    hatchIdeaPresentationJson = new HatchIdeaPresentationJson();
                    hatchIdeaPresentationJson.A00 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                hatchIdeaDetailJson.A00 = hatchIdeaPresentationJson;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchIdeaDetailJson;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                hatchIdeaPresentationJson = (HatchIdeaPresentationJson) AWY.Aly(hatchIdeaPresentationJson, GJS.A00, serialDescriptor, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x003f, code lost:
    
        if (X.C65054Vlt.areEqual(r2, r1) == false) goto L15;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchIdeaDetailJson hatchIdeaDetailJson = (HatchIdeaDetailJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchIdeaDetailJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || hatchIdeaDetailJson.A01 != null) {
            AWZ.Asi(hatchIdeaDetailJson.A01, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || hatchIdeaDetailJson.A02 != null) {
            AWZ.Asi(hatchIdeaDetailJson.A02, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (!GZD) {
            HatchIdeaPresentationJson hatchIdeaPresentationJson = hatchIdeaDetailJson.A00;
            HatchIdeaPresentationJson hatchIdeaPresentationJson2 = new HatchIdeaPresentationJson();
            hatchIdeaPresentationJson2.A00 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        AWZ.Asj(hatchIdeaDetailJson.A00, GJS.A00, serialDescriptor, 2);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
