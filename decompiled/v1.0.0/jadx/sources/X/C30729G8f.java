package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDebtLedger;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.G8f, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30729G8f implements C4N9 {
    public static final C30729G8f A00;
    public static final SerialDescriptor A01;

    static {
        C30729G8f c30729G8f = new C30729G8f();
        A00 = c30729G8f;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDebtLedger", c30729G8f, 3);
        A11.A01("dormant");
        A11.A01("writtenAtMs");
        A11.A01("copiedKeys");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = MsgrQuicksnapDebtLedger.A03;
        return new InterfaceC81182cHm[]{AbstractC27622Dw2.A0y(c0t4Arr), AnonymousClass335.A01, AbstractC27622Dw2.A10(c0t4Arr)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MsgrQuicksnapDebtLedger.A03;
        java.util.Map map = null;
        long j = 0;
        java.util.Set set = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                MsgrQuicksnapDebtLedger msgrQuicksnapDebtLedger = new MsgrQuicksnapDebtLedger();
                if ((i & 1) == 0) {
                    map = AbstractC45141MnL.A0N();
                }
                msgrQuicksnapDebtLedger.A01 = map;
                if ((i & 2) == 0) {
                    msgrQuicksnapDebtLedger.A00 = 0L;
                } else {
                    msgrQuicksnapDebtLedger.A00 = j;
                }
                if ((i & 4) == 0) {
                    msgrQuicksnapDebtLedger.A02 = C92365fav.A00;
                } else {
                    msgrQuicksnapDebtLedger.A02 = set;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return msgrQuicksnapDebtLedger;
            }
            if (Alg == 0) {
                map = (java.util.Map) AbstractC166128Os.A0c(map, serialDescriptor, AWY, c0t4Arr, 0);
                i |= 1;
            } else if (Alg == 1) {
                j = AWY.Alt(serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                set = (java.util.Set) AbstractC166128Os.A0c(set, serialDescriptor, AWY, c0t4Arr, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0038, code lost:
    
        if (X.C65054Vlt.areEqual(r12.A02, X.C92365fav.A00) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0043, code lost:
    
        r6.AtH(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0046, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003a, code lost:
    
        r6.Asj(r12.A02, X.AbstractC166118Or.A16(r7, 2), r5, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0028, code lost:
    
        r6.Asg(r5, r8 ? 1 : 0, r12.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0026, code lost:
    
        if (r9 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x004d, code lost:
    
        if (r12.A00 != 0) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002e, code lost:
    
        if (r9 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        MsgrQuicksnapDebtLedger msgrQuicksnapDebtLedger = (MsgrQuicksnapDebtLedger) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, msgrQuicksnapDebtLedger);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = MsgrQuicksnapDebtLedger.A03;
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27625Dw5.A1W(msgrQuicksnapDebtLedger.A01)) {
            AWZ.Asj(msgrQuicksnapDebtLedger.A01, AbstractC166118Or.A16(c0t4Arr, 0), serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
