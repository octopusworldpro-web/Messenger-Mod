package X;

import java.util.Iterator;

/* renamed from: X.f8q, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90785f8q implements Runnable {
    public static final String __redex_internal_original_name = "ListenerDispatcher$9";
    public final /* synthetic */ C81651cPr A00;
    public final /* synthetic */ C86927dye A01;
    public final /* synthetic */ A8Q A02;
    public final /* synthetic */ A8P A03;
    public final /* synthetic */ Integer A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ boolean A08;
    public final /* synthetic */ boolean A09;

    public RunnableC90785f8q(C81651cPr c81651cPr, C86927dye c86927dye, A8Q a8q, A8P a8p, Integer num, String str, String str2, String str3, boolean z, boolean z2) {
        this.A03 = a8p;
        this.A05 = str;
        this.A06 = str2;
        this.A02 = a8q;
        this.A01 = c86927dye;
        this.A04 = num;
        this.A09 = z;
        this.A08 = z2;
        this.A07 = str3;
        this.A00 = c81651cPr;
    }

    @Override // java.lang.Runnable
    public void run() {
        Iterator A00 = C81651cPr.A00(this.A00);
        while (A00.hasNext()) {
            InterfaceC91811fRj interfaceC91811fRj = (InterfaceC91811fRj) A00.next();
            A8P a8p = this.A03;
            String str = this.A05;
            String str2 = this.A06;
            A8Q a8q = this.A02;
            interfaceC91811fRj.Fod(this.A01, a8q, a8p, this.A04, str, str2, this.A07, this.A09, this.A08);
        }
    }
}
