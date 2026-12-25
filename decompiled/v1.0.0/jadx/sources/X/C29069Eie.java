package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Eie, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29069Eie {
    public static final C29069Eie A02;
    public String A00;
    public java.util.Map A01;

    static {
        java.util.Map A0M = AbstractC45141MnL.A0M(C02460Cn.A00("www.paypal.com", "paypal"), C02460Cn.A00("apay-us.amazon.com", "amazon_pay"), C02460Cn.A00("www.amazon.com", "amazon_pay"), C02460Cn.A00("accounts.google.com", "google_pay"), C02460Cn.A00("pay.google.com", "google_pay"), C02460Cn.A00("shop.app", "shop_pay"));
        C29069Eie c29069Eie = new C29069Eie();
        c29069Eie.A01 = A0M;
        c29069Eie.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c29069Eie;
    }
}
