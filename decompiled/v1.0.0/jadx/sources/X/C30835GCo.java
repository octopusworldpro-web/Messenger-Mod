package X;

import com.meta.hatch.model.TextWithButtonCta;
import com.meta.hatch.model.TextWithButtonCtaStyle;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GCo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30835GCo implements C4N9 {
    public static final C30835GCo A00;
    public static final SerialDescriptor A01;

    static {
        C30835GCo c30835GCo = new C30835GCo();
        A00 = c30835GCo;
        C602332g A0n = AbstractC27621Dw1.A0n("com.meta.hatch.model.TextWithButtonCta", c30835GCo, 4);
        A0n.A00("url");
        A0n.A01("style");
        A0n.A01("disabled");
        A01 = A0n;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = TextWithButtonCta.A04;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RL.A00(anonymousClass332), AbstractC27622Dw2.A10(c0t4Arr), C5RU.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = TextWithButtonCta.A04;
        String str = null;
        String str2 = null;
        TextWithButtonCtaStyle textWithButtonCtaStyle = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                TextWithButtonCta textWithButtonCta = new TextWithButtonCta();
                textWithButtonCta.A01 = str;
                textWithButtonCta.A02 = str2;
                if ((i & 4) == 0) {
                    textWithButtonCta.A00 = TextWithButtonCtaStyle.A04;
                } else {
                    textWithButtonCta.A00 = textWithButtonCtaStyle;
                }
                if ((i & 8) == 0) {
                    textWithButtonCta.A03 = false;
                } else {
                    textWithButtonCta.A03 = z;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return textWithButtonCta;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                textWithButtonCtaStyle = (TextWithButtonCtaStyle) AbstractC166128Os.A0c(textWithButtonCtaStyle, serialDescriptor, AWY, c0t4Arr, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                z = AWY.AlZ(serialDescriptor, 3);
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
        TextWithButtonCta textWithButtonCta = (TextWithButtonCta) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, textWithButtonCta);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = TextWithButtonCta.A04;
        AWZ.Aso(textWithButtonCta.A01, serialDescriptor, 0);
        AWZ.Asi(textWithButtonCta.A02, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        boolean GZD = AWZ.GZD();
        if (GZD || textWithButtonCta.A00 != TextWithButtonCtaStyle.A04) {
            AWZ.Asj(textWithButtonCta.A00, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        }
        if (GZD || textWithButtonCta.A03) {
            AWZ.AsQ(serialDescriptor, 3, textWithButtonCta.A03);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
