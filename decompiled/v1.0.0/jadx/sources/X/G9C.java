package X;

import com.facebook.xapp.messaging.modularsync.mutation.sendgif.data.GifMetadataInt;
import com.facebook.xapp.messaging.modularsync.mutation.sendgif.data.GifMetadataIntSerializer;
import com.mapbox.mapboxsdk.style.layers.Property;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G9C implements C4N9 {
    public static final G9C A00;
    public static final SerialDescriptor A01;

    static {
        G9C g9c = new G9C();
        A00 = g9c;
        C602332g A11 = AbstractC27617Dvx.A11("file_backed", g9c, 8);
        A11.A00("filePath");
        A11.A00("mimeType");
        Fo0.A00(A11);
        A11.A00(Property.ICON_TEXT_FIT_WIDTH);
        Fo0.A00(A11);
        A11.A00(Property.ICON_TEXT_FIT_HEIGHT);
        Fo0.A00(A11);
        A11.A00("sourceUri");
        A11.A01("playableDurationMs");
        Fo0.A00(A11);
        A11.A01("thumbnailWidth");
        Fo0.A00(A11);
        A11.A01("thumbnailHeight");
        Fo0.A00(A11);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C5RX c5rx = C5RX.A01;
        GifMetadataIntSerializer gifMetadataIntSerializer = GifMetadataIntSerializer.A00;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, c5rx, c5rx, anonymousClass332, gifMetadataIntSerializer, gifMetadataIntSerializer, gifMetadataIntSerializer};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        GifMetadataInt gifMetadataInt = null;
        GifMetadataInt gifMetadataInt2 = null;
        GifMetadataInt gifMetadataInt3 = null;
        String str2 = null;
        String str3 = null;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (31 != (i3 & 31)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i3, 31);
                        throw C0PS.createAndThrow();
                    }
                    C26733Ddj c26733Ddj = new C26733Ddj();
                    c26733Ddj.A05 = str2;
                    c26733Ddj.A06 = str3;
                    c26733Ddj.A01 = i2;
                    c26733Ddj.A00 = i;
                    c26733Ddj.A07 = str;
                    if ((i3 & 32) == 0) {
                        c26733Ddj.A02 = BLO.A00;
                    } else {
                        c26733Ddj.A02 = gifMetadataInt3;
                    }
                    if ((i3 & 64) == 0) {
                        c26733Ddj.A04 = BLO.A00;
                    } else {
                        c26733Ddj.A04 = gifMetadataInt2;
                    }
                    if ((i3 & 128) == 0) {
                        gifMetadataInt = BLO.A00;
                    }
                    c26733Ddj.A03 = gifMetadataInt;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c26733Ddj;
                case 0:
                    str2 = AWY.Am3(serialDescriptor, 0);
                    i3 |= 1;
                    break;
                case 1:
                    str3 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i3 |= 2;
                    break;
                case 2:
                    i2 = AWY.Alq(serialDescriptor, 2);
                    i3 |= 4;
                    break;
                case 3:
                    i = AWY.Alq(serialDescriptor, 3);
                    i3 |= 8;
                    break;
                case 4:
                    str = AWY.Am3(serialDescriptor, 4);
                    i3 |= 16;
                    break;
                case 5:
                    gifMetadataInt3 = (GifMetadataInt) AWY.Aly(gifMetadataInt3, GifMetadataIntSerializer.A00, serialDescriptor, 5);
                    i3 |= 32;
                    break;
                case 6:
                    gifMetadataInt2 = (GifMetadataInt) AWY.Aly(gifMetadataInt2, GifMetadataIntSerializer.A00, serialDescriptor, 6);
                    i3 |= 64;
                    break;
                case 7:
                    gifMetadataInt = (GifMetadataInt) AWY.Aly(gifMetadataInt, GifMetadataIntSerializer.A00, serialDescriptor, 7);
                    i3 |= 128;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        C26733Ddj c26733Ddj = (C26733Ddj) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, c26733Ddj);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(c26733Ddj.A05, serialDescriptor, 0);
        AWZ.Aso(c26733Ddj.A06, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asd(serialDescriptor, 2, c26733Ddj.A01);
        AWZ.Asd(serialDescriptor, 3, c26733Ddj.A00);
        AWZ.Aso(c26733Ddj.A07, serialDescriptor, 4);
        boolean GZD = AWZ.GZD();
        if (GZD || !C65054Vlt.areEqual(c26733Ddj.A02, BLO.A00)) {
            AWZ.Asj(c26733Ddj.A02, GifMetadataIntSerializer.A00, serialDescriptor, 5);
        }
        if (GZD || !C65054Vlt.areEqual(c26733Ddj.A04, BLO.A00)) {
            AWZ.Asj(c26733Ddj.A04, GifMetadataIntSerializer.A00, serialDescriptor, 6);
        }
        if (GZD || !C65054Vlt.areEqual(c26733Ddj.A03, BLO.A00)) {
            AWZ.Asj(c26733Ddj.A03, GifMetadataIntSerializer.A00, serialDescriptor, 7);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
