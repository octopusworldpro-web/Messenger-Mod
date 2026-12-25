package X;

import com.meta.foa.signalprocessing.FOAPhotoViewerDwellInterval;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.brt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79794brt implements C4N9 {
    public static final C79794brt A00;
    public static final SerialDescriptor A01;

    static {
        C79794brt c79794brt = new C79794brt();
        A00 = c79794brt;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.foa.signalprocessing.FOAPhotoViewerDwellInterval", c79794brt, 3);
        A11.A00("media_id");
        A11.A00("app_session_id");
        A11.A00("duration_ms");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{anonymousClass335, AnonymousClass332.A01, anonymousClass335};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        long j = 0;
        String str = null;
        long j2 = 0;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (7 != (i & 7)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 7);
                    throw C0PS.createAndThrow();
                }
                FOAPhotoViewerDwellInterval fOAPhotoViewerDwellInterval = new FOAPhotoViewerDwellInterval();
                fOAPhotoViewerDwellInterval.A01 = j2;
                fOAPhotoViewerDwellInterval.A02 = str;
                fOAPhotoViewerDwellInterval.A00 = j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fOAPhotoViewerDwellInterval;
            }
            if (Alg == 0) {
                j2 = AWY.Alt(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                j = AWY.Alt(serialDescriptor, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FOAPhotoViewerDwellInterval fOAPhotoViewerDwellInterval = (FOAPhotoViewerDwellInterval) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fOAPhotoViewerDwellInterval);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asg(serialDescriptor, 0, fOAPhotoViewerDwellInterval.A01);
        AWZ.Aso(fOAPhotoViewerDwellInterval.A02, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asg(serialDescriptor, 2, fOAPhotoViewerDwellInterval.A00);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
