package X;

import com.meta.hatch.model.SpaceProposalPresentationJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GCm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30833GCm implements C4N9 {
    public static final C30833GCm A00;
    public static final SerialDescriptor A01;

    static {
        C30833GCm c30833GCm = new C30833GCm();
        A00 = c30833GCm;
        C602332g A14 = AbstractC27625Dw5.A14("com.meta.hatch.model.SpaceProposalPresentationJson", c30833GCm, 7);
        A14.A01("slug");
        A14.A01("description");
        AbstractC27625Dw5.A1O("features", A14);
        A14.A01("constructionStatus");
        A14.A01("construction_status");
        A01 = A14;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = SpaceProposalPresentationJson.A07;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, AbstractC27622Dw2.A11(c0t4Arr), anonymousClass332, anonymousClass332, anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = SpaceProposalPresentationJson.A07;
        String str = null;
        String str2 = null;
        String str3 = null;
        List list = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    SpaceProposalPresentationJson spaceProposalPresentationJson = new SpaceProposalPresentationJson();
                    if ((i & 1) == 0) {
                        spaceProposalPresentationJson.A04 = "";
                    } else {
                        spaceProposalPresentationJson.A04 = str;
                    }
                    if ((i & 2) == 0) {
                        spaceProposalPresentationJson.A05 = "";
                    } else {
                        spaceProposalPresentationJson.A05 = str2;
                    }
                    if ((i & 4) == 0) {
                        spaceProposalPresentationJson.A02 = "";
                    } else {
                        spaceProposalPresentationJson.A02 = str3;
                    }
                    if ((i & 8) == 0) {
                        spaceProposalPresentationJson.A06 = C92368fay.A00;
                    } else {
                        spaceProposalPresentationJson.A06 = list;
                    }
                    if ((i & 16) == 0) {
                        spaceProposalPresentationJson.A03 = "";
                    } else {
                        spaceProposalPresentationJson.A03 = str4;
                    }
                    if ((i & 32) == 0) {
                        spaceProposalPresentationJson.A00 = "";
                    } else {
                        spaceProposalPresentationJson.A00 = str5;
                    }
                    if ((i & 64) == 0) {
                        spaceProposalPresentationJson.A01 = "";
                    } else {
                        spaceProposalPresentationJson.A01 = str6;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return spaceProposalPresentationJson;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str2 = AWY.Am3(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    str3 = AWY.Am3(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 3);
                    i |= 8;
                    break;
                case 4:
                    str4 = AWY.Am3(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    str5 = AWY.Am3(serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    str6 = AWY.Am3(serialDescriptor, 6);
                    i |= 64;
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0034, code lost:
    
        if ("".equals(r10.A02) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003c, code lost:
    
        if (r7 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0044, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r10.A06) != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0050, code lost:
    
        if (r7 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0058, code lost:
    
        if ("".equals(r10.A03) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0060, code lost:
    
        if (r7 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0068, code lost:
    
        if ("".equals(r10.A00) != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0070, code lost:
    
        if (r7 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0078, code lost:
    
        if ("".equals(r10.A01) != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x007f, code lost:
    
        r2.AtH(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0082, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x007a, code lost:
    
        r2.Aso(r10.A01, r1, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x006a, code lost:
    
        r2.Aso(r10.A00, r1, 5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x005a, code lost:
    
        r2.Aso(r10.A03, r1, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0046, code lost:
    
        r2.Asj(r10.A06, X.AbstractC166118Or.A16(r6, 3), r1, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0036, code lost:
    
        r2.Aso(r10.A02, r1, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0026, code lost:
    
        r2.Aso(r10.A05, r1, r5 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0024, code lost:
    
        if (r7 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0089, code lost:
    
        if ("".equals(r10.A05) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        if (r7 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        SpaceProposalPresentationJson spaceProposalPresentationJson = (SpaceProposalPresentationJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, spaceProposalPresentationJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = SpaceProposalPresentationJson.A07;
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(spaceProposalPresentationJson.A04)) {
            AWZ.Aso(spaceProposalPresentationJson.A04, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
