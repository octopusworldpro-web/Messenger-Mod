package X;

import com.meta.hatch.model.GenericListCtaJson;
import com.meta.hatch.model.GenericListPresentationJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GBP implements C4N9 {
    public static final GBP A00;
    public static final SerialDescriptor A01;

    static {
        GBP gbp = new GBP();
        A00 = gbp;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.GenericListPresentationJson", gbp, 5);
        AbstractC27621Dw1.A1D(A11);
        A11.A01("items");
        A11.A01("more_items");
        A11.A01("cta");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = GenericListPresentationJson.A05;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return AbstractC27619Dvz.A1b(GBM.A00, anonymousClass332, C5RL.A00(anonymousClass332), AbstractC27622Dw2.A10(c0t4Arr), AbstractC27622Dw2.A11(c0t4Arr));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = GenericListPresentationJson.A05;
        String str = null;
        String str2 = null;
        List list = null;
        List list2 = null;
        GenericListCtaJson genericListCtaJson = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                GenericListPresentationJson genericListPresentationJson = new GenericListPresentationJson();
                genericListPresentationJson.A02 = AbstractC27618Dvy.A0v(i, str);
                if ((i & 2) == 0) {
                    genericListPresentationJson.A01 = null;
                } else {
                    genericListPresentationJson.A01 = str2;
                }
                if ((i & 4) == 0) {
                    genericListPresentationJson.A03 = C92368fay.A00;
                } else {
                    genericListPresentationJson.A03 = list;
                }
                if ((i & 8) == 0) {
                    genericListPresentationJson.A04 = C92368fay.A00;
                } else {
                    genericListPresentationJson.A04 = list2;
                }
                if ((i & 16) == 0) {
                    genericListPresentationJson.A00 = null;
                } else {
                    genericListPresentationJson.A00 = genericListCtaJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return genericListPresentationJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 2);
                i |= 4;
            } else if (Alg == 3) {
                list2 = AbstractC27623Dw3.A11(list2, serialDescriptor, AWY, c0t4Arr, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                genericListCtaJson = (GenericListCtaJson) AWY.Alw(genericListCtaJson, GBM.A00, serialDescriptor, 4);
                i |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0034, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r9.A03) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0040, code lost:
    
        if (r6 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0048, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r9.A04) != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0054, code lost:
    
        if (r6 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0058, code lost:
    
        if (r9.A00 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0061, code lost:
    
        r4.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0064, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005a, code lost:
    
        r4.Asi(r9.A00, X.GBM.A00, r3, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004a, code lost:
    
        r4.Asj(r9.A04, X.AbstractC166118Or.A16(r5, 3), r3, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0036, code lost:
    
        r4.Asj(r9.A03, X.AbstractC166118Or.A16(r5, 2), r3, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0024, code lost:
    
        r4.Asi(r9.A01, X.AnonymousClass332.A01, r3, r2 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0022, code lost:
    
        if (r6 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0067, code lost:
    
        if (r9.A01 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        if (r6 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        GenericListPresentationJson genericListPresentationJson = (GenericListPresentationJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, genericListPresentationJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = GenericListPresentationJson.A05;
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27617Dvx.A1X(genericListPresentationJson.A02)) {
            AWZ.Aso(genericListPresentationJson.A02, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
