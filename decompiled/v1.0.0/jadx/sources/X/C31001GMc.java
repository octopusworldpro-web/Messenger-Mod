package X;

import com.meta.hatch.ui.status.activity.data.ActivityDetailItemJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GMc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C31001GMc implements C4N9 {
    public static final C31001GMc A00;
    public static final SerialDescriptor A01;

    static {
        C31001GMc c31001GMc = new C31001GMc();
        A00 = c31001GMc;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.status.activity.data.ActivityDetailItemJson", c31001GMc, 3);
        A11.A01("tool");
        A11.A01("query");
        A11.A01("action");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27626Dw6.A1M();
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
                ActivityDetailItemJson activityDetailItemJson = new ActivityDetailItemJson();
                if ((i & 1) == 0) {
                    activityDetailItemJson.A02 = null;
                } else {
                    activityDetailItemJson.A02 = str;
                }
                if ((i & 2) == 0) {
                    activityDetailItemJson.A01 = null;
                } else {
                    activityDetailItemJson.A01 = str2;
                }
                if ((i & 4) == 0) {
                    activityDetailItemJson.A00 = null;
                } else {
                    activityDetailItemJson.A00 = str3;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return activityDetailItemJson;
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
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 2);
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
        ActivityDetailItemJson activityDetailItemJson = (ActivityDetailItemJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, activityDetailItemJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || activityDetailItemJson.A02 != null) {
            AWZ.Asi(activityDetailItemJson.A02, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || activityDetailItemJson.A01 != null) {
            AWZ.Asi(activityDetailItemJson.A01, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || activityDetailItemJson.A00 != null) {
            AWZ.Asi(activityDetailItemJson.A00, AnonymousClass332.A01, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
