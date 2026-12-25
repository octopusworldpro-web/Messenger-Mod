package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes10.dex */
public final class P24 implements Runnable {
    public static final String __redex_internal_original_name = "DartsQuickParamsManager$scheduleFetch$1";
    public final /* synthetic */ C49139Oey A00;

    public P24(C49139Oey c49139Oey) {
        this.A00 = c49139Oey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C49139Oey c49139Oey = this.A00;
        c49139Oey.A0A.set(false);
        if (((C1J3) AbstractC213519w.A0l(c49139Oey.A02)).A0I() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322482588698930L)) {
            C49139Oey.A03(c49139Oey);
        } else {
            O7I.A00(c49139Oey.A00, c49139Oey, new C50709PKf(c49139Oey, 9));
        }
    }
}
