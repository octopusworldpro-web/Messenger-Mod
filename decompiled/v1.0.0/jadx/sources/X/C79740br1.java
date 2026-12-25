package X;

import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.presence.status.data.model.StatusElementType;
import com.facebook.presence.status.data.model.StatusMediaAiProvenance;
import com.mapbox.mapboxsdk.style.layers.Property;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.br1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79740br1 implements C4N9 {
    public static final C79740br1 A00;
    public static final SerialDescriptor A01;

    static {
        C79740br1 c79740br1 = new C79740br1();
        A00 = c79740br1;
        C602332g A11 = AbstractC27617Dvx.A11("MEDIA", c79740br1, 14);
        A11.A00("elementType");
        A11.A00("mediaId");
        A11.A00("mediaUrl");
        A11.A01("thumbnailUrl");
        A11.A01(Property.ICON_TEXT_FIT_WIDTH);
        A11.A01(Property.ICON_TEXT_FIT_HEIGHT);
        A11.A01("mimeType");
        A11.A01("color");
        A11.A01("previewUrl");
        A11.A01("previewPayload");
        A11.A01("elementId");
        A11.A01("aiProvenance");
        A11.A01("genAiTransparencyType");
        A11.A01("isSelfDisclosedAsAiGenerated");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        InterfaceC81182cHm A0y = AbstractC27622Dw2.A0y(StatusElementModel.StatusPhotoElementModel.A0D);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        C5RX c5rx = C5RX.A01;
        return new InterfaceC81182cHm[]{A0y, anonymousClass332, anonymousClass332, A002, C5RL.A00(c5rx), C5RL.A00(c5rx), C5RL.A00(anonymousClass332), C5RL.A00(c5rx), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), anonymousClass332, C5RL.A00(C79741br2.A00), C5RL.A00(anonymousClass332), C5RU.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = StatusElementModel.StatusPhotoElementModel.A0D;
        StatusElementType statusElementType = null;
        Integer num = null;
        String str = null;
        StatusMediaAiProvenance statusMediaAiProvenance = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        Integer num2 = null;
        Integer num3 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        int i = 0;
        boolean z = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (7 != (i & 7)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 7);
                        throw C0PS.createAndThrow();
                    }
                    StatusElementModel.StatusPhotoElementModel statusPhotoElementModel = new StatusElementModel.StatusPhotoElementModel();
                    ((StatusElementModel) statusPhotoElementModel).A00 = statusElementType;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    statusPhotoElementModel.A06 = str6;
                    statusPhotoElementModel.A07 = str7;
                    if ((i & 8) == 0) {
                        statusPhotoElementModel.A0B = null;
                    } else {
                        statusPhotoElementModel.A0B = str;
                    }
                    if ((i & 16) == 0) {
                        statusPhotoElementModel.A03 = null;
                    } else {
                        statusPhotoElementModel.A03 = num;
                    }
                    if ((i & 32) == 0) {
                        statusPhotoElementModel.A02 = null;
                    } else {
                        statusPhotoElementModel.A02 = num3;
                    }
                    if ((i & 64) == 0) {
                        statusPhotoElementModel.A08 = null;
                    } else {
                        statusPhotoElementModel.A08 = str4;
                    }
                    if ((i & 128) == 0) {
                        statusPhotoElementModel.A01 = null;
                    } else {
                        statusPhotoElementModel.A01 = num2;
                    }
                    if ((i & 256) == 0) {
                        statusPhotoElementModel.A0A = null;
                    } else {
                        statusPhotoElementModel.A0A = str3;
                    }
                    if ((i & 512) == 0) {
                        statusPhotoElementModel.A09 = null;
                    } else {
                        statusPhotoElementModel.A09 = str2;
                    }
                    if ((i & 1024) == 0) {
                        statusPhotoElementModel.A04 = AbstractC213619x.A0W();
                    } else {
                        statusPhotoElementModel.A04 = str8;
                    }
                    if ((i & 2048) == 0) {
                        statusPhotoElementModel.A00 = null;
                    } else {
                        statusPhotoElementModel.A00 = statusMediaAiProvenance;
                    }
                    if ((i & 4096) == 0) {
                        statusPhotoElementModel.A05 = null;
                    } else {
                        statusPhotoElementModel.A05 = str5;
                    }
                    if ((i & 8192) == 0) {
                        z = false;
                    }
                    statusPhotoElementModel.A0C = z;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return statusPhotoElementModel;
                case 0:
                    statusElementType = (StatusElementType) AbstractC27623Dw3.A0v(statusElementType, serialDescriptor, AWY, c0t4Arr, 0);
                    i |= 1;
                    break;
                case 1:
                    str6 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str7 = AbstractC27618Dvy.A14(serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str = AbstractC27622Dw2.A0j(str, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    num = (Integer) AWY.Alw(num, C5RX.A01, serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    num3 = (Integer) AbstractC27618Dvy.A0p(num3, C5RX.A01, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    str4 = (String) AbstractC27618Dvy.A0q(str4, AnonymousClass332.A01, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    num2 = (Integer) AWY.Alw(num2, C5RX.A01, serialDescriptor, 7);
                    i |= 128;
                    break;
                case 8:
                    str3 = AbstractC27618Dvy.A0y(str3, AnonymousClass332.A01, serialDescriptor, AWY, 8);
                    i |= 256;
                    break;
                case 9:
                    str2 = AbstractC27618Dvy.A0y(str2, AnonymousClass332.A01, serialDescriptor, AWY, 9);
                    i |= 512;
                    break;
                case 10:
                    str8 = AWY.Am3(serialDescriptor, 10);
                    i |= 1024;
                    break;
                case 11:
                    statusMediaAiProvenance = (StatusMediaAiProvenance) AWY.Alw(statusMediaAiProvenance, C79741br2.A00, serialDescriptor, 11);
                    i |= 2048;
                    break;
                case 12:
                    str5 = AbstractC27618Dvy.A0y(str5, AnonymousClass332.A01, serialDescriptor, AWY, 12);
                    i |= 4096;
                    break;
                case 13:
                    z = AWY.AlZ(serialDescriptor, 13);
                    i |= 8192;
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

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0092, code lost:
    
        if (X.AbstractC213619x.A0W().equals(r8.A04) == false) goto L41;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        StatusElementModel.StatusPhotoElementModel statusPhotoElementModel = (StatusElementModel.StatusPhotoElementModel) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, statusPhotoElementModel);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = StatusElementModel.StatusPhotoElementModel.A0D;
        AWZ.Asj(statusPhotoElementModel.A00, (InterfaceC80689c8I) StatusElementModel.A03[0].getValue(), serialDescriptor, 0);
        AWZ.Aso(statusPhotoElementModel.A06, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(statusPhotoElementModel.A07, serialDescriptor, 2);
        boolean GZD = AWZ.GZD();
        if (GZD || statusPhotoElementModel.A0B != null) {
            AWZ.Asi(statusPhotoElementModel.A0B, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || statusPhotoElementModel.A03 != null) {
            AWZ.Asi(statusPhotoElementModel.A03, C5RX.A01, serialDescriptor, 4);
        }
        if (GZD || statusPhotoElementModel.A02 != null) {
            AWZ.Asi(statusPhotoElementModel.A02, C5RX.A01, serialDescriptor, 5);
        }
        if (GZD || statusPhotoElementModel.A08 != null) {
            AWZ.Asi(statusPhotoElementModel.A08, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (GZD || statusPhotoElementModel.A01 != null) {
            AWZ.Asi(statusPhotoElementModel.A01, C5RX.A01, serialDescriptor, 7);
        }
        if (GZD || statusPhotoElementModel.A0A != null) {
            AWZ.Asi(statusPhotoElementModel.A0A, AnonymousClass332.A01, serialDescriptor, 8);
        }
        if (GZD || statusPhotoElementModel.A09 != null) {
            AWZ.Asi(statusPhotoElementModel.A09, AnonymousClass332.A01, serialDescriptor, 9);
        }
        if (!GZD) {
        }
        AWZ.Aso(statusPhotoElementModel.A04, serialDescriptor, 10);
        StatusMediaAiProvenance statusMediaAiProvenance = statusPhotoElementModel.A00;
        if (statusMediaAiProvenance != null) {
            AWZ.Asi(statusMediaAiProvenance, C79741br2.A00, serialDescriptor, 11);
        }
        String str = statusPhotoElementModel.A05;
        if (str != null) {
            AWZ.Asi(str, AnonymousClass332.A01, serialDescriptor, 12);
        }
        boolean z = statusPhotoElementModel.A0C;
        if (z) {
            AWZ.AsQ(serialDescriptor, 13, z);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
