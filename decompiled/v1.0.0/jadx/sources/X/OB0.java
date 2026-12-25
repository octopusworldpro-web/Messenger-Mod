package X;

import android.content.Context;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public abstract class OB0 {
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0059, code lost:
    
        if (r24.A1O != true) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x005e, code lost:
    
        r9 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0061, code lost:
    
        if (r24.A1N == true) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0063, code lost:
    
        r9 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0064, code lost:
    
        if (r24 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x006a, code lost:
    
        r15 = X.C92366faw.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x006c, code lost:
    
        r0 = !X.AbstractC45136MnF.A1W();
        r14 = new X.OMP();
        r14.A03 = true;
        r14.A01 = 1;
        r14.A04 = true;
        r14.A00 = 1;
        r14.A02 = r0;
        r14.A05 = true;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0086, code lost:
    
        if (r24 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0088, code lost:
    
        r0 = r24.A0Y;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x008a, code lost:
    
        if (r0 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x008c, code lost:
    
        r1 = X.AbstractC213719y.A1a(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0090, code lost:
    
        r8 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0093, code lost:
    
        if (r24.A10 == true) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0095, code lost:
    
        r8 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0096, code lost:
    
        if (r24 == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x009d, code lost:
    
        r6 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x009e, code lost:
    
        r13 = new X.C58007Si3(127, r4);
        r12 = new X.C58007Si3(128, r4);
        r11 = new X.C64220VVt(r24, r20, 19);
        r17 = X.PNP.A04(62);
        r16 = X.PNP.A04(63);
        r5 = X.PNP.A04(64);
        r4 = X.PNP.A04(65);
        r3 = X.PNP.A04(66);
        X.C65054Vlt.A17(r15, 1);
        r2 = new X.C46694NXc();
        r2.A02 = r23;
        r2.A05 = r15;
        r2.A0E = r18;
        r2.A08 = r13;
        r2.A09 = r12;
        r2.A0F = r11;
        r2.A03 = r14;
        r2.A01 = r22;
        r2.A00 = r21;
        r2.A04 = r19;
        r2.A0M = r1;
        r2.A0N = true;
        r2.A0A = r17;
        r2.A07 = r16;
        r2.A0G = true;
        r2.A0D = r26;
        r2.A0K = true;
        r2.A06 = r5;
        r2.A0B = r4;
        r2.A0C = r3;
        r2.A0J = r8;
        r2.A0H = r28;
        r2.A0I = r6;
        r2.A0O = r10;
        r2.A0L = r9;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0120, code lost:
    
        return r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0098, code lost:
    
        r6 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x009b, code lost:
    
        if (r24.A18 == true) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0121, code lost:
    
        r1 = X.AbstractC45136MnF.A1W();
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0125, code lost:
    
        if (r24 == null) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0066, code lost:
    
        r15 = r24.A0V;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0068, code lost:
    
        if (r15 != null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x005c, code lost:
    
        if (r24 != null) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C46694NXc A00(Context context, PTU ptu, OIQ oiq, InterfaceC51766PlI interfaceC51766PlI, C50248OzQ c50248OzQ, C45225Moj c45225Moj, Function0 function0, Function1 function1, OZw oZw, boolean z) {
        Function0 function02 = function0;
        C65054Vlt.A13(context);
        C65054Vlt.A10(oZw);
        Iterator A03 = OZw.A03(InterfaceC51747Pkz.class, oZw);
        do {
            if (!A03.hasNext()) {
                break;
            }
        } while (!AbstractC45136MnF.A1Z(InterfaceC51747Pkz.class, A03));
        String str = c45225Moj != null ? c45225Moj.A0M : null;
        VWC vwc = new VWC(17, c45225Moj, ptu, oZw, oiq);
        C58601SsN c58601SsN = new C58601SsN(context, vwc, 53);
        if (function0 == null) {
            function02 = new C64090VQs(27, c45225Moj, vwc, context, oZw, c50248OzQ, ptu);
        }
        boolean z2 = c45225Moj != null;
    }
}
