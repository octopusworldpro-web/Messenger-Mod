package X;

import com.meta.hatch.ui.ideas.data.IdeaSectionJson;
import com.meta.hatch.ui.ideas.data.IdeaSectionPresentationJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GKa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30977GKa implements C4N9 {
    public static final C30977GKa A00;
    public static final SerialDescriptor A01;

    static {
        C30977GKa c30977GKa = new C30977GKa();
        A00 = c30977GKa;
        C602332g A0r = AbstractC27621Dw1.A0r("com.meta.hatch.ui.ideas.data.IdeaSectionJson", c30977GKa, 5);
        AbstractC27621Dw1.A1D(A0r);
        A0r.A01("presentation");
        A0r.A01("cards");
        A01 = A0r;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = IdeaSectionJson.A05;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), C30978GKb.A00, AbstractC27622Dw2.A12(c0t4Arr)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = IdeaSectionJson.A05;
        String str = null;
        String str2 = null;
        String str3 = null;
        IdeaSectionPresentationJson ideaSectionPresentationJson = null;
        List list = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                IdeaSectionJson ideaSectionJson = new IdeaSectionJson();
                if ((i & 1) == 0) {
                    ideaSectionJson.A01 = "";
                } else {
                    ideaSectionJson.A01 = str;
                }
                if ((i & 2) == 0) {
                    ideaSectionJson.A03 = "";
                } else {
                    ideaSectionJson.A03 = str2;
                }
                if ((i & 4) == 0) {
                    ideaSectionJson.A02 = null;
                } else {
                    ideaSectionJson.A02 = str3;
                }
                if ((i & 8) == 0) {
                    IdeaSectionPresentationJson ideaSectionPresentationJson2 = new IdeaSectionPresentationJson();
                    ideaSectionPresentationJson2.A00 = "";
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ideaSectionJson.A00 = ideaSectionPresentationJson2;
                } else {
                    ideaSectionJson.A00 = ideaSectionPresentationJson;
                }
                if ((i & 16) == 0) {
                    ideaSectionJson.A04 = C92368fay.A00;
                } else {
                    ideaSectionJson.A04 = list;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ideaSectionJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 2);
                i |= 4;
            } else if (Alg == 3) {
                ideaSectionPresentationJson = (IdeaSectionPresentationJson) AWY.Aly(ideaSectionPresentationJson, C30978GKb.A00, serialDescriptor, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 4);
                i |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0030, code lost:
    
        if (r11.A02 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        if (r8 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x003c, code lost:
    
        r2 = r11.A00;
        r1 = new com.meta.hatch.ui.ideas.data.IdeaSectionPresentationJson();
        r1.A00 = "";
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x004c, code lost:
    
        if (X.C65054Vlt.areEqual(r2, r1) != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0056, code lost:
    
        if (r8 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x005e, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r11.A04) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0069, code lost:
    
        r4.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x006c, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0060, code lost:
    
        r4.Asj(r11.A04, X.AbstractC166118Or.A16(r5, 4), r3, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004e, code lost:
    
        r4.Asj(r11.A00, X.C30978GKb.A00, r3, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0032, code lost:
    
        r4.Asi(r11.A02, X.AnonymousClass332.A01, r3, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0026, code lost:
    
        r4.Aso(r11.A03, r3, r2 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0024, code lost:
    
        if (r8 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0073, code lost:
    
        if ("".equals(r11.A03) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        if (r8 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        IdeaSectionJson ideaSectionJson = (IdeaSectionJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, ideaSectionJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = IdeaSectionJson.A05;
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(ideaSectionJson.A01)) {
            AWZ.Aso(ideaSectionJson.A01, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
