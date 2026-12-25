package X;

import com.meta.hatch.model.BrowserTaskExecutionJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GAo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30783GAo implements C4N9 {
    public static final C30783GAo A00;
    public static final SerialDescriptor A01;

    static {
        C30783GAo c30783GAo = new C30783GAo();
        A00 = c30783GAo;
        C602332g A13 = AbstractC27625Dw5.A13("com.meta.hatch.model.BrowserTaskExecutionJson", c30783GAo, 2);
        A13.A01("device_id");
        A01 = A13;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27625Dw5.A1Z();
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                BrowserTaskExecutionJson browserTaskExecutionJson = new BrowserTaskExecutionJson();
                browserTaskExecutionJson.A01 = AbstractC27618Dvy.A0v(i, str);
                if ((i & 2) == 0) {
                    browserTaskExecutionJson.A00 = null;
                } else {
                    browserTaskExecutionJson.A00 = str2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return browserTaskExecutionJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0022, code lost:
    
        r3.Asi(r8.A00, X.AnonymousClass332.A01, r4, r5 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0020, code lost:
    
        if (r1 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x002f, code lost:
    
        if (r8.A00 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0029, code lost:
    
        r3.AtH(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        return;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        BrowserTaskExecutionJson browserTaskExecutionJson = (BrowserTaskExecutionJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, browserTaskExecutionJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27617Dvx.A1X(browserTaskExecutionJson.A01)) {
            AWZ.Aso(browserTaskExecutionJson.A01, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
