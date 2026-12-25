package X;

import com.meta.hatch.model.LetterBodyPreviewImage;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GC8 implements C4N9 {
    public static final GC8 A00;
    public static final SerialDescriptor A01;

    static {
        GC8 gc8 = new GC8();
        A00 = gc8;
        C602332g A0m = AbstractC27621Dw1.A0m("com.meta.hatch.model.LetterBodyPreviewSerializer.Surrogate", gc8, 2);
        A0m.A01("image");
        A01 = A0m;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27620Dw0.A1a(GC6.A00, AnonymousClass332.A01);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        LetterBodyPreviewImage letterBodyPreviewImage = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                C29178F4h c29178F4h = new C29178F4h();
                c29178F4h.A01 = str;
                if ((i & 2) == 0) {
                    c29178F4h.A00 = null;
                } else {
                    c29178F4h.A00 = letterBodyPreviewImage;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c29178F4h;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                letterBodyPreviewImage = (LetterBodyPreviewImage) AWY.Alw(letterBodyPreviewImage, GC6.A00, serialDescriptor, 1);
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
        C29178F4h c29178F4h = (C29178F4h) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, c29178F4h);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        if (AbstractC27618Dvy.A1b(c29178F4h.A01, serialDescriptor, AWZ) || c29178F4h.A00 != null) {
            AWZ.Asi(c29178F4h.A00, GC6.A00, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
