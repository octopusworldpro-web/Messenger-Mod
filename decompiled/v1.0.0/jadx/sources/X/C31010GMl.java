package X;

import com.meta.hatch.ui.status.activity.data.ActivityListResponseJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GMl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C31010GMl implements C4N9 {
    public static final C31010GMl A00;
    public static final SerialDescriptor A01;

    static {
        C31010GMl c31010GMl = new C31010GMl();
        A00 = c31010GMl;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.status.activity.data.ActivityListResponseJson", c31010GMl, 3);
        A11.A01("days");
        AbstractC27625Dw5.A1P("entries", A11);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = ActivityListResponseJson.A03;
        return AbstractC27619Dvz.A1a(AnonymousClass332.A01, C1A0.A08(c0t4Arr, 0), C1A0.A08(c0t4Arr, 1));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ActivityListResponseJson.A03;
        List list = null;
        List list2 = null;
        String str = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ActivityListResponseJson activityListResponseJson = new ActivityListResponseJson();
                if ((i & 1) == 0) {
                    activityListResponseJson.A01 = null;
                } else {
                    activityListResponseJson.A01 = list;
                }
                if ((i & 2) == 0) {
                    activityListResponseJson.A02 = null;
                } else {
                    activityListResponseJson.A02 = list2;
                }
                if ((i & 4) == 0) {
                    activityListResponseJson.A00 = null;
                } else {
                    activityListResponseJson.A00 = str;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return activityListResponseJson;
            }
            if (Alg == 0) {
                list = (List) C1A0.A07(list, serialDescriptor, AWY, c0t4Arr, 0);
                i |= 1;
            } else if (Alg == 1) {
                list2 = (List) C1A0.A07(list2, serialDescriptor, AWY, c0t4Arr, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 2);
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
        ActivityListResponseJson activityListResponseJson = (ActivityListResponseJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, activityListResponseJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ActivityListResponseJson.A03;
        boolean GZD = AWZ.GZD();
        if (GZD || activityListResponseJson.A01 != null) {
            AWZ.Asi(activityListResponseJson.A01, AbstractC166118Or.A16(c0t4Arr, 0), serialDescriptor, 0);
        }
        if (GZD || activityListResponseJson.A02 != null) {
            AWZ.Asi(activityListResponseJson.A02, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || activityListResponseJson.A00 != null) {
            AWZ.Asi(activityListResponseJson.A00, AnonymousClass332.A01, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
