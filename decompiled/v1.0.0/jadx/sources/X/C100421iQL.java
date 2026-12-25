package X;

import com.meta.foa.signalprocessing.FOAPhotoZoomSnapshot;
import com.meta.foa.signalprocessing.FOAPhotoZoomType;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.iQL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100421iQL implements C4N9 {
    public static final C100421iQL A00;
    public static final SerialDescriptor A01;

    static {
        C100421iQL c100421iQL = new C100421iQL();
        A00 = c100421iQL;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.foa.signalprocessing.FOAPhotoZoomSnapshot", c100421iQL, 9);
        A11.A00("photo_zoom_type");
        A11.A00("app_session_id");
        A11.A00("content_id");
        A11.A00("photo_zoom_photo_id");
        A11.A00("source_surface");
        A11.A00("photo_zoom_top_left_x");
        A11.A00("photo_zoom_top_left_y");
        A11.A00("photo_zoom_bottom_right_x");
        A11.A00("photo_zoom_bottom_right_y");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        InterfaceC81182cHm A0y = AbstractC27622Dw2.A0y(FOAPhotoZoomSnapshot.A09);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A003 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A004 = C5RL.A00(anonymousClass332);
        C128166cl c128166cl = C128166cl.A00;
        return new InterfaceC81182cHm[]{A0y, anonymousClass332, A002, A003, A004, c128166cl, c128166cl, c128166cl, c128166cl};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = FOAPhotoZoomSnapshot.A09;
        FOAPhotoZoomType fOAPhotoZoomType = null;
        double d = 0.0d;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        double d2 = 0.0d;
        double d3 = 0.0d;
        double d4 = 0.0d;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (511 != (i & 511)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 511);
                        throw C0PS.createAndThrow();
                    }
                    FOAPhotoZoomSnapshot fOAPhotoZoomSnapshot = new FOAPhotoZoomSnapshot();
                    fOAPhotoZoomSnapshot.A04 = fOAPhotoZoomType;
                    fOAPhotoZoomSnapshot.A05 = str4;
                    fOAPhotoZoomSnapshot.A06 = str3;
                    fOAPhotoZoomSnapshot.A07 = str2;
                    fOAPhotoZoomSnapshot.A08 = str;
                    fOAPhotoZoomSnapshot.A02 = d2;
                    fOAPhotoZoomSnapshot.A03 = d;
                    fOAPhotoZoomSnapshot.A00 = d3;
                    fOAPhotoZoomSnapshot.A01 = d4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return fOAPhotoZoomSnapshot;
                case 0:
                    fOAPhotoZoomType = (FOAPhotoZoomType) AbstractC27623Dw3.A0v(fOAPhotoZoomType, serialDescriptor, AWY, c0t4Arr, 0);
                    i |= 1;
                    break;
                case 1:
                    str4 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str3 = AbstractC27622Dw2.A0i(str3, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str2 = AbstractC27622Dw2.A0j(str2, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    d2 = AWY.Alf(serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    d = AWY.Alf(serialDescriptor, 6);
                    i |= 64;
                    break;
                case 7:
                    d3 = AWY.Alf(serialDescriptor, 7);
                    i |= 128;
                    break;
                case 8:
                    d4 = AWY.Alf(serialDescriptor, 8);
                    i |= 256;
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
        FOAPhotoZoomSnapshot fOAPhotoZoomSnapshot = (FOAPhotoZoomSnapshot) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fOAPhotoZoomSnapshot);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asj(fOAPhotoZoomSnapshot.A04, AbstractC166118Or.A16(FOAPhotoZoomSnapshot.A09, 0), serialDescriptor, 0);
        AWZ.Aso(fOAPhotoZoomSnapshot.A05, serialDescriptor, A1T ? 1 : 0);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(fOAPhotoZoomSnapshot.A06, anonymousClass332, serialDescriptor, 2);
        AWZ.Asi(fOAPhotoZoomSnapshot.A07, anonymousClass332, serialDescriptor, 3);
        AWZ.Asi(fOAPhotoZoomSnapshot.A08, anonymousClass332, serialDescriptor, 4);
        AWZ.AsW(serialDescriptor, fOAPhotoZoomSnapshot.A02, 5);
        AWZ.AsW(serialDescriptor, fOAPhotoZoomSnapshot.A03, 6);
        AWZ.AsW(serialDescriptor, fOAPhotoZoomSnapshot.A00, 7);
        AWZ.AsW(serialDescriptor, fOAPhotoZoomSnapshot.A01, 8);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
