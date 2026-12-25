package X;

import com.facebook.location.platform.api.Location;
import com.facebook.xapp.messaging.modularsync.mutation.sendgif.data.GifReadOnlyMetadata;
import com.facebook.xapp.messaging.modularsync.mutation.sendgif.data.GifSendPayload;
import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.data.MediaGroup;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G9E implements C4N9 {
    public static final G9E A00;
    public static final SerialDescriptor A01;

    static {
        G9E g9e = new G9E();
        A00 = g9e;
        C602332g A11 = AbstractC27625Dw5.A11("com.facebook.xapp.messaging.modularsync.mutation.sendgif.data.MessagingSendGifMutationDataSerializer.Wire", g9e, 12);
        A11.A01("threadKey");
        A11.A03(new C30060Fns());
        A11.A00("payload");
        A11.A01("text");
        A11.A01("isGroup");
        A11.A03(new C30060Fns());
        A11.A01("senderId");
        A11.A03(new C30060Fns());
        A11.A01("repliedToMessageId");
        A11.A03(new C30060Fns());
        AbstractC27619Dvz.A1E("sendAttribution", A11);
        A11.A01("readonlyMetadataDataclass");
        A11.A01(Location.EXTRAS);
        A11.A01("mediaGroup");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = F7W.A0C;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, AbstractC27622Dw2.A10(c0t4Arr), C5RL.A00(anonymousClass332), C5RU.A01, anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), anonymousClass332, AbstractC166108Oq.A1D(c0t4Arr, 9), AbstractC166108Oq.A1D(c0t4Arr, 10), C5RL.A00(G9H.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = F7W.A0C;
        String str = null;
        MediaGroup mediaGroup = null;
        java.util.Map map = null;
        String str2 = null;
        GifReadOnlyMetadata gifReadOnlyMetadata = null;
        String str3 = null;
        String str4 = null;
        GifSendPayload gifSendPayload = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        int i = 0;
        boolean z = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (5 != (i & 5)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 5);
                        throw C0PS.createAndThrow();
                    }
                    F7W f7w = new F7W();
                    f7w.A07 = str;
                    if ((i & 2) == 0) {
                        f7w.A08 = "";
                    } else {
                        f7w.A08 = str5;
                    }
                    f7w.A01 = gifSendPayload;
                    if ((i & 8) != 0) {
                        f7w.A06 = str4;
                    }
                    if ((i & 16) != 0) {
                        f7w.A0B = z;
                    }
                    if ((i & 32) == 0) {
                        f7w.A05 = "";
                    } else {
                        f7w.A05 = str6;
                    }
                    if ((i & 64) != 0) {
                        f7w.A03 = str3;
                    }
                    if ((i & 128) != 0) {
                        f7w.A04 = str2;
                    }
                    f7w.A09 = (i & 256) == 0 ? "send_gif" : str7;
                    if ((i & 512) == 0) {
                        f7w.A00 = Fo7.A00;
                    } else {
                        f7w.A00 = gifReadOnlyMetadata;
                    }
                    if ((i & 1024) == 0) {
                        f7w.A0A = AbstractC45141MnL.A0N();
                    } else {
                        f7w.A0A = map;
                    }
                    if ((i & 2048) != 0) {
                        f7w.A02 = mediaGroup;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return f7w;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str5 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    gifSendPayload = (GifSendPayload) AbstractC166128Os.A0c(gifSendPayload, serialDescriptor, AWY, c0t4Arr, 2);
                    i |= 4;
                    break;
                case 3:
                    str4 = AbstractC27622Dw2.A0j(str4, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    z = AWY.AlZ(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    str6 = AWY.Am3(serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    str3 = AbstractC27622Dw2.A0m(str3, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    str2 = AbstractC27622Dw2.A0n(str2, serialDescriptor, AWY);
                    i |= 128;
                    break;
                case 8:
                    str7 = AWY.Am3(serialDescriptor, 8);
                    i |= 256;
                    break;
                case 9:
                    gifReadOnlyMetadata = (GifReadOnlyMetadata) AbstractC166128Os.A0c(gifReadOnlyMetadata, serialDescriptor, AWY, c0t4Arr, 9);
                    i |= 512;
                    break;
                case 10:
                    map = (java.util.Map) AbstractC166128Os.A0c(map, serialDescriptor, AWY, c0t4Arr, 10);
                    i |= 1024;
                    break;
                case 11:
                    mediaGroup = (MediaGroup) AWY.Alw(mediaGroup, G9H.A00, serialDescriptor, 11);
                    i |= 2048;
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
        F7W f7w = (F7W) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, f7w);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = F7W.A0C;
        boolean A1b = AbstractC27618Dvy.A1b(f7w.A07, serialDescriptor, AWZ);
        if (A1b || !"".equals(f7w.A08)) {
            AWZ.Aso(f7w.A08, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.Asj(f7w.A01, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        if (A1b || f7w.A06 != null) {
            AWZ.Asi(f7w.A06, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (A1b || f7w.A0B) {
            AWZ.AsQ(serialDescriptor, 4, f7w.A0B);
        }
        if (A1b || !"".equals(f7w.A05)) {
            AWZ.Aso(f7w.A05, serialDescriptor, 5);
        }
        if (A1b || f7w.A03 != null) {
            AWZ.Asi(f7w.A03, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (A1b || f7w.A04 != null) {
            AWZ.Asi(f7w.A04, AnonymousClass332.A01, serialDescriptor, 7);
        }
        if (A1b || !"send_gif".equals(f7w.A09)) {
            AWZ.Aso(f7w.A09, serialDescriptor, 8);
        }
        if (A1b || !C65054Vlt.areEqual(f7w.A00, Fo7.A00)) {
            AWZ.Asj(f7w.A00, AbstractC166118Or.A16(c0t4Arr, 9), serialDescriptor, 9);
        }
        if (A1b || !AbstractC27625Dw5.A1W(f7w.A0A)) {
            AWZ.Asj(f7w.A0A, AbstractC166118Or.A16(c0t4Arr, 10), serialDescriptor, 10);
        }
        if (A1b || f7w.A02 != null) {
            AWZ.Asi(f7w.A02, G9H.A00, serialDescriptor, 11);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
