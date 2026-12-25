package X;

import com.meta.hatch.ui.library.data.HatchLibraryArtifactsJson;
import com.meta.hatch.ui.library.data.HatchLibraryPageInfoJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GKj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30980GKj implements C4N9 {
    public static final C30980GKj A00;
    public static final SerialDescriptor A01;

    static {
        C30980GKj c30980GKj = new C30980GKj();
        A00 = c30980GKj;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.library.data.HatchLibraryArtifactsJson", c30980GKj, 2);
        A11.A01("edges");
        A11.A01("page_info");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{AbstractC27622Dw2.A0y(HatchLibraryArtifactsJson.A02), C30988GKr.A00};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = HatchLibraryArtifactsJson.A02;
        List list = null;
        HatchLibraryPageInfoJson hatchLibraryPageInfoJson = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                HatchLibraryArtifactsJson hatchLibraryArtifactsJson = new HatchLibraryArtifactsJson();
                hatchLibraryArtifactsJson.A01 = AbstractC27619Dvz.A0f(list, i);
                if ((i & 2) == 0) {
                    hatchLibraryPageInfoJson = new HatchLibraryPageInfoJson();
                    hatchLibraryPageInfoJson.A01 = false;
                    hatchLibraryPageInfoJson.A00 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                hatchLibraryArtifactsJson.A00 = hatchLibraryPageInfoJson;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchLibraryArtifactsJson;
            }
            if (Alg == 0) {
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                hatchLibraryPageInfoJson = (HatchLibraryPageInfoJson) AWY.Aly(hatchLibraryPageInfoJson, C30988GKr.A00, serialDescriptor, 1);
                i |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0028, code lost:
    
        r5.Asj(r9.A00, X.C30988GKr.A00, r3, r4 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0026, code lost:
    
        if (r2 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0045, code lost:
    
        if (X.C65054Vlt.areEqual(r2, r1) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x002f, code lost:
    
        r5.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0032, code lost:
    
        return;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchLibraryArtifactsJson hatchLibraryArtifactsJson = (HatchLibraryArtifactsJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchLibraryArtifactsJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = HatchLibraryArtifactsJson.A02;
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27617Dvx.A1Z(hatchLibraryArtifactsJson.A01)) {
            AWZ.Asj(hatchLibraryArtifactsJson.A01, AbstractC166118Or.A16(c0t4Arr, 0), serialDescriptor, 0);
        }
        HatchLibraryPageInfoJson hatchLibraryPageInfoJson = hatchLibraryArtifactsJson.A00;
        HatchLibraryPageInfoJson hatchLibraryPageInfoJson2 = new HatchLibraryPageInfoJson();
        hatchLibraryPageInfoJson2.A01 = false;
        hatchLibraryPageInfoJson2.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
