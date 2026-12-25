package X;

import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.hatch.model.HatchStatusNarration;
import com.meta.hatch.model.HatchTranscriptMetadata;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GBo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30809GBo implements C4N9 {
    public static final C30809GBo A00;
    public static final SerialDescriptor A01;

    static {
        C30809GBo c30809GBo = new C30809GBo();
        A00 = c30809GBo;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.HatchTranscriptMetadata", c30809GBo, 8);
        A11.A00("model");
        A11.A00(Property.SYMBOL_Z_ORDER_SOURCE);
        A11.A00("startedAtMs");
        A11.A01("serverStartedAtMs");
        A11.A00("completedAtMs");
        A11.A01("statusNarration");
        A11.A01("lifecycleSummaries");
        A11.A01("isSpokenSummary");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = HatchTranscriptMetadata.A08;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A003 = C5RL.A00(anonymousClass332);
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{A002, A003, anonymousClass335, C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass335), C5RL.A00(C30804GBj.A00), AbstractC166108Oq.A1D(c0t4Arr, 6), C5RU.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = HatchTranscriptMetadata.A08;
        List list = null;
        HatchStatusNarration hatchStatusNarration = null;
        Long l = null;
        Long l2 = null;
        long j = 0;
        boolean z = false;
        String str = null;
        String str2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (23 != (i & 23)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 23);
                        throw C0PS.createAndThrow();
                    }
                    HatchTranscriptMetadata hatchTranscriptMetadata = new HatchTranscriptMetadata();
                    hatchTranscriptMetadata.A04 = str;
                    hatchTranscriptMetadata.A05 = str2;
                    hatchTranscriptMetadata.A00 = j;
                    if ((i & 8) == 0) {
                        hatchTranscriptMetadata.A03 = null;
                    } else {
                        hatchTranscriptMetadata.A03 = l2;
                    }
                    hatchTranscriptMetadata.A02 = l;
                    if ((i & 32) == 0) {
                        hatchTranscriptMetadata.A01 = null;
                    } else {
                        hatchTranscriptMetadata.A01 = hatchStatusNarration;
                    }
                    if ((i & 64) == 0) {
                        hatchTranscriptMetadata.A06 = AnonymousClass001.A11();
                    } else {
                        hatchTranscriptMetadata.A06 = list;
                    }
                    if ((i & 128) == 0) {
                        hatchTranscriptMetadata.A07 = false;
                    } else {
                        hatchTranscriptMetadata.A07 = z;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return hatchTranscriptMetadata;
                case 0:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 0);
                    i |= 1;
                    break;
                case 1:
                    str2 = AbstractC27622Dw2.A0h(str2, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    j = AWY.Alt(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    l2 = (Long) AbstractC27618Dvy.A0n(l2, AnonymousClass335.A01, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    l = AbstractC27620Dw0.A0X(l, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    hatchStatusNarration = (HatchStatusNarration) AWY.Alw(hatchStatusNarration, C30804GBj.A00, serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 6);
                    i |= 64;
                    break;
                case 7:
                    z = AWY.AlZ(serialDescriptor, 7);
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
        HatchTranscriptMetadata hatchTranscriptMetadata = (HatchTranscriptMetadata) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchTranscriptMetadata);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = HatchTranscriptMetadata.A08;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(hatchTranscriptMetadata.A04, anonymousClass332, serialDescriptor, 0);
        AWZ.Asi(hatchTranscriptMetadata.A05, anonymousClass332, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asg(serialDescriptor, 2, hatchTranscriptMetadata.A00);
        boolean GZD = AWZ.GZD();
        if (GZD || hatchTranscriptMetadata.A03 != null) {
            AWZ.Asi(hatchTranscriptMetadata.A03, AnonymousClass335.A01, serialDescriptor, 3);
        }
        AWZ.Asi(hatchTranscriptMetadata.A02, AnonymousClass335.A01, serialDescriptor, 4);
        if (GZD || hatchTranscriptMetadata.A01 != null) {
            AWZ.Asi(hatchTranscriptMetadata.A01, C30804GBj.A00, serialDescriptor, 5);
        }
        if (GZD || !C65054Vlt.areEqual(hatchTranscriptMetadata.A06, AnonymousClass001.A11())) {
            AWZ.Asj(hatchTranscriptMetadata.A06, AbstractC166118Or.A16(c0t4Arr, 6), serialDescriptor, 6);
        }
        if (GZD || hatchTranscriptMetadata.A07) {
            AWZ.AsQ(serialDescriptor, 7, hatchTranscriptMetadata.A07);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
