package X;

import com.facebook.location.platform.api.Location;
import com.meta.hatch.ui.chat.protocol.HatchPlaceEntityJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GIz implements C4N9 {
    public static final GIz A00;
    public static final SerialDescriptor A01;

    static {
        GIz gIz = new GIz();
        A00 = gIz;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.protocol.HatchPlaceEntityJson", gIz, 5);
        AbstractC27625Dw5.A1Q("place_id", A11);
        A11.A01(Location.LATITUDE);
        A11.A01("longitude");
        A11.A01("category");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C128166cl c128166cl = C128166cl.A00;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RL.A00(c128166cl), C5RL.A00(c128166cl), C5RL.A00(anonymousClass332)};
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
        String str3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                HatchPlaceEntityJson hatchPlaceEntityJson = new HatchPlaceEntityJson();
                if ((i & 1) == 0) {
                    hatchPlaceEntityJson.A04 = "";
                } else {
                    hatchPlaceEntityJson.A04 = str;
                }
                if ((i & 2) == 0) {
                    hatchPlaceEntityJson.A03 = "";
                } else {
                    hatchPlaceEntityJson.A03 = str2;
                }
                if ((i & 4) == 0) {
                    hatchPlaceEntityJson.A00 = null;
                } else {
                    hatchPlaceEntityJson.A00 = d;
                }
                if ((i & 8) == 0) {
                    hatchPlaceEntityJson.A01 = null;
                } else {
                    hatchPlaceEntityJson.A01 = d2;
                }
                if ((i & 16) == 0) {
                    hatchPlaceEntityJson.A02 = null;
                } else {
                    hatchPlaceEntityJson.A02 = str3;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchPlaceEntityJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                d = AbstractC27625Dw5.A0h(d, serialDescriptor, AWY, 2);
                i |= 4;
            } else if (Alg == 3) {
                d2 = AbstractC27625Dw5.A0h(d2, serialDescriptor, AWY, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 4);
                i |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002e, code lost:
    
        if (r9.A00 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0038, code lost:
    
        if (r5 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003c, code lost:
    
        if (r9.A01 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0046, code lost:
    
        if (r5 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004a, code lost:
    
        if (r9.A02 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0053, code lost:
    
        r4.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0056, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x004c, code lost:
    
        r4.Asi(r9.A02, X.AnonymousClass332.A01, r3, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x003e, code lost:
    
        r4.Asi(r9.A01, X.C128166cl.A00, r3, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0030, code lost:
    
        r4.Asi(r9.A00, X.C128166cl.A00, r3, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0024, code lost:
    
        r4.Aso(r9.A03, r3, r6 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0022, code lost:
    
        if (r5 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x005d, code lost:
    
        if ("".equals(r9.A03) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (r5 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchPlaceEntityJson hatchPlaceEntityJson = (HatchPlaceEntityJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchPlaceEntityJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(hatchPlaceEntityJson.A04)) {
            AWZ.Aso(hatchPlaceEntityJson.A04, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
