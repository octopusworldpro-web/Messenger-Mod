package X;

import com.facebook.proxygen.TraceFieldType;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bqv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79734bqv implements C4N9 {
    public static final C79734bqv A00;
    public static final SerialDescriptor A01;

    static {
        C79734bqv c79734bqv = new C79734bqv();
        A00 = c79734bqv;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.informationalmessagebottomsheet.P2mInformationalMessageBottomSheetXmaHandler.ActionContentBlob", c79734bqv, 4);
        A11.A01("bottom_sheet_pct_height");
        A11.A00(TraceFieldType.ContentType);
        A11.A01("target_id");
        A11.A01("extra_data");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = C75830abC.A04;
        C128196co c128196co = C128196co.A00;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{c128196co, anonymousClass332, C5RL.A00(anonymousClass332), C1A0.A08(c0t4Arr, 3)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = C75830abC.A04;
        String str = null;
        float f = 0.0f;
        String str2 = null;
        java.util.Map map = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (2 != (i & 2)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 2);
                    throw C0PS.createAndThrow();
                }
                C75830abC c75830abC = new C75830abC();
                if ((i & 1) == 0) {
                    f = 0.4f;
                }
                c75830abC.A00 = f;
                c75830abC.A01 = str;
                if ((i & 4) != 0) {
                    c75830abC.A02 = str2;
                }
                if ((i & 8) != 0) {
                    c75830abC.A03 = map;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c75830abC;
            }
            if (Alg == 0) {
                f = AWY.Alj(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                map = (java.util.Map) C1A0.A07(map, serialDescriptor, AWY, c0t4Arr, 3);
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
        C75830abC c75830abC = (C75830abC) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, c75830abC);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = C75830abC.A04;
        boolean GZD = AWZ.GZD();
        if (GZD || Float.compare(c75830abC.A00, 0.4f) != 0) {
            AWZ.AsZ(serialDescriptor, c75830abC.A00, 0);
        }
        AWZ.Aso(c75830abC.A01, serialDescriptor, A1T ? 1 : 0);
        if (GZD || c75830abC.A02 != null) {
            AWZ.Asi(c75830abC.A02, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || c75830abC.A03 != null) {
            AWZ.Asi(c75830abC.A03, AbstractC166118Or.A16(c0t4Arr, 3), serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
