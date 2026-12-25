package X;

import com.facebook.proxygen.TraceFieldType;
import com.meta.foa.signalprocessing.FOAAdImpressionEnded;
import com.meta.foa.signalprocessing.FOAAdImpressionVisibility;
import com.meta.foa.signalprocessing.FOAPlacement;
import com.meta.foa.signalprocessing.FOAPlacementSerializer;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.brd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79778brd implements C4N9 {
    public static final C79778brd A00;
    public static final SerialDescriptor A01;

    static {
        C79778brd c79778brd = new C79778brd();
        A00 = c79778brd;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.foa.signalprocessing.FOAAdImpressionEnded", c79778brd, 11);
        A11.A00("ad_id");
        A11.A01("ad_client_token");
        A11.A01("content_id");
        A11.A01("media_type");
        A11.A01(TraceFieldType.VideoId);
        A11.A00("placement");
        A11.A00("end_reason");
        A11.A00("device_time");
        A11.A00("dwell_ms");
        A11.A01("visibility");
        A11.A01("covered_ms");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass335, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), FOAPlacementSerializer.A00, anonymousClass332, anonymousClass335, anonymousClass335, C5RL.A00(C79779bre.A00), C5RL.A00(anonymousClass335)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        long j = 0;
        Long l = null;
        FOAPlacement fOAPlacement = null;
        FOAAdImpressionVisibility fOAAdImpressionVisibility = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        long j2 = 0;
        long j3 = 0;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (481 != (i & 481)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 481);
                        throw C0PS.createAndThrow();
                    }
                    FOAAdImpressionEnded fOAAdImpressionEnded = new FOAAdImpressionEnded();
                    fOAAdImpressionEnded.A00 = j2;
                    if ((i & 2) == 0) {
                        fOAAdImpressionEnded.A06 = null;
                    } else {
                        fOAAdImpressionEnded.A06 = str;
                    }
                    if ((i & 4) == 0) {
                        fOAAdImpressionEnded.A07 = null;
                    } else {
                        fOAAdImpressionEnded.A07 = str4;
                    }
                    if ((i & 8) == 0) {
                        fOAAdImpressionEnded.A09 = null;
                    } else {
                        fOAAdImpressionEnded.A09 = str3;
                    }
                    if ((i & 16) == 0) {
                        fOAAdImpressionEnded.A0A = null;
                    } else {
                        fOAAdImpressionEnded.A0A = str2;
                    }
                    fOAAdImpressionEnded.A04 = fOAPlacement;
                    fOAAdImpressionEnded.A08 = str5;
                    fOAAdImpressionEnded.A01 = j;
                    fOAAdImpressionEnded.A02 = j3;
                    if ((i & 512) == 0) {
                        fOAAdImpressionEnded.A03 = null;
                    } else {
                        fOAAdImpressionEnded.A03 = fOAAdImpressionVisibility;
                    }
                    if ((i & 1024) == 0) {
                        fOAAdImpressionEnded.A05 = null;
                    } else {
                        fOAAdImpressionEnded.A05 = l;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return fOAAdImpressionEnded;
                case 0:
                    j2 = AWY.Alt(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str = AbstractC27622Dw2.A0h(str, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str4 = AbstractC27622Dw2.A0i(str4, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str3 = AbstractC27622Dw2.A0j(str3, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str2 = AbstractC27622Dw2.A0k(str2, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    fOAPlacement = (FOAPlacement) AWY.Aly(fOAPlacement, FOAPlacementSerializer.A00, serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    str5 = AWY.Am3(serialDescriptor, 6);
                    i |= 64;
                    break;
                case 7:
                    j = AWY.Alt(serialDescriptor, 7);
                    i |= 128;
                    break;
                case 8:
                    j3 = AWY.Alt(serialDescriptor, 8);
                    i |= 256;
                    break;
                case 9:
                    fOAAdImpressionVisibility = (FOAAdImpressionVisibility) AWY.Alw(fOAAdImpressionVisibility, C79779bre.A00, serialDescriptor, 9);
                    i |= 512;
                    break;
                case 10:
                    l = AbstractC27620Dw0.A0X(l, serialDescriptor, AWY, 10);
                    i |= 1024;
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
        FOAAdImpressionEnded fOAAdImpressionEnded = (FOAAdImpressionEnded) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fOAAdImpressionEnded);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asg(serialDescriptor, 0, fOAAdImpressionEnded.A00);
        boolean GZD = AWZ.GZD();
        if (GZD || fOAAdImpressionEnded.A06 != null) {
            AWZ.Asi(fOAAdImpressionEnded.A06, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || fOAAdImpressionEnded.A07 != null) {
            AWZ.Asi(fOAAdImpressionEnded.A07, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || fOAAdImpressionEnded.A09 != null) {
            AWZ.Asi(fOAAdImpressionEnded.A09, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || fOAAdImpressionEnded.A0A != null) {
            AWZ.Asi(fOAAdImpressionEnded.A0A, AnonymousClass332.A01, serialDescriptor, 4);
        }
        AWZ.Asj(fOAAdImpressionEnded.A04, FOAPlacementSerializer.A00, serialDescriptor, 5);
        AWZ.Aso(fOAAdImpressionEnded.A08, serialDescriptor, 6);
        AWZ.Asg(serialDescriptor, 7, fOAAdImpressionEnded.A01);
        AWZ.Asg(serialDescriptor, 8, fOAAdImpressionEnded.A02);
        if (GZD || fOAAdImpressionEnded.A03 != null) {
            AWZ.Asi(fOAAdImpressionEnded.A03, C79779bre.A00, serialDescriptor, 9);
        }
        if (GZD || fOAAdImpressionEnded.A05 != null) {
            AWZ.Asi(fOAAdImpressionEnded.A05, AnonymousClass335.A01, serialDescriptor, 10);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
