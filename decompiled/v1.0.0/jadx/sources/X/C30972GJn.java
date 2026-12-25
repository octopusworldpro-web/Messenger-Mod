package X;

import com.meta.hatch.ui.chat.widgets.node.ReminderCardItemJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GJn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30972GJn implements C4N9 {
    public static final C30972GJn A00;
    public static final SerialDescriptor A01;

    static {
        C30972GJn c30972GJn = new C30972GJn();
        A00 = c30972GJn;
        C602332g A16 = AbstractC27625Dw5.A16("com.meta.hatch.ui.chat.widgets.node.ReminderCardItemJson", c30972GJn, 4);
        A16.A01("hour");
        A16.A01("minute");
        A16.A01("trigger_time_ms");
        A01 = A16;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        InterfaceC81182cHm A1G = AbstractC27618Dvy.A1G();
        C5RX c5rx = C5RX.A01;
        return AbstractC27620Dw0.A1b(AnonymousClass335.A01, A1G, C5RL.A00(c5rx), C5RL.A00(c5rx));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        Integer num = null;
        Integer num2 = null;
        Long l = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ReminderCardItemJson reminderCardItemJson = new ReminderCardItemJson();
                if ((i & 1) == 0) {
                    reminderCardItemJson.A03 = null;
                } else {
                    reminderCardItemJson.A03 = str;
                }
                if ((i & 2) == 0) {
                    reminderCardItemJson.A00 = null;
                } else {
                    reminderCardItemJson.A00 = num;
                }
                if ((i & 4) == 0) {
                    reminderCardItemJson.A01 = null;
                } else {
                    reminderCardItemJson.A01 = num2;
                }
                if ((i & 8) == 0) {
                    reminderCardItemJson.A02 = null;
                } else {
                    reminderCardItemJson.A02 = l;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return reminderCardItemJson;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                num = AbstractC27620Dw0.A0W(num, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                num2 = AbstractC27620Dw0.A0W(num2, serialDescriptor, AWY, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                l = AbstractC27619Dvz.A0O(l, serialDescriptor, AWY, 3);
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
        ReminderCardItemJson reminderCardItemJson = (ReminderCardItemJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, reminderCardItemJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || reminderCardItemJson.A03 != null) {
            AWZ.Asi(reminderCardItemJson.A03, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || reminderCardItemJson.A00 != null) {
            AWZ.Asi(reminderCardItemJson.A00, C5RX.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || reminderCardItemJson.A01 != null) {
            AWZ.Asi(reminderCardItemJson.A01, C5RX.A01, serialDescriptor, 2);
        }
        if (GZD || reminderCardItemJson.A02 != null) {
            AWZ.Asi(reminderCardItemJson.A02, AnonymousClass335.A01, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
