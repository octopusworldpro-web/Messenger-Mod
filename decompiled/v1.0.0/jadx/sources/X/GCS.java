package X;

import com.meta.hatch.model.ReplyElementSupportJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GCS implements C4N9 {
    public static final GCS A00;
    public static final SerialDescriptor A01;

    static {
        GCS gcs = new GCS();
        A00 = gcs;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.ReplyElementSupportJson", gcs, 4);
        A11.A01("supported_reply_to_target_types");
        A11.A01("supportedReplyToTargetTypes");
        A11.A01("supported_reply_element_kinds");
        A11.A01("supportedReplyElementKinds");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = ReplyElementSupportJson.A04;
        return new InterfaceC81182cHm[]{C1A0.A08(c0t4Arr, 0), C1A0.A08(c0t4Arr, 1), C1A0.A08(c0t4Arr, 2), C1A0.A08(c0t4Arr, 3)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ReplyElementSupportJson.A04;
        List list = null;
        List list2 = null;
        List list3 = null;
        List list4 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ReplyElementSupportJson replyElementSupportJson = new ReplyElementSupportJson();
                if ((i & 1) == 0) {
                    replyElementSupportJson.A03 = null;
                } else {
                    replyElementSupportJson.A03 = list;
                }
                if ((i & 2) == 0) {
                    replyElementSupportJson.A01 = null;
                } else {
                    replyElementSupportJson.A01 = list2;
                }
                if ((i & 4) == 0) {
                    replyElementSupportJson.A02 = null;
                } else {
                    replyElementSupportJson.A02 = list3;
                }
                if ((i & 8) == 0) {
                    replyElementSupportJson.A00 = null;
                } else {
                    replyElementSupportJson.A00 = list4;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return replyElementSupportJson;
            }
            if (Alg == 0) {
                list = (List) C1A0.A07(list, serialDescriptor, AWY, c0t4Arr, 0);
                i |= 1;
            } else if (Alg == 1) {
                list2 = (List) C1A0.A07(list2, serialDescriptor, AWY, c0t4Arr, 1);
                i |= 2;
            } else if (Alg == 2) {
                list3 = (List) C1A0.A07(list3, serialDescriptor, AWY, c0t4Arr, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                list4 = (List) C1A0.A07(list4, serialDescriptor, AWY, c0t4Arr, 3);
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
        ReplyElementSupportJson replyElementSupportJson = (ReplyElementSupportJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, replyElementSupportJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ReplyElementSupportJson.A04;
        boolean GZD = AWZ.GZD();
        if (GZD || replyElementSupportJson.A03 != null) {
            AWZ.Asi(replyElementSupportJson.A03, AbstractC166118Or.A16(c0t4Arr, 0), serialDescriptor, 0);
        }
        if (GZD || replyElementSupportJson.A01 != null) {
            AWZ.Asi(replyElementSupportJson.A01, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || replyElementSupportJson.A02 != null) {
            AWZ.Asi(replyElementSupportJson.A02, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        }
        if (GZD || replyElementSupportJson.A00 != null) {
            AWZ.Asi(replyElementSupportJson.A00, AbstractC166118Or.A16(c0t4Arr, 3), serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
