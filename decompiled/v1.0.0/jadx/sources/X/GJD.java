package X;

import com.meta.hatch.ui.chat.protocol.VoiceOptionsWidgetDataJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GJD implements C4N9 {
    public static final GJD A00;
    public static final SerialDescriptor A01;

    static {
        GJD gjd = new GJD();
        A00 = gjd;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.protocol.VoiceOptionsWidgetDataJson", gjd, 3);
        A11.A01("options");
        A11.A01("switch_voice");
        A11.A01("browse_all");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        InterfaceC81182cHm A0y = AbstractC27622Dw2.A0y(VoiceOptionsWidgetDataJson.A03);
        C5RU c5ru = C5RU.A01;
        return AbstractC27619Dvz.A1a(c5ru, A0y, C5RL.A00(c5ru));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = VoiceOptionsWidgetDataJson.A03;
        List list = null;
        Boolean bool = null;
        Boolean bool2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                VoiceOptionsWidgetDataJson voiceOptionsWidgetDataJson = new VoiceOptionsWidgetDataJson();
                voiceOptionsWidgetDataJson.A02 = AbstractC27619Dvz.A0f(list, i);
                if ((i & 2) == 0) {
                    voiceOptionsWidgetDataJson.A01 = null;
                } else {
                    voiceOptionsWidgetDataJson.A01 = bool;
                }
                if ((i & 4) == 0) {
                    voiceOptionsWidgetDataJson.A00 = null;
                } else {
                    voiceOptionsWidgetDataJson.A00 = bool2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return voiceOptionsWidgetDataJson;
            }
            if (Alg == 0) {
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 0);
                i |= 1;
            } else if (Alg == 1) {
                bool = AbstractC27619Dvz.A0K(bool, serialDescriptor, AWY, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                bool2 = AbstractC27619Dvz.A0K(bool2, serialDescriptor, AWY, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0034, code lost:
    
        if (r9.A00 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x003d, code lost:
    
        r5.AtH(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0040, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0036, code lost:
    
        r5.Asi(r9.A00, X.C5RU.A01, r4, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0028, code lost:
    
        r5.Asi(r9.A01, X.C5RU.A01, r4, r6 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0026, code lost:
    
        if (r3 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0043, code lost:
    
        if (r9.A01 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0030, code lost:
    
        if (r3 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        VoiceOptionsWidgetDataJson voiceOptionsWidgetDataJson = (VoiceOptionsWidgetDataJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, voiceOptionsWidgetDataJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = VoiceOptionsWidgetDataJson.A03;
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27617Dvx.A1Z(voiceOptionsWidgetDataJson.A02)) {
            AWZ.Asj(voiceOptionsWidgetDataJson.A02, AbstractC166118Or.A16(c0t4Arr, 0), serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
