package X;

import com.meta.hatch.ui.status.browser.data.ComputerContextJson;
import com.meta.hatch.ui.status.browser.data.DesktopImageJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GMo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C31012GMo implements C4N9 {
    public static final C31012GMo A00;
    public static final SerialDescriptor A01;

    static {
        C31012GMo c31012GMo = new C31012GMo();
        A00 = c31012GMo;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.status.browser.data.ComputerContextJson", c31012GMo, 2);
        A11.A01("tasks");
        A11.A01("default_desktop_image");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27620Dw0.A1a(C31014GMq.A00, AbstractC27622Dw2.A0y(ComputerContextJson.A02));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ComputerContextJson.A02;
        List list = null;
        DesktopImageJson desktopImageJson = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ComputerContextJson computerContextJson = new ComputerContextJson();
                computerContextJson.A01 = AbstractC27619Dvz.A0f(list, i);
                if ((i & 2) == 0) {
                    computerContextJson.A00 = null;
                } else {
                    computerContextJson.A00 = desktopImageJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return computerContextJson;
            }
            if (Alg == 0) {
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                desktopImageJson = (DesktopImageJson) AWY.Alw(desktopImageJson, C31014GMq.A00, serialDescriptor, 1);
                i |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0028, code lost:
    
        r4.Asi(r9.A00, X.C31014GMq.A00, r5, r6 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0026, code lost:
    
        if (r2 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0035, code lost:
    
        if (r9.A00 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x002f, code lost:
    
        r4.AtH(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0032, code lost:
    
        return;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ComputerContextJson computerContextJson = (ComputerContextJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, computerContextJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ComputerContextJson.A02;
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27617Dvx.A1Z(computerContextJson.A01)) {
            AWZ.Asj(computerContextJson.A01, AbstractC166118Or.A16(c0t4Arr, 0), serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
