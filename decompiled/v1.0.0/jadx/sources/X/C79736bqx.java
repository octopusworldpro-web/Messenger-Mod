package X;

import com.facebook.presence.status.data.model.StatusAudioAssetStatus;
import com.facebook.presence.status.data.model.StatusAudioTranscriptStatus;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.presence.status.data.model.StatusElementType;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bqx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79736bqx implements C4N9 {
    public static final C79736bqx A00;
    public static final SerialDescriptor A01;

    static {
        C79736bqx c79736bqx = new C79736bqx();
        A00 = c79736bqx;
        C602332g A11 = AbstractC27617Dvx.A11("AUDIO", c79736bqx, 10);
        A11.A00("elementType");
        A11.A01("waveform");
        A11.A01("localUri");
        A11.A01("assetId");
        A11.A01("assetStatus");
        A11.A01("serverDurationMs");
        A11.A01("localDurationMs");
        A11.A01("transcript");
        A11.A01("transcriptStatus");
        A11.A01("elementId");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = StatusElementModel.StatusAudioElementModel.A0A;
        InterfaceC81182cHm A0y = AbstractC27622Dw2.A0y(c0t4Arr);
        InterfaceC81182cHm A0z = AbstractC27622Dw2.A0z(c0t4Arr);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A003 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A12 = AbstractC27622Dw2.A12(c0t4Arr);
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{A0y, A0z, A002, A003, A12, C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass332), AbstractC166108Oq.A1D(c0t4Arr, 8), anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = StatusElementModel.StatusAudioElementModel.A0A;
        StatusElementType statusElementType = null;
        StatusAudioTranscriptStatus statusAudioTranscriptStatus = null;
        String str = null;
        Long l = null;
        StatusAudioAssetStatus statusAudioAssetStatus = null;
        Long l2 = null;
        String str2 = null;
        String str3 = null;
        List list = null;
        String str4 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (1 != (i & 1)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                        throw C0PS.createAndThrow();
                    }
                    StatusElementModel.StatusAudioElementModel statusAudioElementModel = new StatusElementModel.StatusAudioElementModel();
                    ((StatusElementModel) statusAudioElementModel).A00 = statusElementType;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if ((i & 2) == 0) {
                        list = C92368fay.A00;
                    }
                    statusAudioElementModel.A09 = list;
                    if ((i & 4) == 0) {
                        statusAudioElementModel.A06 = null;
                    } else {
                        statusAudioElementModel.A06 = str3;
                    }
                    if ((i & 8) == 0) {
                        statusAudioElementModel.A04 = null;
                    } else {
                        statusAudioElementModel.A04 = str2;
                    }
                    statusAudioElementModel.A07 = null;
                    if ((i & 16) == 0) {
                        statusAudioElementModel.A00 = StatusAudioAssetStatus.A06;
                    } else {
                        statusAudioElementModel.A00 = statusAudioAssetStatus;
                    }
                    if ((i & 32) == 0) {
                        statusAudioElementModel.A03 = null;
                    } else {
                        statusAudioElementModel.A03 = l;
                    }
                    if ((i & 64) == 0) {
                        statusAudioElementModel.A02 = null;
                    } else {
                        statusAudioElementModel.A02 = l2;
                    }
                    if ((i & 128) == 0) {
                        statusAudioElementModel.A08 = null;
                    } else {
                        statusAudioElementModel.A08 = str;
                    }
                    if ((i & 256) == 0) {
                        statusAudioElementModel.A01 = StatusAudioTranscriptStatus.A06;
                    } else {
                        statusAudioElementModel.A01 = statusAudioTranscriptStatus;
                    }
                    if ((i & 512) == 0) {
                        str4 = AbstractC213619x.A0W();
                    }
                    statusAudioElementModel.A05 = str4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return statusAudioElementModel;
                case 0:
                    statusElementType = (StatusElementType) AbstractC166128Os.A0c(statusElementType, serialDescriptor, AWY, c0t4Arr, 0);
                    i |= 1;
                    break;
                case 1:
                    list = (List) AbstractC166128Os.A0c(list, serialDescriptor, AWY, c0t4Arr, 1);
                    i |= 2;
                    break;
                case 2:
                    str3 = AbstractC27622Dw2.A0i(str3, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str2 = AbstractC27622Dw2.A0j(str2, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    statusAudioAssetStatus = (StatusAudioAssetStatus) AbstractC166128Os.A0c(statusAudioAssetStatus, serialDescriptor, AWY, c0t4Arr, 4);
                    i |= 16;
                    break;
                case 5:
                    l = (Long) AbstractC27618Dvy.A0p(l, AnonymousClass335.A01, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    l2 = (Long) AbstractC27618Dvy.A0q(l2, AnonymousClass335.A01, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    str = AbstractC27622Dw2.A0n(str, serialDescriptor, AWY);
                    i |= 128;
                    break;
                case 8:
                    statusAudioTranscriptStatus = (StatusAudioTranscriptStatus) AbstractC166128Os.A0c(statusAudioTranscriptStatus, serialDescriptor, AWY, c0t4Arr, 8);
                    i |= 256;
                    break;
                case 9:
                    str4 = AWY.Am3(serialDescriptor, 9);
                    i |= 512;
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

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a5, code lost:
    
        if (X.AbstractC213619x.A0W().equals(r9.A05) == false) goto L46;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        StatusElementModel.StatusAudioElementModel statusAudioElementModel = (StatusElementModel.StatusAudioElementModel) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, statusAudioElementModel);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = StatusElementModel.StatusAudioElementModel.A0A;
        AWZ.Asj(statusAudioElementModel.A00, (InterfaceC80689c8I) StatusElementModel.A03[0].getValue(), serialDescriptor, 0);
        C0T4[] c0t4Arr2 = StatusElementModel.StatusAudioElementModel.A0A;
        boolean GZD = AWZ.GZD();
        if (GZD || !C65054Vlt.areEqual(statusAudioElementModel.A09, C92368fay.A00)) {
            AWZ.Asj(statusAudioElementModel.A09, AbstractC166118Or.A16(c0t4Arr2, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || statusAudioElementModel.A06 != null) {
            AWZ.Asi(statusAudioElementModel.A06, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || statusAudioElementModel.A04 != null) {
            AWZ.Asi(statusAudioElementModel.A04, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || statusAudioElementModel.A00 != StatusAudioAssetStatus.A06) {
            AWZ.Asj(statusAudioElementModel.A00, AbstractC166118Or.A16(c0t4Arr2, 4), serialDescriptor, 4);
        }
        if (GZD || statusAudioElementModel.A03 != null) {
            AWZ.Asi(statusAudioElementModel.A03, AnonymousClass335.A01, serialDescriptor, 5);
        }
        if (GZD || statusAudioElementModel.A02 != null) {
            AWZ.Asi(statusAudioElementModel.A02, AnonymousClass335.A01, serialDescriptor, 6);
        }
        if (GZD || statusAudioElementModel.A08 != null) {
            AWZ.Asi(statusAudioElementModel.A08, AnonymousClass332.A01, serialDescriptor, 7);
        }
        if (GZD || statusAudioElementModel.A01 != StatusAudioTranscriptStatus.A06) {
            AWZ.Asj(statusAudioElementModel.A01, AbstractC166118Or.A16(c0t4Arr2, 8), serialDescriptor, 8);
        }
        if (!GZD) {
        }
        AWZ.Aso(statusAudioElementModel.A05, serialDescriptor, 9);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
