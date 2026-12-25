package X;

import com.meta.hatch.ui.fileviewer.data.HatchFsError;
import com.meta.hatch.ui.fileviewer.data.HatchFsListResponse;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GK2 implements C4N9 {
    public static final GK2 A00;
    public static final SerialDescriptor A01;

    static {
        GK2 gk2 = new GK2();
        A00 = gk2;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.fileviewer.data.HatchFsListResponse", gk2, 2);
        AbstractC27619Dvz.A1F("entries", A11);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27620Dw0.A1a(GK0.A00, AbstractC27622Dw2.A0y(HatchFsListResponse.A02));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = HatchFsListResponse.A02;
        List list = null;
        HatchFsError hatchFsError = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                HatchFsListResponse hatchFsListResponse = new HatchFsListResponse();
                hatchFsListResponse.A01 = AbstractC27619Dvz.A0f(list, i);
                if ((i & 2) == 0) {
                    hatchFsListResponse.A00 = null;
                } else {
                    hatchFsListResponse.A00 = hatchFsError;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchFsListResponse;
            }
            if (Alg == 0) {
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                hatchFsError = (HatchFsError) AWY.Alw(hatchFsError, GK0.A00, serialDescriptor, 1);
                i |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0028, code lost:
    
        r4.Asi(r9.A00, X.GK0.A00, r5, r6 ? 1 : 0);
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
        HatchFsListResponse hatchFsListResponse = (HatchFsListResponse) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchFsListResponse);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = HatchFsListResponse.A02;
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27617Dvx.A1Z(hatchFsListResponse.A01)) {
            AWZ.Asj(hatchFsListResponse.A01, AbstractC166118Or.A16(c0t4Arr, 0), serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
