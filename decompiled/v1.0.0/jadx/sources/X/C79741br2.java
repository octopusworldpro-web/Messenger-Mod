package X;

import com.facebook.presence.status.data.model.StatusMediaAiProvenance;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.br2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79741br2 implements C4N9 {
    public static final C79741br2 A00;
    public static final SerialDescriptor A01;

    static {
        C79741br2 c79741br2 = new C79741br2();
        A00 = c79741br2;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.presence.status.data.model.StatusMediaAiProvenance", c79741br2, 3);
        A11.A01("isAiGenerated");
        A11.A01("isEdited");
        A11.A01("uploadParam");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{c5ru, c5ru, C5RL.A00(AnonymousClass332.A01)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        boolean z = false;
        boolean z2 = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                StatusMediaAiProvenance statusMediaAiProvenance = new StatusMediaAiProvenance();
                if ((i & 1) == 0) {
                    statusMediaAiProvenance.A01 = false;
                } else {
                    statusMediaAiProvenance.A01 = z;
                }
                if ((i & 2) == 0) {
                    statusMediaAiProvenance.A02 = false;
                } else {
                    statusMediaAiProvenance.A02 = z2;
                }
                if ((i & 4) == 0) {
                    statusMediaAiProvenance.A00 = null;
                } else {
                    statusMediaAiProvenance.A00 = str;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return statusMediaAiProvenance;
            }
            if (Alg == 0) {
                z = AWY.AlZ(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                z2 = AWY.AlZ(serialDescriptor, 1);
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
        StatusMediaAiProvenance statusMediaAiProvenance = (StatusMediaAiProvenance) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, statusMediaAiProvenance);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || statusMediaAiProvenance.A01) {
            AWZ.AsQ(serialDescriptor, 0, statusMediaAiProvenance.A01);
        }
        if (GZD || statusMediaAiProvenance.A02) {
            AWZ.AsQ(serialDescriptor, A1T ? 1 : 0, statusMediaAiProvenance.A02);
        }
        if (GZD || statusMediaAiProvenance.A00 != null) {
            AWZ.Asi(statusMediaAiProvenance.A00, AnonymousClass332.A01, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
