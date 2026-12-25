package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hAq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97156hAq {
    public final /* synthetic */ C95931gnc A00;
    public final /* synthetic */ C98278hd0 A01;

    public C97156hAq(C95931gnc c95931gnc, C98278hd0 c98278hd0) {
        this.A01 = c98278hd0;
        this.A00 = c95931gnc;
    }

    public void A00(Exception exc) {
        C4OK c4ok = this.A01.A0H;
        C95931gnc c95931gnc = this.A00;
        C99254hzc c99254hzc = new C99254hzc();
        c99254hzc.A00 = c95931gnc;
        c99254hzc.A01 = exc;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c4ok.Gjg(c99254hzc);
    }
}
