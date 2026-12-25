package X;

import com.facebook.location.platform.api.Location;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.presence.status.data.model.StatusElementType;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.br0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79739br0 implements C4N9 {
    public static final C79739br0 A00;
    public static final SerialDescriptor A01;

    static {
        C79739br0 c79739br0 = new C79739br0();
        A00 = c79739br0;
        C602332g A11 = AbstractC27617Dvx.A11("LOCATION", c79739br0, 6);
        A11.A00("elementType");
        A11.A00("placeId");
        A11.A00("placeName");
        A11.A01(Location.LATITUDE);
        A11.A01("longitude");
        A11.A01("elementId");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        InterfaceC81182cHm A0y = AbstractC27622Dw2.A0y(StatusElementModel.StatusLocationElementModel.A05);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C128166cl c128166cl = C128166cl.A00;
        return new InterfaceC81182cHm[]{A0y, anonymousClass332, anonymousClass332, C5RL.A00(c128166cl), C5RL.A00(c128166cl), anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = StatusElementModel.StatusLocationElementModel.A05;
        StatusElementType statusElementType = null;
        String str = null;
        String str2 = null;
        Double d = null;
        Double d2 = null;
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
                    StatusElementModel.StatusLocationElementModel statusLocationElementModel = new StatusElementModel.StatusLocationElementModel();
                    ((StatusElementModel) statusLocationElementModel).A00 = statusElementType;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    statusLocationElementModel.A03 = str;
                    statusLocationElementModel.A04 = str2;
                    if ((i & 8) == 0) {
                        statusLocationElementModel.A00 = null;
                    } else {
                        statusLocationElementModel.A00 = d;
                    }
                    if ((i & 16) == 0) {
                        statusLocationElementModel.A01 = null;
                    } else {
                        statusLocationElementModel.A01 = d2;
                    }
                    if ((i & 32) == 0) {
                        str3 = AbstractC213619x.A0W();
                    }
                    statusLocationElementModel.A02 = str3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return statusLocationElementModel;
                case 0:
                    statusElementType = (StatusElementType) AbstractC166128Os.A0c(statusElementType, serialDescriptor, AWY, c0t4Arr, 0);
                    i |= 1;
                    break;
                case 1:
                    str = AWY.Am3(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    str2 = AWY.Am3(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    d = (Double) AWY.Alw(d, C128166cl.A00, serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    d2 = (Double) AWY.Alw(d2, C128166cl.A00, serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    str3 = AWY.Am3(serialDescriptor, 5);
                    i |= 32;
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

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0049, code lost:
    
        if (X.AbstractC213619x.A0W().equals(r8.A02) == false) goto L16;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        StatusElementModel.StatusLocationElementModel statusLocationElementModel = (StatusElementModel.StatusLocationElementModel) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, statusLocationElementModel);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = StatusElementModel.StatusLocationElementModel.A05;
        AWZ.Asj(statusLocationElementModel.A00, (InterfaceC80689c8I) StatusElementModel.A03[0].getValue(), serialDescriptor, 0);
        AWZ.Aso(statusLocationElementModel.A03, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(statusLocationElementModel.A04, serialDescriptor, 2);
        boolean GZD = AWZ.GZD();
        if (GZD || statusLocationElementModel.A00 != null) {
            AWZ.Asi(statusLocationElementModel.A00, C128166cl.A00, serialDescriptor, 3);
        }
        if (GZD || statusLocationElementModel.A01 != null) {
            AWZ.Asi(statusLocationElementModel.A01, C128166cl.A00, serialDescriptor, 4);
        }
        if (!GZD) {
        }
        AWZ.Aso(statusLocationElementModel.A02, serialDescriptor, 5);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
