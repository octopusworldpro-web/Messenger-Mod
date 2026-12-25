package X;

import com.facebook.proxygen.TraceFieldType;
import com.meta.hatch.ui.status.browser.data.DesktopImageJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GMq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C31014GMq implements C4N9 {
    public static final C31014GMq A00;
    public static final SerialDescriptor A01;

    static {
        C31014GMq c31014GMq = new C31014GMq();
        A00 = c31014GMq;
        C602332g A0y = AbstractC27626Dw6.A0y("com.meta.hatch.ui.status.browser.data.DesktopImageJson", c31014GMq, 4);
        A0y.A01(TraceFieldType.ContentType);
        A01 = A0y;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C5RX c5rx = C5RX.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, c5rx, c5rx, anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                DesktopImageJson desktopImageJson = new DesktopImageJson();
                if ((i3 & 1) == 0) {
                    desktopImageJson.A03 = "";
                } else {
                    desktopImageJson.A03 = str;
                }
                if ((i3 & 2) == 0) {
                    desktopImageJson.A01 = 0;
                } else {
                    desktopImageJson.A01 = i2;
                }
                if ((i3 & 4) == 0) {
                    desktopImageJson.A00 = 0;
                } else {
                    desktopImageJson.A00 = i;
                }
                if ((i3 & 8) == 0) {
                    desktopImageJson.A02 = "";
                } else {
                    desktopImageJson.A02 = str2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return desktopImageJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i3 |= 1;
            } else if (Alg == 1) {
                i2 = AWY.Alq(serialDescriptor, 1);
                i3 |= 2;
            } else if (Alg == 2) {
                i = AWY.Alq(serialDescriptor, 2);
                i3 |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AWY.Am3(serialDescriptor, 3);
                i3 |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002e, code lost:
    
        if (r9.A00 == 0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0036, code lost:
    
        if (r5 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003e, code lost:
    
        if ("".equals(r9.A02) != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0045, code lost:
    
        r4.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0048, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0040, code lost:
    
        r4.Aso(r9.A02, r3, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0030, code lost:
    
        r4.Asd(r3, 2, r9.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0024, code lost:
    
        r4.Asd(r3, r6 ? 1 : 0, r9.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0022, code lost:
    
        if (r5 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x004b, code lost:
    
        if (r9.A01 != 0) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (r5 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        DesktopImageJson desktopImageJson = (DesktopImageJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, desktopImageJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(desktopImageJson.A03)) {
            AWZ.Aso(desktopImageJson.A03, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
