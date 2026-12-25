package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.payments.p2p.service.model.cards.SetPrimaryCardParams;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* loaded from: classes8.dex */
public final class JM0 implements C5LU {
    public static final String __redex_internal_original_name = "SetPrimaryCardMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        SetPrimaryCardParams setPrimaryCardParams = (SetPrimaryCardParams) obj;
        ArrayList A11 = AnonymousClass001.A11();
        C86614Up A0Q = AbstractC32165Gq0.A0Q(new BasicNameValuePair("preset_credential_id", String.valueOf(setPrimaryCardParams.A00)), A11);
        AbstractC32165Gq0.A1N(A0Q, "p2p_credit_cards");
        return AbstractC32166Gq1.A0X(A0Q, StringFormatUtil.formatStrLocaleSafe("%d/p2p_settings", AbstractC213619x.A0R(setPrimaryCardParams.A01)), A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        return AbstractC32167Gq2.A0z(c92554jH);
    }
}
