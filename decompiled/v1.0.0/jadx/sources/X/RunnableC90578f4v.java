package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.f4v, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90578f4v implements Runnable {
    public static final String __redex_internal_original_name = "UIControlServiceCommonDelegate$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C88225ePt A01;
    public final /* synthetic */ InterfaceC91366fJk A02;
    public final /* synthetic */ String A03;

    public RunnableC90578f4v(C88225ePt c88225ePt, InterfaceC91366fJk interfaceC91366fJk, String str, int i) {
        this.A03 = str;
        this.A00 = i;
        this.A02 = interfaceC91366fJk;
        this.A01 = c88225ePt;
    }

    @Override // java.lang.Runnable
    public void run() {
        InterfaceC91367fJl interfaceC91367fJl = this.A01.A03;
        String str = this.A03;
        int i = this.A00;
        if (i >= 0 && i < C0PC.A00(3).length) {
            C0PC.A00(3);
        }
        C84436dGy c84436dGy = new C84436dGy();
        c84436dGy.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC91367fJl.F8m(c84436dGy, this.A02);
    }
}
