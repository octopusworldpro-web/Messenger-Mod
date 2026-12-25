package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class RFN {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public Function0 A04;
    public Function0 A05;
    public InterfaceC27704DxS A06;
    public C3F6 A07;
    public C3F6 A08;
    public boolean A09;

    public static final void A00(RFN rfn) {
        rfn.A00++;
        Function0 function0 = rfn.A05;
        if (function0 != null) {
            function0.invoke();
        }
        C3F6 c3f6 = rfn.A08;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        rfn.A08 = null;
        rfn.A08 = C1FN.A05(C52222PtN.A03(rfn, null, 11), rfn.A06);
    }
}
