package X;

import android.content.Context;

/* renamed from: X.bko, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79391bko implements Runnable {
    public static final String __redex_internal_original_name = "FormAutoscrollActionHandler$tryScrollToForm$2";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ Fi9 A01;
    public final /* synthetic */ C76689avF A02;
    public final /* synthetic */ AbstractC27970E6y A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ boolean A07;

    public RunnableC79391bko(Context context, Fi9 fi9, C76689avF c76689avF, AbstractC27970E6y abstractC27970E6y, String str, boolean z, boolean z2, boolean z3) {
        this.A03 = abstractC27970E6y;
        this.A01 = fi9;
        this.A07 = z;
        this.A02 = c76689avF;
        this.A04 = str;
        this.A05 = z2;
        this.A00 = context;
        this.A06 = z3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC27970E6y abstractC27970E6y = this.A03;
        C27669Dwq A0F = abstractC27970E6y.A0F();
        Fi9 fi9 = this.A01;
        boolean z = this.A07;
        A0F.A04(new C76878b3x(this.A00, this.A02, abstractC27970E6y, this.A04, z, this.A05, this.A06), fi9);
    }
}
