package X;

import com.facebook.messaging.reactions.model.ReactionsSet;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.G8n, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30737G8n implements C4N9 {
    public static final C30737G8n A00;
    public static final SerialDescriptor A01;

    static {
        C30737G8n c30737G8n = new C30737G8n();
        A00 = c30737G8n;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.reactions.model.ReactionsSet", c30737G8n, 2);
        A11.A01("reactionsSet");
        A11.A01("reactionsVariant16Set");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = ReactionsSet.A02;
        return AbstractC27624Dw4.A1Z(AbstractC27622Dw2.A0y(c0t4Arr), c0t4Arr);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ReactionsSet.A02;
        java.util.Set set = null;
        java.util.Set set2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ReactionsSet reactionsSet = new ReactionsSet();
                if ((i & 1) == 0) {
                    set = C92365fav.A00;
                }
                reactionsSet.A00 = set;
                if ((i & 2) == 0) {
                    set2 = C92365fav.A00;
                }
                reactionsSet.A01 = set2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return reactionsSet;
            }
            if (Alg == 0) {
                set = (java.util.Set) AbstractC166128Os.A0c(set, serialDescriptor, AWY, c0t4Arr, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                set2 = (java.util.Set) AbstractC166128Os.A0c(set2, serialDescriptor, AWY, c0t4Arr, 1);
                i |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002a, code lost:
    
        r6.Asj(r10.A01, X.AbstractC166118Or.A16(r7, r5 ? 1 : 0), r4, r5 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0028, code lost:
    
        if (r2 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x003f, code lost:
    
        if (X.C65054Vlt.areEqual(r10.A01, X.C92365fav.A00) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0033, code lost:
    
        r6.AtH(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0036, code lost:
    
        return;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ReactionsSet reactionsSet = (ReactionsSet) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, reactionsSet);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ReactionsSet.A02;
        boolean GZD = AWZ.GZD();
        if (GZD || !C65054Vlt.areEqual(reactionsSet.A00, C92365fav.A00)) {
            AWZ.Asj(reactionsSet.A00, AbstractC166118Or.A16(c0t4Arr, 0), serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
