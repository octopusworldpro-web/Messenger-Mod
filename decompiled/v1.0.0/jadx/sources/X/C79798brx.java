package X;

import com.facebook.proxygen.TraceFieldType;
import com.meta.foa.signalprocessing.FOAReelsHostVideoTracking;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.brx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79798brx implements C4N9 {
    public static final C79798brx A00;
    public static final SerialDescriptor A01;

    static {
        C79798brx c79798brx = new C79798brx();
        A00 = c79798brx;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.foa.signalprocessing.FOAReelsHostVideoTracking", c79798brx, 4);
        A11.A01("focused");
        A11.A01(TraceFieldType.VideoId);
        A11.A01("tracking");
        A11.A01("entry_tracking");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        InterfaceC81182cHm A002 = C5RL.A00(C5RU.A01);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return AbstractC27620Dw0.A1b(anonymousClass332, A002, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        Boolean bool = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                FOAReelsHostVideoTracking fOAReelsHostVideoTracking = new FOAReelsHostVideoTracking();
                if ((i & 1) == 0) {
                    fOAReelsHostVideoTracking.A00 = null;
                } else {
                    fOAReelsHostVideoTracking.A00 = bool;
                }
                if ((i & 2) == 0) {
                    fOAReelsHostVideoTracking.A03 = null;
                } else {
                    fOAReelsHostVideoTracking.A03 = str;
                }
                if ((i & 4) == 0) {
                    fOAReelsHostVideoTracking.A02 = null;
                } else {
                    fOAReelsHostVideoTracking.A02 = str2;
                }
                if ((i & 8) == 0) {
                    fOAReelsHostVideoTracking.A01 = null;
                } else {
                    fOAReelsHostVideoTracking.A01 = str3;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fOAReelsHostVideoTracking;
            }
            if (Alg == 0) {
                bool = (Boolean) AWY.Alw(bool, C5RU.A01, serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FOAReelsHostVideoTracking fOAReelsHostVideoTracking = (FOAReelsHostVideoTracking) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fOAReelsHostVideoTracking);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || fOAReelsHostVideoTracking.A00 != null) {
            AWZ.Asi(fOAReelsHostVideoTracking.A00, C5RU.A01, serialDescriptor, 0);
        }
        if (GZD || fOAReelsHostVideoTracking.A03 != null) {
            AWZ.Asi(fOAReelsHostVideoTracking.A03, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || fOAReelsHostVideoTracking.A02 != null) {
            AWZ.Asi(fOAReelsHostVideoTracking.A02, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || fOAReelsHostVideoTracking.A01 != null) {
            AWZ.Asi(fOAReelsHostVideoTracking.A01, AnonymousClass332.A01, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
