package X;

import com.meta.hatch.model.SpaceBuildCompletedPreviewImageJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GCi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30829GCi implements C4N9 {
    public static final C30829GCi A00;
    public static final SerialDescriptor A01;

    static {
        C30829GCi c30829GCi = new C30829GCi();
        A00 = c30829GCi;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.SpaceBuildCompletedPreviewImageJson", c30829GCi, 3);
        A11.A01("icon_url");
        A11.A01("thumbnail_url");
        A11.A01("preview_card_url");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                SpaceBuildCompletedPreviewImageJson spaceBuildCompletedPreviewImageJson = new SpaceBuildCompletedPreviewImageJson();
                if ((i & 1) == 0) {
                    spaceBuildCompletedPreviewImageJson.A00 = "";
                } else {
                    spaceBuildCompletedPreviewImageJson.A00 = str;
                }
                if ((i & 2) == 0) {
                    spaceBuildCompletedPreviewImageJson.A02 = "";
                } else {
                    spaceBuildCompletedPreviewImageJson.A02 = str3;
                }
                if ((i & 4) == 0) {
                    spaceBuildCompletedPreviewImageJson.A01 = "";
                } else {
                    spaceBuildCompletedPreviewImageJson.A01 = str2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return spaceBuildCompletedPreviewImageJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str3 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AWY.Am3(serialDescriptor, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0032, code lost:
    
        if ("".equals(r9.A01) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0039, code lost:
    
        r5.AtH(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003c, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0034, code lost:
    
        r5.Aso(r9.A01, r4, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0024, code lost:
    
        r5.Aso(r9.A02, r4, r6 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0022, code lost:
    
        if (r3 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0043, code lost:
    
        if ("".equals(r9.A02) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (r3 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        SpaceBuildCompletedPreviewImageJson spaceBuildCompletedPreviewImageJson = (SpaceBuildCompletedPreviewImageJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, spaceBuildCompletedPreviewImageJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(spaceBuildCompletedPreviewImageJson.A00)) {
            AWZ.Aso(spaceBuildCompletedPreviewImageJson.A00, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
