package X;

import com.facebook.exoplayer.formatevaluator.configuration.AbrContextAwareConfiguration;
import com.facebook.exoplayer.monitor.VpsEventCallback;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes15.dex */
public final class f97 implements Runnable {
    public static final String __redex_internal_original_name = "UnifiedPrefetchManager$prefetchDataForSelectedRepresentationsAttempt$prefetchVideo$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ InterfaceC91898fTD A01;
    public final /* synthetic */ InterfaceC91898fTD A02;
    public final /* synthetic */ C145267Ps A03;
    public final /* synthetic */ AbrContextAwareConfiguration A04;
    public final /* synthetic */ C160747zf A05;
    public final /* synthetic */ C156887sB A06;
    public final /* synthetic */ VpsEventCallback A07;
    public final /* synthetic */ InterfaceC22956BVy A08;
    public final /* synthetic */ C89069ee7 A09;
    public final /* synthetic */ C156627rj A0A;
    public final /* synthetic */ C199169qk A0B;
    public final /* synthetic */ C160377yV A0C;
    public final /* synthetic */ C160377yV A0D;
    public final /* synthetic */ C86025dhw A0E;
    public final /* synthetic */ C7R5 A0F;
    public final /* synthetic */ C81644cPk A0G;
    public final /* synthetic */ C200789ue A0H;
    public final /* synthetic */ AbstractC87305e6q A0I;
    public final /* synthetic */ AbstractC87305e6q A0J;
    public final /* synthetic */ String A0K;
    public final /* synthetic */ String A0L;
    public final /* synthetic */ String A0M;
    public final /* synthetic */ List A0N;
    public final /* synthetic */ List A0O;
    public final /* synthetic */ AtomicReference A0P;
    public final /* synthetic */ AtomicReference A0Q;
    public final /* synthetic */ C58792yF A0R;
    public final /* synthetic */ C58792yF A0S;
    public final /* synthetic */ boolean A0T;
    public final /* synthetic */ boolean A0U;

