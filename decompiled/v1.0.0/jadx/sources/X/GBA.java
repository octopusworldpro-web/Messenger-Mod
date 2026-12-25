package X;

import com.facebook.common.dextricks.Constants;
import com.facebook.proxygen.TraceFieldType;
import com.meta.hatch.model.FlightRowBagsJson;
import com.meta.hatch.model.FlightRowFlightDataJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GBA implements C4N9 {
    public static final GBA A00;
    public static final SerialDescriptor A01;

    static {
        GBA gba = new GBA();
        A00 = gba;
        C602332g A0r = AbstractC27621Dw1.A0r("com.meta.hatch.model.FlightRowFlightDataJson", gba, 21);
        AbstractC27619Dvz.A1H("airline", A0r);
        A0r.A01(TraceFieldType.Duration);
        A0r.A01("stops");
        A0r.A01("slices");
        A0r.A01("bags");
        AbstractC27623Dw3.A1A("baggage_varies", A0r);
        A0r.A01("refund_penalty");
        A0r.A01("change_penalty");
        A0r.A01("refund_penalty_status");
        A0r.A01("change_penalty_status");
        A0r.A01("response_message");
        A0r.A01("flight_link");
        A0r.A01("cta_text");
        A0r.A01("passengers");
        A0r.A01("price_per_passenger");
        A0r.A01("price_breakdown");
        A0r.A01("fare_options");
        A01 = A0r;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = FlightRowFlightDataJson.A0L;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RX.A01, AbstractC166108Oq.A1D(c0t4Arr, 5), C5RL.A00(GB8.A00), C5RU.A01, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC166108Oq.A1D(c0t4Arr, 17), C5RL.A00(anonymousClass332), AbstractC166108Oq.A1D(c0t4Arr, 19), AbstractC166108Oq.A1D(c0t4Arr, 20)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        int i;
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = FlightRowFlightDataJson.A0L;
        List list = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        List list2 = null;
        FlightRowBagsJson flightRowBagsJson = null;
        String str10 = null;
        String str11 = null;
        String str12 = null;
        List list3 = null;
        String str13 = null;
        List list4 = null;
        String str14 = null;
        int i2 = 0;
        boolean z = false;
        int i3 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    FlightRowFlightDataJson flightRowFlightDataJson = new FlightRowFlightDataJson();
                    if ((i2 & 1) == 0) {
                        flightRowFlightDataJson.A09 = "";
                    } else {
                        flightRowFlightDataJson.A09 = str14;
                    }
                    if ((i2 & 2) == 0) {
                        flightRowFlightDataJson.A02 = null;
                    } else {
                        flightRowFlightDataJson.A02 = str;
                    }
                    if ((i2 & 4) == 0) {
                        flightRowFlightDataJson.A0A = null;
                    } else {
                        flightRowFlightDataJson.A0A = str5;
                    }
                    if ((i2 & 8) == 0) {
                        flightRowFlightDataJson.A07 = null;
                    } else {
                        flightRowFlightDataJson.A07 = str3;
                    }
                    if ((i2 & 16) == 0) {
                        flightRowFlightDataJson.A00 = 0;
                    } else {
                        flightRowFlightDataJson.A00 = i3;
                    }
                    if ((i2 & 32) == 0) {
                        flightRowFlightDataJson.A0J = C92368fay.A00;
                    } else {
                        flightRowFlightDataJson.A0J = list2;
                    }
                    if ((i2 & 64) == 0) {
                        flightRowFlightDataJson.A01 = null;
                    } else {
                        flightRowFlightDataJson.A01 = flightRowBagsJson;
                    }
                    if ((i2 & 128) == 0) {
                        flightRowFlightDataJson.A0K = false;
                    } else {
                        flightRowFlightDataJson.A0K = z;
                    }
                    if ((i2 & 256) == 0) {
                        flightRowFlightDataJson.A0E = null;
                    } else {
                        flightRowFlightDataJson.A0E = str4;
                    }
                    if ((i2 & 512) == 0) {
                        flightRowFlightDataJson.A05 = null;
                    } else {
                        flightRowFlightDataJson.A05 = str9;
                    }
                    if ((i2 & 1024) == 0) {
                        flightRowFlightDataJson.A0C = null;
                    } else {
                        flightRowFlightDataJson.A0C = str8;
                    }
                    if ((i2 & 2048) == 0) {
                        flightRowFlightDataJson.A03 = null;
                    } else {
                        flightRowFlightDataJson.A03 = str2;
                    }
                    if ((i2 & 4096) == 0) {
                        flightRowFlightDataJson.A0D = null;
                    } else {
                        flightRowFlightDataJson.A0D = str7;
                    }
                    if ((i2 & 8192) == 0) {
                        flightRowFlightDataJson.A04 = null;
                    } else {
                        flightRowFlightDataJson.A04 = str6;
                    }
                    if ((i2 & 16384) == 0) {
                        flightRowFlightDataJson.A0F = "";
                    } else {
                        flightRowFlightDataJson.A0F = str10;
                    }
                    if ((32768 & i2) == 0) {
                        flightRowFlightDataJson.A08 = null;
                    } else {
                        flightRowFlightDataJson.A08 = str11;
                    }
                    if ((65536 & i2) == 0) {
                        flightRowFlightDataJson.A06 = null;
                    } else {
                        flightRowFlightDataJson.A06 = str12;
                    }
                    flightRowFlightDataJson.A0H = AbstractC27621Dw1.A0b(list3, 131072, i2);
                    if ((262144 & i2) == 0) {
                        flightRowFlightDataJson.A0B = null;
                    } else {
                        flightRowFlightDataJson.A0B = str13;
                    }
                    flightRowFlightDataJson.A0I = AbstractC27621Dw1.A0b(list4, Constants.LOAD_RESULT_WITH_VDEX_ODEX, i2);
                    flightRowFlightDataJson.A0G = AbstractC27621Dw1.A0b(list, i2, Constants.LOAD_RESULT_NEED_REOPTIMIZATION);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return flightRowFlightDataJson;
                case 0:
                    str14 = AWY.Am3(serialDescriptor, 0);
                    i2 |= 1;
                    continue;
                case 1:
                    str = (String) AbstractC27618Dvy.A0l(str, AnonymousClass332.A01, serialDescriptor, AWY);
                    i2 |= 2;
                    continue;
                case 2:
                    str5 = AbstractC27622Dw2.A0i(str5, serialDescriptor, AWY);
                    i2 |= 4;
                    continue;
                case 3:
                    str3 = AbstractC27622Dw2.A0j(str3, serialDescriptor, AWY);
                    i2 |= 8;
                    continue;
                case 4:
                    i3 = AWY.Alq(serialDescriptor, 4);
                    i2 |= 16;
                    continue;
                case 5:
                    list2 = AbstractC27623Dw3.A11(list2, serialDescriptor, AWY, c0t4Arr, 5);
                    i2 |= 32;
                    continue;
                case 6:
                    flightRowBagsJson = (FlightRowBagsJson) AbstractC27618Dvy.A0q(flightRowBagsJson, GB8.A00, serialDescriptor, AWY);
                    i2 |= 64;
                    continue;
                case 7:
                    z = AWY.AlZ(serialDescriptor, 7);
                    i2 |= 128;
                    continue;
                case 8:
                    str4 = AbstractC27626Dw6.A0o(str4, serialDescriptor, AWY);
                    i2 |= 256;
                    continue;
                case 9:
                    str9 = AbstractC27622Dw2.A0o(str9, serialDescriptor, AWY);
                    i2 |= 512;
                    continue;
                case 10:
                    str8 = AbstractC27622Dw2.A0p(str8, serialDescriptor, AWY);
                    i2 |= 1024;
                    continue;
                case 11:
                    str2 = AbstractC27622Dw2.A0q(str2, serialDescriptor, AWY);
                    i2 |= 2048;
                    continue;
                case 12:
                    str7 = AbstractC27626Dw6.A0p(str7, serialDescriptor, AWY);
                    i2 |= 4096;
                    continue;
                case 13:
                    str6 = AbstractC27626Dw6.A0q(str6, serialDescriptor, AWY);
                    i2 |= 8192;
                    continue;
                case 14:
                    str10 = AWY.Am3(serialDescriptor, 14);
                    i2 |= 16384;
                    continue;
                case 15:
                    str11 = AbstractC27626Dw6.A0r(str11, serialDescriptor, AWY);
                    i = 32768;
                    break;
                case 16:
                    str12 = AbstractC27618Dvy.A0y(str12, AnonymousClass332.A01, serialDescriptor, AWY, 16);
                    i = 65536;
                    break;
                case 17:
                    list3 = (List) AbstractC27623Dw3.A0v(list3, serialDescriptor, AWY, c0t4Arr, 17);
                    i = 131072;
                    break;
                case 18:
                    str13 = AbstractC27618Dvy.A0z(str13, AnonymousClass332.A01, serialDescriptor, AWY, 18);
                    i = 262144;
                    break;
                case 19:
                    list4 = (List) AbstractC27623Dw3.A0v(list4, serialDescriptor, AWY, c0t4Arr, 19);
                    i = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                    break;
                case 20:
                    list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 20);
                    i = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
            i2 |= i;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0070, code lost:
    
        r4.Asi(r10.A01, X.GB8.A00, r3, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0060, code lost:
    
        r4.Asj(r10.A0J, X.AbstractC166118Or.A16(r2, 5), r3, 5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0050, code lost:
    
        r4.Asd(r3, 4, r10.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0042, code lost:
    
        r4.Asi(r10.A07, X.AnonymousClass332.A01, r3, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0034, code lost:
    
        r4.Asi(r10.A0A, X.AnonymousClass332.A01, r3, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0026, code lost:
    
        r4.Asi(r10.A02, X.AnonymousClass332.A01, r3, r6 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0024, code lost:
    
        if (r7 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x0032, code lost:
    
        if (r10.A0A == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003c, code lost:
    
        if (r7 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0040, code lost:
    
        if (r10.A07 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004a, code lost:
    
        if (r7 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004e, code lost:
    
        if (r10.A00 == 0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0056, code lost:
    
        if (r7 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005e, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r10.A0J) != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x006a, code lost:
    
        if (r7 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006e, code lost:
    
        if (r10.A01 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0078, code lost:
    
        if (r7 != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x007c, code lost:
    
        if (r10.A0K == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0085, code lost:
    
        if (r7 != false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0089, code lost:
    
        if (r10.A0E == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0094, code lost:
    
        if (r7 != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0098, code lost:
    
        if (r10.A05 == null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a3, code lost:
    
        if (r7 != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a7, code lost:
    
        if (r10.A0C == null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00b2, code lost:
    
        if (r7 != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b6, code lost:
    
        if (r10.A03 == null) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00c1, code lost:
    
        if (r7 != false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00c5, code lost:
    
        if (r10.A0D == null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00d0, code lost:
    
        if (r7 != false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00d4, code lost:
    
        if (r10.A04 == null) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00df, code lost:
    
        if (r7 != false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00e7, code lost:
    
        if ("".equals(r10.A0F) != false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00f0, code lost:
    
        if (r7 != false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00f4, code lost:
    
        if (r10.A08 == null) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00ff, code lost:
    
        if (r7 != false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0103, code lost:
    
        if (r10.A06 == null) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x010e, code lost:
    
        if (r7 != false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0160, code lost:
    
        if (r10.A02 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0116, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r10.A0H) != false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0123, code lost:
    
        if (r7 != false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0127, code lost:
    
        if (r10.A0B == null) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0132, code lost:
    
        if (r7 != false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x013a, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r10.A0I) != false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0147, code lost:
    
        if (r7 != false) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x014f, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r10.A0G) != false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x015a, code lost:
    
        r4.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x015d, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0151, code lost:
    
        r4.Asj(r10.A0G, X.AbstractC166118Or.A16(r2, 20), r3, 20);
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x013c, code lost:
    
        r4.Asj(r10.A0I, X.AbstractC166118Or.A16(r2, 19), r3, 19);
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0129, code lost:
    
        r4.Asi(r10.A0B, X.AnonymousClass332.A01, r3, 18);
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0118, code lost:
    
        r4.Asj(r10.A0H, X.AbstractC166118Or.A16(r2, 17), r3, 17);
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002e, code lost:
    
        if (r7 != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0105, code lost:
    
        r4.Asi(r10.A06, X.AnonymousClass332.A01, r3, 16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x00f6, code lost:
    
        r4.Asi(r10.A08, X.AnonymousClass332.A01, r3, 15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x00e9, code lost:
    
        r4.Aso(r10.A0F, r3, 14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x00d6, code lost:
    
        r4.Asi(r10.A04, X.AnonymousClass332.A01, r3, 13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x00c7, code lost:
    
        r4.Asi(r10.A0D, X.AnonymousClass332.A01, r3, 12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x00b8, code lost:
    
        r4.Asi(r10.A03, X.AnonymousClass332.A01, r3, 11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x00a9, code lost:
    
        r4.Asi(r10.A0C, X.AnonymousClass332.A01, r3, 10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x009a, code lost:
    
        r4.Asi(r10.A05, X.AnonymousClass332.A01, r3, 9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x008b, code lost:
    
        r4.Asi(r10.A0E, X.AnonymousClass332.A01, r3, 8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x007e, code lost:
    
        r4.AsQ(r3, 7, r10.A0K);
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FlightRowFlightDataJson flightRowFlightDataJson = (FlightRowFlightDataJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, flightRowFlightDataJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = FlightRowFlightDataJson.A0L;
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(flightRowFlightDataJson.A09)) {
            AWZ.Aso(flightRowFlightDataJson.A09, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
