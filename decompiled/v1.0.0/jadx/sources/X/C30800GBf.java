package X;

import com.meta.hatch.model.HatchDeltaTranscript;
import com.meta.hatch.model.HatchTranscriptMetadata;
import com.meta.hatch.model.HatchTranscriptStatus;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GBf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30800GBf implements C4N9 {
    public static final C30800GBf A00;
    public static final SerialDescriptor A01;

    static {
        C30800GBf c30800GBf = new C30800GBf();
        A00 = c30800GBf;
        C602332g A0p = AbstractC27621Dw1.A0p("com.meta.hatch.model.HatchDeltaTranscript", c30800GBf, 8);
        AbstractC27619Dvz.A1C("agentId", A0p);
        AbstractC27619Dvz.A1B("replyToMessageId", A0p);
        A0p.A00("messages");
        A0p.A00("metadata");
        A0p.A00("placeholders");
        A01 = A0p;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = HatchDeltaTranscript.A08;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC27622Dw2.A12(c0t4Arr), AbstractC166108Oq.A1D(c0t4Arr, 5), C5RL.A00(C30809GBo.A00), C1A0.A08(c0t4Arr, 7)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = HatchDeltaTranscript.A08;
        String str = null;
        java.util.Map map = null;
        HatchTranscriptMetadata hatchTranscriptMetadata = null;
        List list = null;
        HatchTranscriptStatus hatchTranscriptStatus = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (255 != (i & 255)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 255);
                        throw C0PS.createAndThrow();
                    }
                    HatchDeltaTranscript hatchDeltaTranscript = new HatchDeltaTranscript();
                    hatchDeltaTranscript.A03 = str;
                    hatchDeltaTranscript.A02 = str2;
                    hatchDeltaTranscript.A05 = str3;
                    hatchDeltaTranscript.A04 = str4;
                    hatchDeltaTranscript.A01 = hatchTranscriptStatus;
                    hatchDeltaTranscript.A06 = list;
                    hatchDeltaTranscript.A00 = hatchTranscriptMetadata;
                    hatchDeltaTranscript.A07 = map;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return hatchDeltaTranscript;
                case 0:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 0);
                    i |= 1;
                    break;
                case 1:
                    str2 = AbstractC27622Dw2.A0h(str2, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str3 = AbstractC27622Dw2.A0i(str3, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str4 = AbstractC27622Dw2.A0j(str4, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    hatchTranscriptStatus = (HatchTranscriptStatus) AbstractC166128Os.A0c(hatchTranscriptStatus, serialDescriptor, AWY, c0t4Arr, 4);
                    i |= 16;
                    break;
                case 5:
                    list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 5);
                    i |= 32;
                    break;
                case 6:
                    hatchTranscriptMetadata = (HatchTranscriptMetadata) AWY.Alw(hatchTranscriptMetadata, C30809GBo.A00, serialDescriptor, 6);
                    i |= 64;
                    break;
                case 7:
                    map = (java.util.Map) C1A0.A07(map, serialDescriptor, AWY, c0t4Arr, 7);
                    i |= 128;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchDeltaTranscript hatchDeltaTranscript = (HatchDeltaTranscript) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchDeltaTranscript);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = HatchDeltaTranscript.A08;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(hatchDeltaTranscript.A03, anonymousClass332, serialDescriptor, 0);
        AWZ.Asi(hatchDeltaTranscript.A02, anonymousClass332, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asi(hatchDeltaTranscript.A05, anonymousClass332, serialDescriptor, 2);
        AWZ.Asi(hatchDeltaTranscript.A04, anonymousClass332, serialDescriptor, 3);
        AWZ.Asj(hatchDeltaTranscript.A01, AbstractC166118Or.A16(c0t4Arr, 4), serialDescriptor, 4);
        AWZ.Asj(hatchDeltaTranscript.A06, AbstractC166118Or.A16(c0t4Arr, 5), serialDescriptor, 5);
        AWZ.Asi(hatchDeltaTranscript.A00, C30809GBo.A00, serialDescriptor, 6);
        AWZ.Asi(hatchDeltaTranscript.A07, AbstractC166118Or.A16(c0t4Arr, 7), serialDescriptor, 7);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
