package X;

import java.util.Iterator;

/* renamed from: X.cTR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81868cTR implements Runnable {
    public static final String __redex_internal_original_name = "ListenerDispatcher$5";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C81651cPr A01;
    public final /* synthetic */ A8Q A02;
    public final /* synthetic */ A8P A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ boolean A0B;
    public final /* synthetic */ boolean A0C;

    public RunnableC81868cTR(C81651cPr c81651cPr, A8Q a8q, A8P a8p, String str, String str2, String str3, String str4, String str5, String str6, String str7, long j, boolean z, boolean z2) {
        this.A03 = a8p;
        this.A04 = str;
        this.A05 = str2;
        this.A02 = a8q;
        this.A0C = z;
        this.A0B = z2;
        this.A0A = str3;
        this.A06 = str4;
        this.A00 = j;
        this.A07 = str5;
        this.A08 = str6;
        this.A09 = str7;
        this.A01 = c81651cPr;
    }

    @Override // java.lang.Runnable
    public void run() {
        Iterator A00 = C81651cPr.A00(this.A01);
        while (A00.hasNext()) {
            InterfaceC91811fRj interfaceC91811fRj = (InterfaceC91811fRj) A00.next();
            A8P a8p = this.A03;
            String str = this.A04;
            String str2 = this.A05;
            A8Q a8q = this.A02;
            boolean z = this.A0C;
            boolean z2 = this.A0B;
            interfaceC91811fRj.FpM(a8q, a8p, str, str2, this.A0A, this.A06, this.A07, this.A08, this.A09, this.A00, z, z2);
        }
    }
}
