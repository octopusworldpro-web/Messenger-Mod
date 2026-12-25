package X;

import com.meta.hatch.ui.chat.widgets.node.ClockAlarmJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GJd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30964GJd implements C4N9 {
    public static final C30964GJd A00;
    public static final SerialDescriptor A01;

    static {
        C30964GJd c30964GJd = new C30964GJd();
        A00 = c30964GJd;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.widgets.node.ClockAlarmJson", c30964GJd, 3);
        A11.A01("hour");
        AbstractC27625Dw5.A1M("minute", A11);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C5RX c5rx = C5RX.A01;
        return AbstractC27619Dvz.A1a(AnonymousClass332.A01, C5RL.A00(c5rx), C5RL.A00(c5rx));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        Integer num = null;
        Integer num2 = null;
        String str = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ClockAlarmJson clockAlarmJson = new ClockAlarmJson();
                if ((i & 1) == 0) {
                    clockAlarmJson.A00 = null;
                } else {
                    clockAlarmJson.A00 = num;
                }
                if ((i & 2) == 0) {
                    clockAlarmJson.A01 = null;
                } else {
                    clockAlarmJson.A01 = num2;
                }
                if ((i & 4) == 0) {
                    clockAlarmJson.A02 = null;
                } else {
                    clockAlarmJson.A02 = str;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return clockAlarmJson;
            }
            if (Alg == 0) {
                num = AbstractC27620Dw0.A0W(num, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                num2 = AbstractC27620Dw0.A0W(num2, serialDescriptor, AWY, 1);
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
        ClockAlarmJson clockAlarmJson = (ClockAlarmJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, clockAlarmJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || clockAlarmJson.A00 != null) {
            AWZ.Asi(clockAlarmJson.A00, C5RX.A01, serialDescriptor, 0);
        }
        if (GZD || clockAlarmJson.A01 != null) {
            AWZ.Asi(clockAlarmJson.A01, C5RX.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || clockAlarmJson.A02 != null) {
            AWZ.Asi(clockAlarmJson.A02, AnonymousClass332.A01, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
