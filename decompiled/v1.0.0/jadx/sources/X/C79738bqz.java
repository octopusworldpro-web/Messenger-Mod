package X;

import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.presence.status.data.model.StatusElementType;
import com.mapbox.mapboxsdk.style.layers.Property;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bqz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79738bqz implements C4N9 {
    public static final C79738bqz A00;
    public static final SerialDescriptor A01;

    static {
        C79738bqz c79738bqz = new C79738bqz();
        A00 = c79738bqz;
        C602332g A11 = AbstractC27617Dvx.A11("GIF", c79738bqz, 7);
        A11.A00("elementType");
        A11.A00("gifProviderId");
        A11.A00("gifUrl");
        A11.A01(Property.ICON_TEXT_FIT_WIDTH);
        A11.A01(Property.ICON_TEXT_FIT_HEIGHT);
        A11.A01("color");
        A11.A01("elementId");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        InterfaceC81182cHm A0y = AbstractC27622Dw2.A0y(StatusElementModel.StatusGifElementModel.A06);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C5RX c5rx = C5RX.A01;
        return new InterfaceC81182cHm[]{A0y, anonymousClass332, anonymousClass332, C5RL.A00(c5rx), C5RL.A00(c5rx), C5RL.A00(c5rx), anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = StatusElementModel.StatusGifElementModel.A06;
        StatusElementType statusElementType = null;
        Integer num = null;
        String str = null;
        String str2 = null;
        Integer num2 = null;
        Integer num3 = null;
        String str3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (7 != (i & 7)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 7);
                        throw C0PS.createAndThrow();
                    }
                    StatusElementModel.StatusGifElementModel statusGifElementModel = new StatusElementModel.StatusGifElementModel();
                    ((StatusElementModel) statusGifElementModel).A00 = statusElementType;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    statusGifElementModel.A04 = str;
                    statusGifElementModel.A05 = str2;
                    if ((i & 8) == 0) {
                        statusGifElementModel.A02 = null;
                    } else {
                        statusGifElementModel.A02 = num2;
                    }
                    if ((i & 16) == 0) {
                        statusGifElementModel.A01 = null;
                    } else {
                        statusGifElementModel.A01 = num3;
                    }
                    if ((i & 32) == 0) {
                        statusGifElementModel.A00 = null;
                    } else {
                        statusGifElementModel.A00 = num;
                    }
                    if ((i & 64) == 0) {
                        str3 = AbstractC213619x.A0W();
                    }
                    statusGifElementModel.A03 = str3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return statusGifElementModel;
                case 0:
                    statusElementType = (StatusElementType) AbstractC27623Dw3.A0v(statusElementType, serialDescriptor, AWY, c0t4Arr, 0);
                    i |= 1;
                    break;
                case 1:
                    str = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str2 = AWY.Am3(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    num2 = AbstractC27625Dw5.A0i(num2, serialDescriptor, AWY, 3);
                    i |= 8;
                    break;
                case 4:
                    num3 = AbstractC27625Dw5.A0i(num3, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    num = AbstractC27625Dw5.A0i(num, serialDescriptor, AWY, 5);
                    i |= 32;
                    break;
                case 6:
                    str3 = AWY.Am3(serialDescriptor, 6);
                    i |= 64;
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

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0057, code lost:
    
        if (X.AbstractC213619x.A0W().equals(r8.A03) == false) goto L21;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        StatusElementModel.StatusGifElementModel statusGifElementModel = (StatusElementModel.StatusGifElementModel) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, statusGifElementModel);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = StatusElementModel.StatusGifElementModel.A06;
        AWZ.Asj(statusGifElementModel.A00, (InterfaceC80689c8I) StatusElementModel.A03[0].getValue(), serialDescriptor, 0);
        AWZ.Aso(statusGifElementModel.A04, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(statusGifElementModel.A05, serialDescriptor, 2);
        boolean GZD = AWZ.GZD();
        if (GZD || statusGifElementModel.A02 != null) {
            AWZ.Asi(statusGifElementModel.A02, C5RX.A01, serialDescriptor, 3);
        }
        if (GZD || statusGifElementModel.A01 != null) {
            AWZ.Asi(statusGifElementModel.A01, C5RX.A01, serialDescriptor, 4);
        }
        if (GZD || statusGifElementModel.A00 != null) {
            AWZ.Asi(statusGifElementModel.A00, C5RX.A01, serialDescriptor, 5);
        }
        if (!GZD) {
        }
        AWZ.Aso(statusGifElementModel.A03, serialDescriptor, 6);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
