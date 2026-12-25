package X;

import com.facebook.location.platform.api.Location;
import com.meta.hatch.ui.chat.widgets.node.GeofenceCardJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GJh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30967GJh implements C4N9 {
    public static final C30967GJh A00;
    public static final SerialDescriptor A01;

    static {
        C30967GJh c30967GJh = new C30967GJh();
        A00 = c30967GJh;
        C602332g A16 = AbstractC27625Dw5.A16("com.meta.hatch.ui.chat.widgets.node.GeofenceCardJson", c30967GJh, 6);
        A16.A01("trigger");
        A16.A01("radius_meters");
        A16.A01(Location.LATITUDE);
        A16.A01("longitude");
        A16.A01("address");
        A01 = A16;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C128166cl c128166cl = C128166cl.A00;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RL.A00(c128166cl), C5RL.A00(c128166cl), C5RL.A00(c128166cl), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        Double d = null;
        Double d2 = null;
        Double d3 = null;
        String str3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    GeofenceCardJson geofenceCardJson = new GeofenceCardJson();
                    if ((i & 1) == 0) {
                        geofenceCardJson.A04 = "";
                    } else {
                        geofenceCardJson.A04 = str;
                    }
                    if ((i & 2) == 0) {
                        geofenceCardJson.A05 = "";
                    } else {
                        geofenceCardJson.A05 = str2;
                    }
                    if ((i & 4) == 0) {
                        geofenceCardJson.A02 = null;
                    } else {
                        geofenceCardJson.A02 = d;
                    }
                    if ((i & 8) == 0) {
                        geofenceCardJson.A00 = null;
                    } else {
                        geofenceCardJson.A00 = d2;
                    }
                    if ((i & 16) == 0) {
                        geofenceCardJson.A01 = null;
                    } else {
                        geofenceCardJson.A01 = d3;
                    }
                    if ((i & 32) == 0) {
                        geofenceCardJson.A03 = null;
                    } else {
                        geofenceCardJson.A03 = str3;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return geofenceCardJson;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str2 = AWY.Am3(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    d = AbstractC27625Dw5.A0g(d, serialDescriptor, AWY, 2);
                    i |= 4;
                    break;
                case 3:
                    d2 = AbstractC27625Dw5.A0g(d2, serialDescriptor, AWY, 3);
                    i |= 8;
                    break;
                case 4:
                    d3 = AbstractC27625Dw5.A0g(d3, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 5);
                    i |= 32;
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002e, code lost:
    
        if (r9.A02 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0038, code lost:
    
        if (r5 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003c, code lost:
    
        if (r9.A00 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0046, code lost:
    
        if (r5 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004a, code lost:
    
        if (r9.A01 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0054, code lost:
    
        if (r5 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0058, code lost:
    
        if (r9.A03 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0061, code lost:
    
        r4.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0064, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005a, code lost:
    
        r4.Asi(r9.A03, X.AnonymousClass332.A01, r3, 5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x004c, code lost:
    
        r4.Asi(r9.A01, X.C128166cl.A00, r3, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x003e, code lost:
    
        r4.Asi(r9.A00, X.C128166cl.A00, r3, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0030, code lost:
    
        r4.Asi(r9.A02, X.C128166cl.A00, r3, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0024, code lost:
    
        r4.Aso(r9.A05, r3, r6 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0022, code lost:
    
        if (r5 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x006b, code lost:
    
        if ("".equals(r9.A05) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (r5 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        GeofenceCardJson geofenceCardJson = (GeofenceCardJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, geofenceCardJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(geofenceCardJson.A04)) {
            AWZ.Aso(geofenceCardJson.A04, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
