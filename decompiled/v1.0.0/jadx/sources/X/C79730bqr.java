package X;

import com.facebook.messaging.reverb.mappers.MediaMetadataV2;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bqr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79730bqr implements C4N9 {
    public static final C79730bqr A00;
    public static final SerialDescriptor A01;

    static {
        C79730bqr c79730bqr = new C79730bqr();
        A00 = c79730bqr;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.reverb.mappers.MediaMetadataV2", c79730bqr, 9);
        A11.A00("direct_path");
        A11.A00("encrypted_hash");
        A11.A00("media_key");
        A11.A00("media_key_timestamp");
        A11.A00("media_type");
        A11.A01("object_id");
        A11.A00("plaintext_hash");
        A11.A01("scan_lengths");
        A11.A01("side_car");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, AnonymousClass335.A01, C5RX.A01, C5RL.A00(anonymousClass332), anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        long j = 0;
        int i = 0;
        String str7 = null;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (95 != (i2 & 95)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i2, 95);
                        throw C0PS.createAndThrow();
                    }
                    MediaMetadataV2 mediaMetadataV2 = new MediaMetadataV2();
                    mediaMetadataV2.A02 = str7;
                    mediaMetadataV2.A03 = str;
                    mediaMetadataV2.A04 = str5;
                    mediaMetadataV2.A01 = j;
                    mediaMetadataV2.A00 = i;
                    if ((i2 & 32) == 0) {
                        mediaMetadataV2.A05 = null;
                    } else {
                        mediaMetadataV2.A05 = str4;
                    }
                    mediaMetadataV2.A06 = str6;
                    if ((i2 & 128) == 0) {
                        mediaMetadataV2.A07 = null;
                    } else {
                        mediaMetadataV2.A07 = str3;
                    }
                    if ((i2 & 256) == 0) {
                        mediaMetadataV2.A08 = null;
                    } else {
                        mediaMetadataV2.A08 = str2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return mediaMetadataV2;
                case 0:
                    str7 = AWY.Am3(serialDescriptor, 0);
                    i2 |= 1;
                    break;
                case 1:
                    str = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i2 |= 2;
                    break;
                case 2:
                    str5 = AbstractC27618Dvy.A14(serialDescriptor, AWY);
                    i2 |= 4;
                    break;
                case 3:
                    j = AWY.Alt(serialDescriptor, 3);
                    i2 |= 8;
                    break;
                case 4:
                    i = AWY.Alq(serialDescriptor, 4);
                    i2 |= 16;
                    break;
                case 5:
                    str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 5);
                    i2 |= 32;
                    break;
                case 6:
                    str6 = AWY.Am3(serialDescriptor, 6);
                    i2 |= 64;
                    break;
                case 7:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 7);
                    i2 |= 128;
                    break;
                case 8:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 8);
                    i2 |= 256;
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
        MediaMetadataV2 mediaMetadataV2 = (MediaMetadataV2) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, mediaMetadataV2);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(mediaMetadataV2.A02, serialDescriptor, 0);
        AWZ.Aso(mediaMetadataV2.A03, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(mediaMetadataV2.A04, serialDescriptor, 2);
        AWZ.Asg(serialDescriptor, 3, mediaMetadataV2.A01);
        AWZ.Asd(serialDescriptor, 4, mediaMetadataV2.A00);
        boolean GZD = AWZ.GZD();
        if (GZD || mediaMetadataV2.A05 != null) {
            AWZ.Asi(mediaMetadataV2.A05, AnonymousClass332.A01, serialDescriptor, 5);
        }
        AWZ.Aso(mediaMetadataV2.A06, serialDescriptor, 6);
        if (GZD || mediaMetadataV2.A07 != null) {
            AWZ.Asi(mediaMetadataV2.A07, AnonymousClass332.A01, serialDescriptor, 7);
        }
        if (GZD || mediaMetadataV2.A08 != null) {
            AWZ.Asi(mediaMetadataV2.A08, AnonymousClass332.A01, serialDescriptor, 8);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
