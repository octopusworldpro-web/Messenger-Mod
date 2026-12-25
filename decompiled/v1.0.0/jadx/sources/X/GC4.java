package X;

import com.meta.hatch.model.InternalLinkActionCardDataJson;
import com.meta.hatch.model.InternalLinkActionCardPresentationJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GC4 implements C4N9 {
    public static final GC4 A00;
    public static final SerialDescriptor A01;

    static {
        GC4 gc4 = new GC4();
        A00 = gc4;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.InternalLinkActionCardPresentationJson", gc4, 5);
        AbstractC27621Dw1.A1D(A11);
        AbstractC27619Dvz.A1E("image_url", A11);
        A11.A01("data");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), anonymousClass332, C5RL.A00(GC1.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        InternalLinkActionCardDataJson internalLinkActionCardDataJson = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                InternalLinkActionCardPresentationJson internalLinkActionCardPresentationJson = new InternalLinkActionCardPresentationJson();
                if ((i & 1) == 0) {
                    internalLinkActionCardPresentationJson.A03 = "";
                } else {
                    internalLinkActionCardPresentationJson.A03 = str;
                }
                if ((i & 2) == 0) {
                    internalLinkActionCardPresentationJson.A02 = null;
                } else {
                    internalLinkActionCardPresentationJson.A02 = str2;
                }
                if ((i & 4) == 0) {
                    internalLinkActionCardPresentationJson.A01 = null;
                } else {
                    internalLinkActionCardPresentationJson.A01 = str3;
                }
                if ((i & 8) == 0) {
                    internalLinkActionCardPresentationJson.A04 = "";
                } else {
                    internalLinkActionCardPresentationJson.A04 = str4;
                }
                if ((i & 16) == 0) {
                    internalLinkActionCardPresentationJson.A00 = null;
                } else {
                    internalLinkActionCardPresentationJson.A00 = internalLinkActionCardDataJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return internalLinkActionCardPresentationJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 2);
                i |= 4;
            } else if (Alg == 3) {
                str4 = AWY.Am3(serialDescriptor, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                internalLinkActionCardDataJson = (InternalLinkActionCardDataJson) AWY.Alw(internalLinkActionCardDataJson, GC1.A00, serialDescriptor, 4);
                i |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0030, code lost:
    
        if (r9.A01 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        if (r6 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0042, code lost:
    
        if ("".equals(r9.A04) != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004a, code lost:
    
        if (r6 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004e, code lost:
    
        if (r9.A00 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0057, code lost:
    
        r4.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005a, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0050, code lost:
    
        r4.Asi(r9.A00, X.GC1.A00, r3, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0044, code lost:
    
        r4.Aso(r9.A04, r3, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0032, code lost:
    
        r4.Asi(r9.A01, X.AnonymousClass332.A01, r3, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0024, code lost:
    
        r4.Asi(r9.A02, X.AnonymousClass332.A01, r3, r2 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0022, code lost:
    
        if (r6 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x005d, code lost:
    
        if (r9.A02 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        if (r6 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        InternalLinkActionCardPresentationJson internalLinkActionCardPresentationJson = (InternalLinkActionCardPresentationJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, internalLinkActionCardPresentationJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(internalLinkActionCardPresentationJson.A03)) {
            AWZ.Aso(internalLinkActionCardPresentationJson.A03, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