    public f97(InterfaceC91898fTD interfaceC91898fTD, InterfaceC91898fTD interfaceC91898fTD2, C145267Ps c145267Ps, AbrContextAwareConfiguration abrContextAwareConfiguration, C160747zf c160747zf, C156887sB c156887sB, VpsEventCallback vpsEventCallback, InterfaceC22956BVy interfaceC22956BVy, C89069ee7 c89069ee7, C156627rj c156627rj, C199169qk c199169qk, C160377yV c160377yV, C160377yV c160377yV2, C86025dhw c86025dhw, C7R5 c7r5, C81644cPk c81644cPk, C200789ue c200789ue, AbstractC87305e6q abstractC87305e6q, AbstractC87305e6q abstractC87305e6q2, String str, String str2, String str3, List list, List list2, AtomicReference atomicReference, AtomicReference atomicReference2, C58792yF c58792yF, C58792yF c58792yF2, int i, boolean z, boolean z2) {
        this.A0J = abstractC87305e6q;
        this.A0F = c7r5;
        this.A0R = c58792yF;
        this.A0O = list;
        this.A0K = str;
        this.A0L = str2;
        this.A01 = interfaceC91898fTD;
        this.A03 = c145267Ps;
        this.A04 = abrContextAwareConfiguration;
        this.A02 = interfaceC91898fTD2;
        this.A0S = c58792yF2;
        this.A06 = c156887sB;
        this.A0I = abstractC87305e6q2;
        this.A05 = c160747zf;
        this.A00 = i;
        this.A0N = list2;
        this.A0H = c200789ue;
        this.A0E = c86025dhw;
        this.A0B = c199169qk;
        this.A0P = atomicReference;
        this.A0Q = atomicReference2;
        this.A08 = interfaceC22956BVy;
        this.A07 = vpsEventCallback;
        this.A0C = c160377yV;
        this.A0T = z;
        this.A0D = c160377yV2;
        this.A0G = c81644cPk;
        this.A0U = z2;
        this.A0M = str3;
        this.A09 = c89069ee7;
        this.A0A = c156627rj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0101, code lost:
    
        if (r2.A0A == false) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00cb  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C7Q0 c7q0;
        int A04;
        C200789ue c200789ue;
        boolean z;
        boolean z2;
        boolean z3;
        long j;
        AbstractC87305e6q abstractC87305e6q = this.A0J;
        if (abstractC87305e6q != null) {
            C7R5 c7r5 = this.A0F;
            if (c7r5.A0F.enablePrefetchMemoryOptimization) {
                c7q0 = (C7Q0) this.A0R.element;
                if (c7q0 == null) {
                    A04 = 0;
                    C156887sB c156887sB = this.A06;
                    List list = this.A0O;
                    AbstractC87305e6q abstractC87305e6q2 = this.A0I;
                    C160747zf c160747zf = this.A05;
                    int i = this.A00;
                    List list2 = this.A0N;
                    String str = this.A0K;
                    c200789ue = this.A0H;
                    C7R5.A0H(c160747zf, c156887sB, this.A0E, c7r5, c200789ue, abstractC87305e6q, abstractC87305e6q2, str, list, list2, A04, i);
                    C199169qk c199169qk = this.A0B;
                    AtomicReference atomicReference = this.A0P;
                    AtomicReference atomicReference2 = this.A0Q;
                    InterfaceC91898fTD interfaceC91898fTD = this.A01;
                    InterfaceC91898fTD interfaceC91898fTD2 = this.A02;
                    InterfaceC22956BVy interfaceC22956BVy = this.A08;
                    VpsEventCallback vpsEventCallback = this.A07;
                    int i2 = c200789ue == null ? (int) c200789ue.A07 : 0;
                    C160127xy c160127xy = this.A0C.A01;
                    int i3 = c160127xy.A00;
                    if (c200789ue == null) {
                        z = c200789ue.A0V;
                        z2 = c200789ue.A0W;
                        z3 = c200789ue.A0S;
                    } else {
                        z = false;
                        z2 = false;
                        z3 = false;
                    }
                    j = 0;
                    if (!C7R5.A0U(c7r5) && c200789ue != null) {
                        j = c200789ue.A00;
                    }
                    EnumC199139qh enumC199139qh = !this.A0T ? EnumC199139qh.AUDIO_VIDEO : EnumC199139qh.VIDEO_ONLY;
                    long j2 = this.A0D.A01.A00;
                    c7r5.A0a(interfaceC91898fTD, interfaceC91898fTD2, c160747zf, vpsEventCallback, interfaceC22956BVy, this.A09, enumC199139qh, this.A0A, c199169qk, this.A0G, abstractC87305e6q, c160127xy.A01, this.A0M, atomicReference, atomicReference2, i2, 2, i3, j, j2, z, z2, z3, this.A0U);
                }
            } else {
                c7q0 = new C7Q0(c7r5.A03, this.A01, this.A02, this.A03, null, null, this.A04, (InterfaceC146527Wg) this.A0S.element, c7r5.A08);
                c7r5.A00 = c7q0;
            }
            C200779ud[] A01 = AbstractC86788dwB.A01(this.A0O);
            String str2 = this.A0K;
            String str3 = this.A0L;
            C7Q4 c7q4 = c7q0.A04;
            ArrayList A11 = AnonymousClass001.A11();
            C7PC c7pc = c7q0.A09;
            boolean z4 = c7pc != null;
            A04 = c7q4.A04(str2, str3, A11, A01, z4);
            C156887sB c156887sB2 = this.A06;
            List list3 = this.A0O;
            AbstractC87305e6q abstractC87305e6q22 = this.A0I;
            C160747zf c160747zf2 = this.A05;
            int i4 = this.A00;
            List list22 = this.A0N;
            String str4 = this.A0K;
            c200789ue = this.A0H;
            C7R5.A0H(c160747zf2, c156887sB2, this.A0E, c7r5, c200789ue, abstractC87305e6q, abstractC87305e6q22, str4, list3, list22, A04, i4);
            C199169qk c199169qk2 = this.A0B;
            AtomicReference atomicReference3 = this.A0P;
            AtomicReference atomicReference22 = this.A0Q;
            InterfaceC91898fTD interfaceC91898fTD3 = this.A01;
            InterfaceC91898fTD interfaceC91898fTD22 = this.A02;
            InterfaceC22956BVy interfaceC22956BVy2 = this.A08;
            VpsEventCallback vpsEventCallback2 = this.A07;
            if (c200789ue == null) {
            }
            C160127xy c160127xy2 = this.A0C.A01;
            int i32 = c160127xy2.A00;
            if (c200789ue == null) {
            }
            j = 0;
            if (!C7R5.A0U(c7r5)) {
                j = c200789ue.A00;
            }
            if (!this.A0T) {
            }
            long j22 = this.A0D.A01.A00;
            c7r5.A0a(interfaceC91898fTD3, interfaceC91898fTD22, c160747zf2, vpsEventCallback2, interfaceC22956BVy2, this.A09, enumC199139qh, this.A0A, c199169qk2, this.A0G, abstractC87305e6q, c160127xy2.A01, this.A0M, atomicReference3, atomicReference22, i2, 2, i32, j, j22, z, z2, z3, this.A0U);
        }
    }
}
