package X;

import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import libraries.fxcache.model.switcher.FxCalAccountLinkageInfoForSwitcher;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.iQV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100431iQV implements C4N9 {
    public static final SerialDescriptor A00;
    public static final C100431iQV A01;

    static {
        C100431iQV c100431iQV = new C100431iQV();
        A01 = c100431iQV;
        C602332g A11 = AbstractC27617Dvx.A11("libraries.fxcache.model.switcher.FxCalAccountLinkageInfoForSwitcher", c100431iQV, 13);
        A11.A01("accounts");
        A11.A01("lastUpdateTimeMs");
        A11.A01("dataSource");
        A11.A01("whatsappBadgeCount");
        A11.A01("whatsappBadgeCountLastUpdateTimeMs");
        A11.A01("whatsappBadgeCountFetchCount");
        A11.A01("whatsappBadgeCountFetchDay");
        A11.A01("whatsappBadgeCountLastAttemptTimeMs");
        A11.A01("whatsappBadgeCountLastOutcome");
        A11.A01("whatsappBadgeCountLastOutcomeTimeMs");
        A11.A01("whatsappBadgeCountLastTrigger");
        A11.A01("whatsappBadgeCountLastErrorCode");
        A11.A01("whatsappBadgeCountLastErrorSubCode");
        A00 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = FxCalAccountLinkageInfoForSwitcher.A0D;
        InterfaceC81182cHm A0y = AbstractC27622Dw2.A0y(c0t4Arr);
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        InterfaceC81182cHm A10 = AbstractC27622Dw2.A10(c0t4Arr);
        C5RX c5rx = C5RX.A01;
        return new InterfaceC81182cHm[]{A0y, anonymousClass335, A10, c5rx, anonymousClass335, c5rx, AnonymousClass332.A01, anonymousClass335, AbstractC166108Oq.A1D(c0t4Arr, 8), anonymousClass335, AbstractC166108Oq.A1D(c0t4Arr, 10), AbstractC166108Oq.A1D(c0t4Arr, 11), AbstractC166108Oq.A1D(c0t4Arr, 12)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = FxCalAccountLinkageInfoForSwitcher.A0D;
        int i = 0;
        List list = null;
        EnumC89904eG enumC89904eG = null;
        EnumC89884eC enumC89884eC = null;
        EnumC89894eE enumC89894eE = null;
        EnumC89874eA enumC89874eA = null;
        EnumC89834e1 enumC89834e1 = null;
        String str = null;
        long j = 0;
        long j2 = 0;
        long j3 = 0;
        long j4 = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    FxCalAccountLinkageInfoForSwitcher fxCalAccountLinkageInfoForSwitcher = new FxCalAccountLinkageInfoForSwitcher();
                    if ((i & 1) == 0) {
                        list = C92368fay.A00;
                    }
                    fxCalAccountLinkageInfoForSwitcher.A07 = list;
                    if ((i & 2) == 0) {
                        j2 = System.currentTimeMillis();
                    }
                    fxCalAccountLinkageInfoForSwitcher.A02 = j2;
                    if ((i & 4) == 0) {
                        fxCalAccountLinkageInfoForSwitcher.A08 = EnumC89834e1.A0A;
                    } else {
                        fxCalAccountLinkageInfoForSwitcher.A08 = enumC89834e1;
                    }
                    if ((i & 8) == 0) {
                        fxCalAccountLinkageInfoForSwitcher.A00 = 0;
                    } else {
                        fxCalAccountLinkageInfoForSwitcher.A00 = i3;
                    }
                    if ((i & 16) == 0) {
                        fxCalAccountLinkageInfoForSwitcher.A05 = System.currentTimeMillis();
                    } else {
                        fxCalAccountLinkageInfoForSwitcher.A05 = j;
                    }
                    if ((i & 32) == 0) {
                        fxCalAccountLinkageInfoForSwitcher.A01 = 0;
                    } else {
                        fxCalAccountLinkageInfoForSwitcher.A01 = i2;
                    }
                    fxCalAccountLinkageInfoForSwitcher.A06 = (i & 64) == 0 ? "" : str;
                    if ((i & 128) == 0) {
                        fxCalAccountLinkageInfoForSwitcher.A03 = 0L;
                    } else {
                        fxCalAccountLinkageInfoForSwitcher.A03 = j3;
                    }
                    if ((i & 256) == 0) {
                        fxCalAccountLinkageInfoForSwitcher.A0B = EnumC89874eA.A04;
                    } else {
                        fxCalAccountLinkageInfoForSwitcher.A0B = enumC89874eA;
                    }
                    if ((i & 512) == 0) {
                        fxCalAccountLinkageInfoForSwitcher.A04 = 0L;
                    } else {
                        fxCalAccountLinkageInfoForSwitcher.A04 = j4;
                    }
                    if ((i & 1024) == 0) {
                        enumC89884eC = EnumC89884eC.A03;
                    }
                    fxCalAccountLinkageInfoForSwitcher.A0C = enumC89884eC;
                    if ((i & 2048) == 0) {
                        enumC89894eE = EnumC89894eE.A04;
                    }
                    fxCalAccountLinkageInfoForSwitcher.A09 = enumC89894eE;
                    if ((i & 4096) == 0) {
                        enumC89904eG = EnumC89904eG.A04;
                    }
                    fxCalAccountLinkageInfoForSwitcher.A0A = enumC89904eG;
                    return fxCalAccountLinkageInfoForSwitcher;
                case 0:
                    list = (List) AbstractC27623Dw3.A0v(list, serialDescriptor, AWY, c0t4Arr, 0);
                    i |= 1;
                    break;
                case 1:
                    j2 = AWY.Alt(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    enumC89834e1 = (EnumC89834e1) AbstractC27623Dw3.A0v(enumC89834e1, serialDescriptor, AWY, c0t4Arr, 2);
                    i |= 4;
                    break;
                case 3:
                    i3 = AWY.Alq(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    j = AWY.Alt(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    i2 = AWY.Alq(serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    str = AWY.Am3(serialDescriptor, 6);
                    i |= 64;
                    break;
                case 7:
                    j3 = AWY.Alt(serialDescriptor, 7);
                    i |= 128;
                    break;
                case 8:
                    enumC89874eA = (EnumC89874eA) AbstractC166128Os.A0c(enumC89874eA, serialDescriptor, AWY, c0t4Arr, 8);
                    i |= 256;
                    break;
                case 9:
                    j4 = AWY.Alt(serialDescriptor, 9);
                    i |= 512;
                    break;
                case 10:
                    enumC89884eC = (EnumC89884eC) AbstractC166128Os.A0c(enumC89884eC, serialDescriptor, AWY, c0t4Arr, 10);
                    i |= 1024;
                    break;
                case 11:
                    enumC89894eE = (EnumC89894eE) AbstractC27623Dw3.A0v(enumC89894eE, serialDescriptor, AWY, c0t4Arr, 11);
                    i |= 2048;
                    break;
                case 12:
                    enumC89904eG = (EnumC89904eG) AbstractC166128Os.A0c(enumC89904eG, serialDescriptor, AWY, c0t4Arr, 12);
                    i |= 4096;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0034, code lost:
    
        if (r13.A08 == X.EnumC89834e1.A0A) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0040, code lost:
    
        if (r10 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0044, code lost:
    
        if (r13.A00 == 0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004c, code lost:
    
        if (r10 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0056, code lost:
    
        if (r13.A05 == java.lang.System.currentTimeMillis()) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005e, code lost:
    
        if (r10 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0062, code lost:
    
        if (r13.A01 == 0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x006a, code lost:
    
        if (r10 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0074, code lost:
    
        if ("".equals(r13.A06) != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x007e, code lost:
    
        if (r10 != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0084, code lost:
    
        if (r13.A03 == 0) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x008d, code lost:
    
        if (r10 != false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0093, code lost:
    
        if (r13.A0B == X.EnumC89874eA.A04) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a0, code lost:
    
        if (r10 != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00a6, code lost:
    
        if (r13.A04 == 0) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00af, code lost:
    
        if (r10 != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00b5, code lost:
    
        if (r13.A0C == X.EnumC89884eC.A03) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00c2, code lost:
    
        if (r10 != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00c8, code lost:
    
        if (r13.A09 == X.EnumC89894eE.A04) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00d5, code lost:
    
        if (r10 != false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00db, code lost:
    
        if (r13.A0A == X.EnumC89904eG.A04) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00e6, code lost:
    
        r6.AtH(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00e9, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00dd, code lost:
    
        r6.Asj(r13.A0A, X.AbstractC166118Or.A16(r5, 12), r7, 12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00ca, code lost:
    
        r6.Asj(r13.A09, X.AbstractC166118Or.A16(r5, 11), r7, 11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00b7, code lost:
    
        r6.Asj(r13.A0C, X.AbstractC166118Or.A16(r5, 10), r7, 10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00a8, code lost:
    
        r6.Asg(r7, 9, r13.A04);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0095, code lost:
    
        r6.Asj(r13.A0B, X.AbstractC166118Or.A16(r5, 8), r7, 8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0086, code lost:
    
        r6.Asg(r7, 7, r13.A03);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0076, code lost:
    
        r6.Aso(r13.A06, r7, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0064, code lost:
    
        r6.Asd(r7, 5, r13.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0058, code lost:
    
        r6.Asg(r7, 4, r13.A05);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0046, code lost:
    
        r6.Asd(r7, 3, r13.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0036, code lost:
    
        r6.Asj(r13.A08, X.AbstractC166118Or.A16(r5, 2), r7, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0028, code lost:
    
        r6.Asg(r7, r8 ? 1 : 0, r13.A02);
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0026, code lost:
    
        if (r10 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x00f2, code lost:
    
        if (r13.A02 != java.lang.System.currentTimeMillis()) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002e, code lost:
    
        if (r10 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FxCalAccountLinkageInfoForSwitcher fxCalAccountLinkageInfoForSwitcher = (FxCalAccountLinkageInfoForSwitcher) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fxCalAccountLinkageInfoForSwitcher);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = FxCalAccountLinkageInfoForSwitcher.A0D;
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27617Dvx.A1Z(fxCalAccountLinkageInfoForSwitcher.A07)) {
            AWZ.Asj(fxCalAccountLinkageInfoForSwitcher.A07, AbstractC166118Or.A16(c0t4Arr, 0), serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
