package X;

import com.meta.hatch.model.BrowserTaskExecution;
import com.meta.hatch.model.BrowserTaskExecutionKind;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GAn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30782GAn implements C4N9 {
    public static final C30782GAn A00;
    public static final SerialDescriptor A01;

    static {
        C30782GAn c30782GAn = new C30782GAn();
        A00 = c30782GAn;
        C602332g A13 = AbstractC27625Dw5.A13("com.meta.hatch.model.BrowserTaskExecution", c30782GAn, 3);
        A13.A01("deviceId");
        A13.A01("deviceName");
        A01 = A13;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        InterfaceC81182cHm A0y = AbstractC27622Dw2.A0y(BrowserTaskExecution.A03);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return AbstractC27619Dvz.A1a(anonymousClass332, A0y, C5RL.A00(anonymousClass332));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = BrowserTaskExecution.A03;
        BrowserTaskExecutionKind browserTaskExecutionKind = null;
        String str = null;
        String str2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                BrowserTaskExecution browserTaskExecution = new BrowserTaskExecution();
                if ((i & 1) == 0) {
                    browserTaskExecutionKind = BrowserTaskExecutionKind.A05;
                }
                browserTaskExecution.A00 = browserTaskExecutionKind;
                if ((i & 2) == 0) {
                    browserTaskExecution.A01 = null;
                } else {
                    browserTaskExecution.A01 = str;
                }
                if ((i & 4) == 0) {
                    browserTaskExecution.A02 = null;
                } else {
                    browserTaskExecution.A02 = str2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return browserTaskExecution;
            }
            if (Alg == 0) {
                browserTaskExecutionKind = (BrowserTaskExecutionKind) AbstractC166128Os.A0c(browserTaskExecutionKind, serialDescriptor, AWY, c0t4Arr, 0);
                i |= 1;
            } else if (Alg == 1) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0032, code lost:
    
        if (r10.A02 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x003b, code lost:
    
        r5.AtH(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003e, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0034, code lost:
    
        r5.Asi(r10.A02, X.AnonymousClass332.A01, r4, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0026, code lost:
    
        r5.Asi(r10.A01, X.AnonymousClass332.A01, r4, r7 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0024, code lost:
    
        if (r3 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0041, code lost:
    
        if (r10.A01 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002e, code lost:
    
        if (r3 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        BrowserTaskExecution browserTaskExecution = (BrowserTaskExecution) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, browserTaskExecution);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = BrowserTaskExecution.A03;
        boolean GZD = AWZ.GZD();
        if (GZD || browserTaskExecution.A00 != BrowserTaskExecutionKind.A05) {
            AWZ.Asj(browserTaskExecution.A00, AbstractC166118Or.A16(c0t4Arr, 0), serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
