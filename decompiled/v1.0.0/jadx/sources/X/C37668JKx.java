package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* renamed from: X.JKx, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37668JKx implements InterfaceC81120cG9 {
    public C1M5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.InterfaceC81120cG9
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public C1M5 AXh() {
        C1M5 c1m5 = this.A00;
        if (c1m5 != null) {
            AbstractC32165Gq0.A1W("AutofillSettingsUpdateCvvOptInResponse");
            return c1m5;
        }
        C1M5 A0Q = AbstractC32166Gq1.A0Q(this.A01, new C1KF(C34418Hng.class, "AutofillSettingsUpdateCvvOptIn", null, null, "fbpay-android", C38167Jei.A00, 1412504213, 0, 4278725110L, 4278725110L, false));
        this.A00 = A0Q;
        return A0Q;
    }

    public /* bridge */ /* synthetic */ C37668JKx A01(String str) {
        this.A01.A06("update_save_cvv", str);
        return this;
    }
}
