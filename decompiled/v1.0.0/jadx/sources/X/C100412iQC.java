package X;

import com.facebook.presence.note.presentation.models.NoteBubbleStyleSerialized;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.iQC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100412iQC implements C4N9 {
    public static final C100412iQC A00;
    public static final SerialDescriptor A01;

    static {
        C100412iQC c100412iQC = new C100412iQC();
        A00 = c100412iQC;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.presence.note.presentation.models.NoteBubbleStyleSerialized", c100412iQC, 3);
        A11.A01("text_color");
        A11.A01("bg_colors");
        A11.A01("bg_gradient_direction");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{C5RL.A00(AnonymousClass332.A01), C1A0.A08(NoteBubbleStyleSerialized.A03, 1), C5RL.A00(C5RX.A01)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = NoteBubbleStyleSerialized.A03;
        String str = null;
        List list = null;
        Integer num = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                NoteBubbleStyleSerialized noteBubbleStyleSerialized = new NoteBubbleStyleSerialized();
                if ((i & 1) == 0) {
                    noteBubbleStyleSerialized.A01 = null;
                } else {
                    noteBubbleStyleSerialized.A01 = str;
                }
                if ((i & 2) == 0) {
                    noteBubbleStyleSerialized.A02 = null;
                } else {
                    noteBubbleStyleSerialized.A02 = list;
                }
                if ((i & 4) == 0) {
                    noteBubbleStyleSerialized.A00 = null;
                } else {
                    noteBubbleStyleSerialized.A00 = num;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return noteBubbleStyleSerialized;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                list = (List) C1A0.A07(list, serialDescriptor, AWY, c0t4Arr, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                num = (Integer) AWY.Alw(num, C5RX.A01, serialDescriptor, 2);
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
        NoteBubbleStyleSerialized noteBubbleStyleSerialized = (NoteBubbleStyleSerialized) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, noteBubbleStyleSerialized);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = NoteBubbleStyleSerialized.A03;
        boolean GZD = AWZ.GZD();
        if (GZD || noteBubbleStyleSerialized.A01 != null) {
            AWZ.Asi(noteBubbleStyleSerialized.A01, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || noteBubbleStyleSerialized.A02 != null) {
            AWZ.Asi(noteBubbleStyleSerialized.A02, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || noteBubbleStyleSerialized.A00 != null) {
            AWZ.Asi(noteBubbleStyleSerialized.A00, C5RX.A01, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
