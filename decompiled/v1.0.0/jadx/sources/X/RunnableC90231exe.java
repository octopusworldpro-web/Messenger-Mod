package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.exe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90231exe implements Runnable {
    public static final String __redex_internal_original_name = "IgluDynamicMediaGraph$removeTrack$1";
    public final /* synthetic */ C83576cyq A00;
    public final /* synthetic */ String A01;

    public RunnableC90231exe(C83576cyq c83576cyq, String str) {
        this.A00 = c83576cyq;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            AZS.A01("removeTrack");
            C86985dzp c86985dzp = this.A00.A05;
            String str = this.A01;
            C87241e5M c87241e5M = c86985dzp.A01;
            C85186dU7 A01 = C87241e5M.A01(c87241e5M, str);
            if (A01 != null) {
                A01.A04 = null;
                String A0h = AnonymousClass001.A0h(A01.A07, c87241e5M.A0B);
                if (A0h != null) {
                    C88823ea1 A04 = c87241e5M.A04(A0h);
                    if (A04 != null) {
                        A04.A06(null, A01.A01);
                    }
                } else {
                    C87241e5M.A02(c87241e5M, A01.A00).A01(null, A01.A01);
                }
                C21073AXs c21073AXs = c87241e5M.A09;
                C88176eOz c88176eOz = A01.A03;
                c21073AXs.A03(c88176eOz);
                C21073AXs c21073AXs2 = c87241e5M.A08;
                C86637dtA c86637dtA = A01.A02;
                c21073AXs2.A03(c86637dtA);
                c88176eOz.A01.clear();
                c86637dtA.A02();
                c86637dtA.A00.clear();
                Function1 function1 = c87241e5M.A0E;
                if (function1 != null) {
                    function1.invoke(str);
                }
                e04.A00(c87241e5M);
            }
        } finally {
            AZS.A00();
        }
    }
}
