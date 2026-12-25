package X;

import com.meta.hatch.model.IdeaSharing;
import com.meta.hatch.model.IdeaSharingKind;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GBu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30815GBu implements C4N9 {
    public static final C30815GBu A00;
    public static final SerialDescriptor A01;

    static {
        C30815GBu c30815GBu = new C30815GBu();
        A00 = c30815GBu;
        C602332g A13 = AbstractC27625Dw5.A13("com.meta.hatch.model.IdeaSharing", c30815GBu, 2);
        A13.A01("targetIdeaId");
        A01 = A13;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27624Dw4.A1a(IdeaSharing.A02);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = IdeaSharing.A02;
        IdeaSharingKind ideaSharingKind = null;
        String str = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                IdeaSharing ideaSharing = new IdeaSharing();
                if ((i & 1) == 0) {
                    ideaSharingKind = IdeaSharingKind.A06;
                }
                ideaSharing.A00 = ideaSharingKind;
                if ((i & 2) == 0) {
                    ideaSharing.A01 = null;
                } else {
                    ideaSharing.A01 = str;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ideaSharing;
            }
            if (Alg == 0) {
                ideaSharingKind = (IdeaSharingKind) AbstractC166128Os.A0c(ideaSharingKind, serialDescriptor, AWY, c0t4Arr, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 1);
                i |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0026, code lost:
    
        r5.Asi(r10.A01, X.AnonymousClass332.A01, r6, r7 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0024, code lost:
    
        if (r2 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0033, code lost:
    
        if (r10.A01 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x002d, code lost:
    
        r5.AtH(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0030, code lost:
    
        return;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        IdeaSharing ideaSharing = (IdeaSharing) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, ideaSharing);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = IdeaSharing.A02;
        boolean GZD = AWZ.GZD();
        if (GZD || ideaSharing.A00 != IdeaSharingKind.A06) {
            AWZ.Asj(ideaSharing.A00, AbstractC166118Or.A16(c0t4Arr, 0), serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
