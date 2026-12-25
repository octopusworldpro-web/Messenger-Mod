package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* loaded from: classes8.dex */
public final class JMH implements C5LU {
    public static final String __redex_internal_original_name = "AuthExpireSessionMethod";
    public final C13X A00 = AbstractC23094Bac.A0E();

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        C36675InH c36675InH = (C36675InH) obj;
        ArrayList A12 = AnonymousClass001.A12(1);
        String str = c36675InH.A01;
        if (str != null) {
            A12.add(new BasicNameValuePair("reason", str));
            A12.add(new BasicNameValuePair("device_id", AbstractC32166Gq1.A1A(this.A00)));
        }
        A12.add(new BasicNameValuePair("device_id", AbstractC32166Gq1.A1A(this.A00)));
        String str2 = c36675InH.A00;
        if (str2 == null) {
            str2 = "Unknown";
        }
        A12.add(new BasicNameValuePair(AbstractC213419v.A00(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER), str2));
        A12.add(new BasicNameValuePair("retain_for_dbl", Boolean.toString(c36675InH.A02)));
        String A02 = C98974vO.A00.A02();
        if (!A02.isEmpty()) {
            A12.add(new BasicNameValuePair("waterfall_id", A02));
        }
        C86614Up A0P = AbstractC32165Gq0.A0P();
        AbstractC32165Gq0.A1N(A0P, "logout");
        AbstractC32166Gq1.A1N(A0P, "auth/expire_session", A12);
        A0P.A02();
        return A0P.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        return null;
    }
}
