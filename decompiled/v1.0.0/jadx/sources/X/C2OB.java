package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.familycenter.dailytimelimit.blockingscreen.DailyTimeLimitBlockingScreenActivity;
import com.facebook.messaging.settings.surface.MessengerSettingActivity;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.util.Calendar;

/* renamed from: X.2OB, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2OB implements C4JU {
    public final FbSharedPreferences A00 = (FbSharedPreferences) C57822wX.A01(114704);

    @Override // X.C4JU
    public EnumC43782Mu BIR() {
        return EnumC43782Mu.A05;
    }

    @Override // X.C4JU
    public Intent CFR(Activity activity, FbUserSession fbUserSession) {
        C65054Vlt.A13(activity);
        return AbstractC213519w.A0C(activity, DailyTimeLimitBlockingScreenActivity.class);
    }

    @Override // X.C4JU
    public boolean EOZ(Context context, FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 1);
        C2OC c2oc = (C2OC) AbstractC21971Cx.A06(fbUserSession, 17466);
        FbSharedPreferences fbSharedPreferences = this.A00;
        if (fbSharedPreferences.COS(c2oc.A02(), 0L) != 0) {
            return fbSharedPreferences.CF4(C21401Ab.A02(AbstractC201299vn.A01, ((FbUserSessionImpl) fbUserSession).A02), 0) == Calendar.getInstance().get(7);
        }
        return false;
    }

    @Override // X.C4JU
    public boolean GZJ() {
        return true;
    }

    @Override // X.C4JU
    public boolean GZU(Activity activity, FbUserSession fbUserSession) {
        android.net.Uri data;
        C65054Vlt.A17(activity, 0);
        if (!(activity instanceof InterfaceC33151nH) && !InterfaceC83224Bw.class.isAssignableFrom(activity.getClass()) && !(activity instanceof MessengerSettingActivity) && !AbstractC68893eB.A00.contains(AnonymousClass001.A0e(activity))) {
            Intent intent = activity.getIntent();
            boolean equals = C5N8.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER).equals((intent == null || (data = intent.getData()) == null) ? null : data.toString());
            Intent intent2 = activity.getIntent();
            if (!equals) {
                Serializable serializableExtra = intent2 != null ? intent2.getSerializableExtra("extra_thread_view_source") : null;
                if ((serializableExtra instanceof EnumC99444wT ? serializableExtra : null) != EnumC99444wT.A0p) {
                    return true;
                }
            } else if (intent2 != null) {
                intent2.setData(null);
            }
        }
        return false;
    }
}
