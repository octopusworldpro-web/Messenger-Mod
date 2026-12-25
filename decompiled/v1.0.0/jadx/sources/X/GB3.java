package X;

import com.meta.hatch.model.FareCondition;
import com.meta.hatch.model.FlightFareOption;
import com.meta.hatch.model.FlightRowBags;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GB3 implements C4N9 {
    public static final GB3 A00;
    public static final SerialDescriptor A01;

    static {
        GB3 gb3 = new GB3();
        A00 = gb3;
        C602332g A0r = AbstractC27621Dw1.A0r("com.meta.hatch.model.FlightFareOption", gb3, 13);
        AbstractC27619Dvz.A1H("responseMessage", A0r);
        A0r.A01("pricePerPassenger");
        A0r.A01("bags");
        A0r.A01("baggageVaries");
        AbstractC27623Dw3.A1A("slices", A0r);
        A0r.A01("refundPenalty");
        A0r.A01("changePenalty");
        A0r.A01("refundPenaltyStatus");
        A0r.A01("changePenaltyStatus");
        A01 = A0r;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = FlightFareOption.A0D;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(GB7.A00), C5RU.A01, AbstractC166108Oq.A1D(c0t4Arr, 6), AbstractC166108Oq.A1D(c0t4Arr, 7), AbstractC166108Oq.A1D(c0t4Arr, 8), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = FlightFareOption.A0D;
        String str = null;
        String str2 = null;
        FareCondition fareCondition = null;
        List list = null;
        FareCondition fareCondition2 = null;
        FlightRowBags flightRowBags = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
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
                    FlightFareOption flightFareOption = new FlightFareOption();
                    if ((i & 1) == 0) {
                        flightFareOption.A05 = "";
                    } else {
                        flightFareOption.A05 = str7;
                    }
                    if ((i & 2) == 0) {
                        flightFareOption.A0A = "";
                    } else {
                        flightFareOption.A0A = str8;
                    }
                    if ((i & 4) == 0) {
                        flightFareOption.A06 = null;
                    } else {
                        flightFareOption.A06 = str;
                    }
                    if ((i & 8) == 0) {
                        flightFareOption.A07 = null;
                    } else {
                        flightFareOption.A07 = str6;
                    }
                    if ((i & 16) == 0) {
                        flightFareOption.A02 = null;
                    } else {
                        flightFareOption.A02 = flightRowBags;
                    }
                    if ((i & 32) == 0) {
                        flightFareOption.A0C = false;
                    } else {
                        flightFareOption.A0C = z;
                    }
                    if ((i & 64) == 0) {
                        flightFareOption.A0B = C92368fay.A00;
                    } else {
                        flightFareOption.A0B = list;
                    }
                    if ((i & 128) == 0) {
                        flightFareOption.A01 = FareCondition.A04;
                    } else {
                        flightFareOption.A01 = fareCondition2;
                    }
                    if ((i & 256) == 0) {
                        flightFareOption.A00 = FareCondition.A04;
                    } else {
                        flightFareOption.A00 = fareCondition;
                    }
                    if ((i & 512) == 0) {
                        flightFareOption.A08 = null;
                    } else {
                        flightFareOption.A08 = str4;
                    }
                    if ((i & 1024) == 0) {
                        flightFareOption.A03 = null;
                    } else {
                        flightFareOption.A03 = str3;
                    }
                    if ((i & 2048) == 0) {
                        flightFareOption.A09 = null;
                    } else {
                        flightFareOption.A09 = str5;
                    }
                    if ((i & 4096) == 0) {
                        flightFareOption.A04 = null;
                    } else {
                        flightFareOption.A04 = str2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return flightFareOption;
                case 0:
                    str7 = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str8 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str = AbstractC27625Dw5.A0l(str, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str6 = AbstractC27622Dw2.A0j(str6, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    flightRowBags = (FlightRowBags) AbstractC27618Dvy.A0o(flightRowBags, GB7.A00, serialDescriptor, AWY);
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
                    fareCondition2 = (FareCondition) AbstractC166128Os.A0c(fareCondition2, serialDescriptor, AWY, c0t4Arr, 7);
                    i |= 128;
                    break;
                case 8:
                    fareCondition = (FareCondition) AbstractC166128Os.A0c(fareCondition, serialDescriptor, AWY, c0t4Arr, 8);
                    i |= 256;
                    break;
                case 9:
                    str4 = AbstractC27622Dw2.A0o(str4, serialDescriptor, AWY);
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
    
        if (r10.A06 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        if (r6 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003e, code lost:
    
        if (r10.A07 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0048, code lost:
    
        if (r6 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004c, code lost:
    
        if (r10.A02 == null) goto L24;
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
    /* JADX WARN: Code restructure failed: missing block: B:30:0x007c, code lost:
    
        if (r10.A01 == com.meta.hatch.model.FareCondition.A04) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0089, code lost:
    
        if (r6 != false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x008f, code lost:
    
        if (r10.A00 == com.meta.hatch.model.FareCondition.A04) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x009c, code lost:
    
        if (r6 != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00a0, code lost:
    
        if (r10.A08 == null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00ab, code lost:
    
        if (r6 != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00af, code lost:
    
        if (r10.A03 == null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ba, code lost:
    
        if (r6 != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00be, code lost:
    
        if (r10.A09 == null) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00c9, code lost:
    
        if (r6 != false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00cd, code lost:
    
        if (r10.A04 == null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00d6, code lost:
    
        r4.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00d9, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00cf, code lost:
    
        r4.Asi(r10.A04, X.AnonymousClass332.A01, r3, 12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00c0, code lost:
    
        r4.Asi(r10.A09, X.AnonymousClass332.A01, r3, 11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00b1, code lost:
    
        r4.Asi(r10.A03, X.AnonymousClass332.A01, r3, 10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00a2, code lost:
    
        r4.Asi(r10.A08, X.AnonymousClass332.A01, r3, 9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0091, code lost:
    
        r4.Asj(r10.A00, X.AbstractC166118Or.A16(r2, 8), r3, 8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x007e, code lost:
    
        r4.Asj(r10.A01, X.AbstractC166118Or.A16(r2, 7), r3, 7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x006c, code lost:
    
        r4.Asj(r10.A0B, X.AbstractC166118Or.A16(r2, 6), r3, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x005c, code lost:
    
        r4.AsQ(r3, 5, r10.A0C);
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x004e, code lost:
    
        r4.Asi(r10.A02, X.GB7.A00, r3, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0040, code lost:
    
        r4.Asi(r10.A07, X.AnonymousClass332.A01, r3, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0032, code lost:
    
        r4.Asi(r10.A06, X.AnonymousClass332.A01, r3, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0026, code lost:
    
        r4.Aso(r10.A0A, r3, r7 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0024, code lost:
    
        if (r6 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x00e0, code lost:
    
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
        FlightFareOption flightFareOption = (FlightFareOption) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, flightFareOption);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = FlightFareOption.A0D;
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(flightFareOption.A05)) {
            AWZ.Aso(flightFareOption.A05, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
