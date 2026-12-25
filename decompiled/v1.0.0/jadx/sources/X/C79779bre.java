package X;

import com.meta.foa.signalprocessing.FOAAdImpressionVisibility;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bre, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79779bre implements C4N9 {
    public static final C79779bre A00;
    public static final SerialDescriptor A01;

    static {
        C79779bre c79779bre = new C79779bre();
        A00 = c79779bre;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.foa.signalprocessing.FOAAdImpressionVisibility", c79779bre, 5);
        A11.A00("weighted_dwell_ms");
        A11.A00("dwell_visible_50pct_ms");
        A11.A00("visible_pct_max");
        A11.A01("covisible_organic_count");
        A11.A01("covisible_organic_max_overlap_ms");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{anonymousClass335, anonymousClass335, C128166cl.A00, C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass335)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        Long l = null;
        long j = 0;
        double d = 0.0d;
        int i = 0;
        Long l2 = null;
        long j2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (7 != (i & 7)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 7);
                    throw C0PS.createAndThrow();
                }
                FOAAdImpressionVisibility fOAAdImpressionVisibility = new FOAAdImpressionVisibility();
                fOAAdImpressionVisibility.A02 = j2;
                fOAAdImpressionVisibility.A01 = j;
                fOAAdImpressionVisibility.A00 = d;
                if ((i & 8) == 0) {
                    fOAAdImpressionVisibility.A03 = null;
                } else {
                    fOAAdImpressionVisibility.A03 = l;
                }
                if ((i & 16) == 0) {
                    fOAAdImpressionVisibility.A04 = null;
                } else {
                    fOAAdImpressionVisibility.A04 = l2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fOAAdImpressionVisibility;
            }
            if (Alg == 0) {
                j2 = AWY.Alt(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                j = AWY.Alt(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                d = AWY.Alf(serialDescriptor, 2);
                i |= 4;
            } else if (Alg == 3) {
                l = AbstractC27620Dw0.A0X(l, serialDescriptor, AWY, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                l2 = AbstractC27620Dw0.A0X(l2, serialDescriptor, AWY, 4);
                i |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FOAAdImpressionVisibility fOAAdImpressionVisibility = (FOAAdImpressionVisibility) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fOAAdImpressionVisibility);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asg(serialDescriptor, 0, fOAAdImpressionVisibility.A02);
        AWZ.Asg(serialDescriptor, A1T ? 1 : 0, fOAAdImpressionVisibility.A01);
        AWZ.AsW(serialDescriptor, fOAAdImpressionVisibility.A00, 2);
        boolean GZD = AWZ.GZD();
        if (GZD || fOAAdImpressionVisibility.A03 != null) {
            AWZ.Asi(fOAAdImpressionVisibility.A03, AnonymousClass335.A01, serialDescriptor, 3);
        }
        if (GZD || fOAAdImpressionVisibility.A04 != null) {
            AWZ.Asi(fOAAdImpressionVisibility.A04, AnonymousClass335.A01, serialDescriptor, 4);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
