package X;

import java.util.Iterator;

/* renamed from: X.f7o, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90738f7o implements Runnable {
    public static final String __redex_internal_original_name = "ListenerDispatcher$14";
    public final /* synthetic */ C81651cPr A00;
    public final /* synthetic */ C86927dye A01;
    public final /* synthetic */ e79 A02;
    public final /* synthetic */ A8Q A03;
    public final /* synthetic */ A8P A04;
    public final /* synthetic */ String A05;

    public RunnableC90738f7o(C81651cPr c81651cPr, C86927dye c86927dye, e79 e79Var, A8Q a8q, A8P a8p, String str) {
        this.A04 = a8p;
        this.A03 = a8q;
        this.A01 = c86927dye;
        this.A02 = e79Var;
        this.A05 = str;
        this.A00 = c81651cPr;
    }

    @Override // java.lang.Runnable
    public void run() {
        Iterator A00 = C81651cPr.A00(this.A00);
        while (A00.hasNext()) {
            InterfaceC91811fRj interfaceC91811fRj = (InterfaceC91811fRj) A00.next();
            A8P a8p = this.A04;
            interfaceC91811fRj.FTM(this.A01, this.A02, this.A03, a8p, this.A05);
        }
    }
}
