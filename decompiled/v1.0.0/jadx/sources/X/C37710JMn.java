package X;

import android.app.Application;
import com.facebook.auth.protocol.messengeraccountlogin.ConfirmedMessengerCredentials;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.oculus.settings.SettingsSyncData;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Locale;

/* renamed from: X.JMn, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37710JMn implements C5LU {
    public static final String __redex_internal_original_name = "LoginBypassWithMessengerCredentialsMethod";
    public final Application A00 = AbstractC06760Xh.A00();
    public final C13Y A02 = AbstractC23094Bac.A0E();
    public final C71513jD A01 = new C71513jD();

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        C36680InM c36680InM = (C36680InM) obj;
        C65054Vlt.A13(c36680InM);
        HashMap A14 = AnonymousClass001.A14();
        A14.put("format", "json");
        ConfirmedMessengerCredentials confirmedMessengerCredentials = c36680InM.A00;
        A14.put("account_id", confirmedMessengerCredentials.A02);
        Calendar calendar = confirmedMessengerCredentials.A05;
        if (calendar != null) {
            String format = new SimpleDateFormat(AbstractC213419v.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER), Locale.US).format(calendar.getTime());
            C65054Vlt.A0r(format);
            A14.put(C4NA.A00(SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER), format);
        }
        A14.put("device_id", AbstractC32166Gq1.A19(this.A02));
        if (c36680InM.A02) {
            A14.put("generate_session_cookies", ConstantsKt.CAMERA_ID_BACK);
        }
        String str = c36680InM.A01;
        if (str != null) {
            A14.put("machine_id", str);
        } else {
            A14.put("generate_machine_id", ConstantsKt.CAMERA_ID_BACK);
        }
        A14.put("code", confirmedMessengerCredentials.A01);
        A14.put("account_recovery_id", confirmedMessengerCredentials.A00);
        String str2 = confirmedMessengerCredentials.A03;
        if (str2 != null && str2.length() != 0) {
            A14.put("new_account_recovery_id", str2);
        }
        A14.put("currently_logged_in_userid", ((FbUserSessionImpl) AbstractC61783Aq.A08(this.A00, AbstractC213719y.A0K())).A00);
        C86614Up A0P = AbstractC32165Gq0.A0P();
        AbstractC32165Gq0.A1N(A0P, "loginBypassWithMessengerCredentials");
        A0P.A0F = "method/user.bypassLoginWithConfirmedMessengerCredentials";
        A0P.A05(A14);
        A0P.A06 = C0PC.A01;
        A0P.A02();
        return A0P.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C36680InM c36680InM = (C36680InM) obj;
        AbstractC32167Gq2.A1E(c92554jH, c36680InM);
        String str = c36680InM.A00.A04;
        return this.A01.A00(c92554jH.A01(), str, AnonymousClass001.A0e(this), c36680InM.A02);
    }
}
