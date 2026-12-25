package X;

import android.content.Context;
import android.os.Build;
import android.provider.Telephony;
import android.telephony.TelephonyManager;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Qz1, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54566Qz1 {
    public static final boolean A00(Context context) {
        if (C0DG.A00(context, "android.permission.READ_PHONE_NUMBERS") != 0 && (((Build.VERSION.SDK_INT >= 30 && context.getApplicationContext().getApplicationInfo().targetSdkVersion >= 30) || C0DG.A00(context, "android.permission.READ_PHONE_STATE") != 0) && C0DG.A00(context, "android.permission.READ_SMS") != 0 && !context.getPackageName().equals(Telephony.Sms.getDefaultSmsPackage(context)))) {
            Object systemService = context.getSystemService("phone");
            C65054Vlt.A18(systemService, AbstractC213419v.A00(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER));
            if (!((TelephonyManager) systemService).hasCarrierPrivileges()) {
                return false;
            }
        }
        return true;
    }
}
