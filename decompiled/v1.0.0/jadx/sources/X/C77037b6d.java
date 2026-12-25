package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.b6d, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77037b6d implements InterfaceC81120cG9 {
    public C1M5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.InterfaceC81120cG9
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public C1M5 AXh() {
        C1M5 c1m5 = this.A00;
        if (c1m5 != null) {
            AbstractC32165Gq0.A1W("FBPayCreateAuthTicketBasedFactorMutationResponse");
            return c1m5;
        }
        C1M5 A0Q = AbstractC32166Gq1.A0Q(this.A01, new C1KF(ISX.class, "FBPayCreateAuthTicketBasedFactorMutation", null, "input", "fbpay-android", C38184Jez.A00, 436944473, SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER, 700666459L, 700666459L, false));
        this.A00 = A0Q;
        return A0Q;
    }
}
