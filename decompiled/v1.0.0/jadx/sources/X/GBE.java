package X;

import com.meta.hatch.model.FlightRowSegmentJson;
import com.meta.hatch.model.FlightTimestampJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GBE implements C4N9 {
    public static final GBE A00;
    public static final SerialDescriptor A01;

    static {
        GBE gbe = new GBE();
        A00 = gbe;
        C602332g A0z = AbstractC27626Dw6.A0z("com.meta.hatch.model.FlightRowSegmentJson", gbe, 12);
        A0z.A01("flight");
        A0z.A01("carrier");
        A0z.A01("airline_icon");
        A0z.A01("operating_carrier");
        A0z.A01("operating_flight");
        A0z.A01("passengers");
        A0z.A01("aircraft");
        A01 = A0z;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = FlightRowSegmentJson.A0C;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        GBK gbk = GBK.A00;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RL.A00(gbk), C5RL.A00(gbk), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC166108Oq.A1D(c0t4Arr, 10), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = FlightRowSegmentJson.A0C;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        List list = null;
        String str7 = null;
        String str8 = null;
        FlightTimestampJson flightTimestampJson = null;
        FlightTimestampJson flightTimestampJson2 = null;
        String str9 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    FlightRowSegmentJson flightRowSegmentJson = new FlightRowSegmentJson();
                    if ((i & 1) == 0) {
                        flightRowSegmentJson.A07 = "";
                    } else {
                        flightRowSegmentJson.A07 = str;
                    }
                    if ((i & 2) == 0) {
                        flightRowSegmentJson.A0A = "";
                    } else {
                        flightRowSegmentJson.A0A = str9;
                    }
                    if ((i & 4) == 0) {
                        flightRowSegmentJson.A01 = null;
                    } else {
                        flightRowSegmentJson.A01 = flightTimestampJson2;
                    }
                    if ((i & 8) == 0) {
                        flightRowSegmentJson.A00 = null;
                    } else {
                        flightRowSegmentJson.A00 = flightTimestampJson;
                    }
                    if ((i & 16) == 0) {
                        flightRowSegmentJson.A05 = null;
                    } else {
                        flightRowSegmentJson.A05 = str8;
                    }
                    if ((i & 32) == 0) {
                        flightRowSegmentJson.A06 = null;
                    } else {
                        flightRowSegmentJson.A06 = str6;
                    }
                    if ((i & 64) == 0) {
                        flightRowSegmentJson.A04 = null;
                    } else {
                        flightRowSegmentJson.A04 = str7;
                    }
                    if ((i & 128) == 0) {
                        flightRowSegmentJson.A03 = null;
                    } else {
                        flightRowSegmentJson.A03 = str5;
                    }
                    if ((i & 256) == 0) {
                        flightRowSegmentJson.A08 = null;
                    } else {
                        flightRowSegmentJson.A08 = str4;
                    }
                    if ((i & 512) == 0) {
                        flightRowSegmentJson.A09 = null;
                    } else {
                        flightRowSegmentJson.A09 = str3;
                    }
                    if ((i & 1024) == 0) {
                        flightRowSegmentJson.A0B = C92368fay.A00;
                    } else {
                        flightRowSegmentJson.A0B = list;
                    }
                    if ((i & 2048) == 0) {
                        flightRowSegmentJson.A02 = null;
                    } else {
                        flightRowSegmentJson.A02 = str2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return flightRowSegmentJson;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str9 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    flightTimestampJson2 = (FlightTimestampJson) AbstractC27618Dvy.A0m(flightTimestampJson2, GBK.A00, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    flightTimestampJson = (FlightTimestampJson) AbstractC27618Dvy.A0n(flightTimestampJson, GBK.A00, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str8 = AbstractC27622Dw2.A0k(str8, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    str6 = AbstractC27622Dw2.A0l(str6, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    str7 = AbstractC27622Dw2.A0m(str7, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    str5 = AbstractC27622Dw2.A0n(str5, serialDescriptor, AWY);
                    i |= 128;
                    break;
                case 8:
                    str4 = AbstractC27626Dw6.A0o(str4, serialDescriptor, AWY);
                    i |= 256;
                    break;
                case 9:
                    str3 = AbstractC27622Dw2.A0o(str3, serialDescriptor, AWY);
                    i |= 512;
                    break;
                case 10:
                    list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 10);
                    i |= 1024;
                    break;
                case 11:
                    str2 = AbstractC27622Dw2.A0q(str2, serialDescriptor, AWY);
                    i |= 2048;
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
    
        if (r10.A01 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        if (r6 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003e, code lost:
    
        if (r10.A00 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0048, code lost:
    
        if (r6 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004c, code lost:
    
        if (r10.A05 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0056, code lost:
    
        if (r6 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005a, code lost:
    
        if (r10.A06 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0064, code lost:
    
        if (r6 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0068, code lost:
    
        if (r10.A04 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0072, code lost:
    
        if (r6 != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0076, code lost:
    
        if (r10.A03 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0081, code lost:
    
        if (r6 != false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0085, code lost:
    
        if (r10.A08 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0090, code lost:
    
        if (r6 != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0094, code lost:
    
        if (r10.A09 == null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x009f, code lost:
    
        if (r6 != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a7, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r10.A0B) != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00b4, code lost:
    
        if (r6 != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b8, code lost:
    
        if (r10.A02 == null) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00c1, code lost:
    
        r3.AtH(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00c4, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00ba, code lost:
    
        r3.Asi(r10.A02, X.AnonymousClass332.A01, r2, 11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00a9, code lost:
    
        r3.Asj(r10.A0B, X.AbstractC166118Or.A16(r1, 10), r2, 10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0096, code lost:
    
        r3.Asi(r10.A09, X.AnonymousClass332.A01, r2, 9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0087, code lost:
    
        r3.Asi(r10.A08, X.AnonymousClass332.A01, r2, 8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0078, code lost:
    
        r3.Asi(r10.A03, X.AnonymousClass332.A01, r2, 7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x006a, code lost:
    
        r3.Asi(r10.A04, X.AnonymousClass332.A01, r2, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x005c, code lost:
    
        r3.Asi(r10.A06, X.AnonymousClass332.A01, r2, 5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x004e, code lost:
    
        r3.Asi(r10.A05, X.AnonymousClass332.A01, r2, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0040, code lost:
    
        r3.Asi(r10.A00, X.GBK.A00, r2, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0032, code lost:
    
        r3.Asi(r10.A01, X.GBK.A00, r2, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0026, code lost:
    
        r3.Aso(r10.A0A, r2, r7 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0024, code lost:
    
        if (r6 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x00cb, code lost:
    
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
        FlightRowSegmentJson flightRowSegmentJson = (FlightRowSegmentJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, flightRowSegmentJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = FlightRowSegmentJson.A0C;
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(flightRowSegmentJson.A07)) {
            AWZ.Aso(flightRowSegmentJson.A07, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
