package X;

import androidx.lifecycle.LiveData;

/* renamed from: X.bkd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79380bkd implements Runnable {
    public static final String __redex_internal_original_name = "AuthByBioViewModel$3";
    public final /* synthetic */ C76576arn A00;
    public final /* synthetic */ C75462aRo A01;
    public final /* synthetic */ C72150YwJ A02;
    public final /* synthetic */ InterfaceC80683c8B A03;
    public final /* synthetic */ C74287a7p A04;
    public final /* synthetic */ C8ZN A05;

    public RunnableC79380bkd(C76576arn c76576arn, C75462aRo c75462aRo, C72150YwJ c72150YwJ, InterfaceC80683c8B interfaceC80683c8B, C74287a7p c74287a7p, C8ZN c8zn) {
        this.A01 = c75462aRo;
        this.A04 = c74287a7p;
        this.A03 = interfaceC80683c8B;
        this.A00 = c76576arn;
        this.A05 = c8zn;
        this.A02 = c72150YwJ;
    }

    @Override // java.lang.Runnable
    public void run() {
        C72150YwJ c72150YwJ = this.A02;
        C75462aRo c75462aRo = this.A01;
        C74287a7p c74287a7p = this.A04;
        LiveData A00 = C71999YsN.A00(c72150YwJ.A05.A04(c75462aRo, AbstractC76425ao7.A00(c74287a7p.A00)), c72150YwJ, 10);
        A00.observeForever(new C76804b2e(2, this.A03, this.A00, c74287a7p, this, this.A05, A00));
    }
}
