package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapCardMedia;
import com.facebook.proxygen.TraceFieldType;
import com.mapbox.mapboxsdk.style.layers.Property;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.G8e, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30728G8e implements C4N9 {
    public static final C30728G8e A00;
    public static final SerialDescriptor A01;

    static {
        C30728G8e c30728G8e = new C30728G8e();
        A00 = c30728G8e;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapCardMedia", c30728G8e, 4);
        A11.A00(TraceFieldType.Uri);
        AbstractC27625Dw5.A1S(A11, 1);
        A11.A02(Property.ICON_TEXT_FIT_WIDTH, true);
        AbstractC27625Dw5.A1S(A11, 2);
        A11.A02(Property.ICON_TEXT_FIT_HEIGHT, true);
        AbstractC27625Dw5.A1S(A11, 3);
        A11.A02("thumbnailUri", true);
        AbstractC27625Dw5.A1S(A11, 4);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C5RX c5rx = C5RX.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, c5rx, c5rx, C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i3 & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i3, 1);
                    throw C0PS.createAndThrow();
                }
                MsgrQuicksnapCardMedia msgrQuicksnapCardMedia = new MsgrQuicksnapCardMedia();
                msgrQuicksnapCardMedia.A03 = str;
                if ((i3 & 2) == 0) {
                    msgrQuicksnapCardMedia.A01 = 0;
                } else {
                    msgrQuicksnapCardMedia.A01 = i2;
                }
                if ((i3 & 4) == 0) {
                    msgrQuicksnapCardMedia.A00 = 0;
                } else {
                    msgrQuicksnapCardMedia.A00 = i;
                }
                if ((i3 & 8) == 0) {
                    msgrQuicksnapCardMedia.A02 = null;
                } else {
                    msgrQuicksnapCardMedia.A02 = str2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return msgrQuicksnapCardMedia;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i3 |= 1;
            } else if (Alg == 1) {
                i2 = AWY.Alq(serialDescriptor, 1);
                i3 |= 2;
            } else if (Alg == 2) {
                i = AWY.Alq(serialDescriptor, 2);
                i3 |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 3);
                i3 |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        MsgrQuicksnapCardMedia msgrQuicksnapCardMedia = (MsgrQuicksnapCardMedia) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, msgrQuicksnapCardMedia);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean A1b = AbstractC27618Dvy.A1b(msgrQuicksnapCardMedia.A03, serialDescriptor, AWZ);
        if (A1b || msgrQuicksnapCardMedia.A01 != 0) {
            AWZ.Asd(serialDescriptor, A1T ? 1 : 0, msgrQuicksnapCardMedia.A01);
        }
        if (A1b || msgrQuicksnapCardMedia.A00 != 0) {
            AWZ.Asd(serialDescriptor, 2, msgrQuicksnapCardMedia.A00);
        }
        if (A1b || msgrQuicksnapCardMedia.A02 != null) {
            AWZ.Asi(msgrQuicksnapCardMedia.A02, AnonymousClass332.A01, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
