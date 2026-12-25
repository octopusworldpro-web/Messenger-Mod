package X;

import com.facebook.messaging.model.threads.NotificationSetting;
import com.facebook.messaging.service.model.SetSettingsParams;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.JLw, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37693JLw implements C5LU {
    public static final String __redex_internal_original_name = "SetUserSettingsMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        SetSettingsParams setSettingsParams = (SetSettingsParams) obj;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("format", "json"));
        if (setSettingsParams.A01) {
            NotificationSetting notificationSetting = setSettingsParams.A00;
            notificationSetting.getClass();
            A11.add(new BasicNameValuePair("mute_until", Long.toString(notificationSetting.A01())));
        }
        C86614Up A0P = AbstractC32165Gq0.A0P();
        AbstractC32165Gq0.A1N(A0P, "setUserSettings");
        AbstractC32166Gq1.A1N(A0P, "messaging_set_settings", A11);
        return A0P.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        c92554jH.A02();
        return null;
    }
}
