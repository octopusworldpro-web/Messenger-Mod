package X;

import com.meta.hatch.ui.status.activity.data.ActivityGoalActionReportJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GMi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C31007GMi implements C4N9 {
    public static final C31007GMi A00;
    public static final SerialDescriptor A01;

    static {
        C31007GMi c31007GMi = new C31007GMi();
        A00 = c31007GMi;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.status.activity.data.ActivityGoalActionReportJson", c31007GMi, 2);
        A11.A01("report");
        A11.A01("next_report_offset");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27620Dw0.A1a(AnonymousClass335.A01, AbstractC27618Dvy.A1G());
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        Long l = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ActivityGoalActionReportJson activityGoalActionReportJson = new ActivityGoalActionReportJson();
                if ((i & 1) == 0) {
                    activityGoalActionReportJson.A01 = null;
                } else {
                    activityGoalActionReportJson.A01 = str;
                }
                if ((i & 2) == 0) {
                    activityGoalActionReportJson.A00 = null;
                } else {
                    activityGoalActionReportJson.A00 = l;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return activityGoalActionReportJson;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                l = AbstractC27619Dvz.A0O(l, serialDescriptor, AWY, 1);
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
        ActivityGoalActionReportJson activityGoalActionReportJson = (ActivityGoalActionReportJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, activityGoalActionReportJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || activityGoalActionReportJson.A01 != null) {
            AWZ.Asi(activityGoalActionReportJson.A01, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || activityGoalActionReportJson.A00 != null) {
            AWZ.Asi(activityGoalActionReportJson.A00, AnonymousClass335.A01, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
