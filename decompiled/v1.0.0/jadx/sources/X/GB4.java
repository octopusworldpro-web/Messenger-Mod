package X;

import com.meta.hatch.model.FlightFareOptionJson;
import com.meta.hatch.model.FlightRowBagsJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GB4 implements C4N9 {
    public static final GB4 A00;
    public static final SerialDescriptor A01;

    static {
        GB4 gb4 = new GB4();
        A00 = gb4;
        C602332g A0r = AbstractC27621Dw1.A0r("com.meta.hatch.model.FlightFareOptionJson", gb4, 13);
        AbstractC27619Dvz.A1H("response_message", A0r);
        A0r.A01("price_per_passenger");
        A0r.A01("bags");
        A0r.A01("baggage_varies");
        AbstractC27623Dw3.A1A("slices", A0r);
        A0r.A01("refund_penalty");
        A0r.A01("change_penalty");
        A0r.A01("refund_penalty_status");
        A0r.A01("change_penalty_status");
        A01 = A0r;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = FlightFareOptionJson.A0D;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(GB8.A00), C5RU.A01, AbstractC166108Oq.A1D(c0t4Arr, 6), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = FlightFareOptionJson.A0D;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        List list = null;
        String str5 = null;
        String str6 = null;
        FlightRowBagsJson flightRowBagsJson = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        int i = 0;
        boolean z = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    FlightFareOptionJson flightFareOptionJson = new FlightFareOptionJson();
                    if ((i & 1) == 0) {
                        flightFareOptionJson.A04 = "";
                    } else {
                        flightFareOptionJson.A04 = str9;
                    }
                    if ((i & 2) == 0) {
                        flightFareOptionJson.A0A = "";
                    } else {
                        flightFareOptionJson.A0A = str10;
                    }
                    if ((i & 4) == 0) {
                        flightFareOptionJson.A05 = null;
                    } else {
                        flightFareOptionJson.A05 = str;
                    }
                    if ((i & 8) == 0) {
                        flightFareOptionJson.A06 = null;
                    } else {
                        flightFareOptionJson.A06 = str8;
                    }
                    if ((i & 16) == 0) {
                        flightFareOptionJson.A00 = null;
                    } else {
                        flightFareOptionJson.A00 = flightRowBagsJson;
                    }
                    if ((i & 32) == 0) {
                        flightFareOptionJson.A0C = false;
                    } else {
                        flightFareOptionJson.A0C = z;
                    }
                    if ((i & 64) == 0) {
                        flightFareOptionJson.A0B = C92368fay.A00;
                    } else {
                        flightFareOptionJson.A0B = list;
                    }
                    if ((i & 128) == 0) {
                        flightFareOptionJson.A09 = null;
                    } else {
                        flightFareOptionJson.A09 = str6;
                    }
                    if ((i & 256) == 0) {
                        flightFareOptionJson.A03 = null;
                    } else {
                        flightFareOptionJson.A03 = str4;
                    }
                    if ((i & 512) == 0) {
                        flightFareOptionJson.A07 = null;
                    } else {
                        flightFareOptionJson.A07 = str7;
                    }
                    if ((i & 1024) == 0) {
                        flightFareOptionJson.A01 = null;
                    } else {
                        flightFareOptionJson.A01 = str3;
                    }
                    if ((i & 2048) == 0) {
                        flightFareOptionJson.A08 = null;
                    } else {
                        flightFareOptionJson.A08 = str5;
                    }
                    if ((i & 4096) == 0) {
                        flightFareOptionJson.A02 = null;
                    } else {
                        flightFareOptionJson.A02 = str2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return flightFareOptionJson;
                case 0:
                    str9 = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str10 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str = AbstractC27625Dw5.A0l(str, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str8 = AbstractC27622Dw2.A0j(str8, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    flightRowBagsJson = (FlightRowBagsJson) AbstractC27618Dvy.A0o(flightRowBagsJson, GB8.A00, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    z = AWY.AlZ(serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 6);
                    i |= 64;
                    break;
                case 7:
                    str6 = AbstractC27622Dw2.A0n(str6, serialDescriptor, AWY);
                    i |= 128;
                    break;
                case 8:
                    str4 = AbstractC27626Dw6.A0o(str4, serialDescriptor, AWY);
                    i |= 256;
                    break;
                case 9:
                    str7 = AbstractC27622Dw2.A0o(str7, serialDescriptor, AWY);
                    i |= 512;
                    break;
                case 10:
                    str3 = AbstractC27622Dw2.A0p(str3, serialDescriptor, AWY);
                    i |= 1024;
                    break;
                case 11:
                    str5 = AbstractC27622Dw2.A0q(str5, serialDescriptor, AWY);
                    i |= 2048;
                    break;
                case 12:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 12);
                    i |= 4096;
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0030, code lost:
    
        if (r10.A05 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        if (r6 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003e, code lost:
    
        if (r10.A06 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0048, code lost:
    
        if (r6 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004c, code lost:
    
        if (r10.A00 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0056, code lost:
    
        if (r6 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005a, code lost:
    
        if (r10.A0C == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0062, code lost:
    
        if (r6 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006a, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r10.A0B) != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0076, code lost:
    
        if (r6 != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x007a, code lost:
    
        if (r10.A09 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0085, code lost:
    
        if (r6 != false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0089, code lost:
    
        if (r10.A03 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0094, code lost:
    
        if (r6 != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0098, code lost:
    
        if (r10.A07 == null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a3, code lost:
    
        if (r6 != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a7, code lost:
    
        if (r10.A01 == null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00b2, code lost:
    
        if (r6 != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b6, code lost:
    
        if (r10.A08 == null) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00c1, code lost:
    
        if (r6 != false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00c5, code lost:
    
        if (r10.A02 == null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00ce, code lost:
    
        r2.AtH(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00d1, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00c7, code lost:
    
        r2.Asi(r10.A02, X.AnonymousClass332.A01, r1, 12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00b8, code lost:
    
        r2.Asi(r10.A08, X.AnonymousClass332.A01, r1, 11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00a9, code lost:
    
        r2.Asi(r10.A01, X.AnonymousClass332.A01, r1, 10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x009a, code lost:
    
        r2.Asi(r10.A07, X.AnonymousClass332.A01, r1, 9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x008b, code lost:
    
        r2.Asi(r10.A03, X.AnonymousClass332.A01, r1, 8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x007c, code lost:
    
        r2.Asi(r10.A09, X.AnonymousClass332.A01, r1, 7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x006c, code lost:
    
        r2.Asj(r10.A0B, X.AbstractC166118Or.A16(r3, 6), r1, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x005c, code lost:
    
        r2.AsQ(r1, 5, r10.A0C);
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x004e, code lost:
    
        r2.Asi(r10.A00, X.GB8.A00, r1, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0040, code lost:
    
        r2.Asi(r10.A06, X.AnonymousClass332.A01, r1, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0032, code lost:
    
        r2.Asi(r10.A05, X.AnonymousClass332.A01, r1, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0026, code lost:
    
        r2.Aso(r10.A0A, r1, r7 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0024, code lost:
    
        if (r6 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x00d8, code lost:
    
        if ("".equals(r10.A0A) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        if (r6 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FlightFareOptionJson flightFareOptionJson = (FlightFareOptionJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, flightFareOptionJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = FlightFareOptionJson.A0D;
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(flightFareOptionJson.A04)) {
            AWZ.Aso(flightFareOptionJson.A04, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
