package X;

import com.facebook.xapp.messaging.modularsync.mutation.sendxma.data.XmaCardImage;
import com.mapbox.mapboxsdk.style.layers.Property;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G9P implements C4N9 {
    public static final G9P A00;
    public static final SerialDescriptor A01;

    static {
        G9P g9p = new G9P();
        A00 = g9p;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.xapp.messaging.modularsync.mutation.sendxma.data.XmaCardImage", g9p, 4);
        A11.A00("filePath");
        A11.A00("mimeType");
        A11.A03(new C30068Fo3());
        A11.A00(Property.ICON_TEXT_FIT_WIDTH);
        A11.A03(new C30068Fo3());
        A11.A00(Property.ICON_TEXT_FIT_HEIGHT);
        A11.A03(new C30068Fo3());
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A003 = C5RL.A00(anonymousClass332);
        C5RX c5rx = C5RX.A01;
        return AbstractC27620Dw0.A1b(c5rx, A002, A003, C5RL.A00(c5rx));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        Integer num = null;
        Integer num2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (15 != (i & 15)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 15);
                    throw C0PS.createAndThrow();
                }
                XmaCardImage xmaCardImage = new XmaCardImage();
                xmaCardImage.A02 = str;
                xmaCardImage.A03 = str2;
                xmaCardImage.A01 = num;
                xmaCardImage.A00 = num2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return xmaCardImage;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                num = AbstractC27620Dw0.A0W(num, serialDescriptor, AWY, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                num2 = AbstractC27620Dw0.A0W(num2, serialDescriptor, AWY, 3);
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
        XmaCardImage xmaCardImage = (XmaCardImage) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, xmaCardImage);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(xmaCardImage.A02, anonymousClass332, serialDescriptor, 0);
        AWZ.Asi(xmaCardImage.A03, anonymousClass332, serialDescriptor, A1T ? 1 : 0);
        C5RX c5rx = C5RX.A01;
        AWZ.Asi(xmaCardImage.A01, c5rx, serialDescriptor, 2);
        AbstractC27625Dw5.A1K(xmaCardImage.A00, c5rx, serialDescriptor, AWZ);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
