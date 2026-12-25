package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes8.dex */
public final class JLF implements InterfaceC81120cG9 {
    public C1M5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.InterfaceC81120cG9
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public C1M5 AXh() {
        C1M5 c1m5 = this.A00;
        if (c1m5 != null) {
            AbstractC32165Gq0.A1W("UpdateThirdPartySettingsMutationResponse");
            return c1m5;
        }
        C1M5 A0Q = AbstractC32166Gq1.A0Q(this.A01, new C1KF(C34448HoA.class, "UpdateThirdPartySettingsMutation", null, null, "fbpay-android", C38237Jg7.A00, 1488850451, 0, 1673776865L, 1673776865L, false));
        this.A00 = A0Q;
        return A0Q;
    }

    public /* bridge */ /* synthetic */ JLF A01() {
        this.A01.A06(AbstractC65047Vll.A00(SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER), "SRC");
        return this;
    }

    public /* bridge */ /* synthetic */ JLF A02(String str) {
        this.A01.A06("operator", str);
        return this;
    }
}
