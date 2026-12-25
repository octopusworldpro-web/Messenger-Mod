package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import com.facebook.voltron.ui.impl.AppModuleDownloadActivity2;
import com.oculus.settings.SettingsSyncData;
import java.util.HashSet;

/* renamed from: X.RNg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC55157RNg {
    public Context A00;

    public static final Intent A00(Intent intent, AbstractC55157RNg abstractC55157RNg) {
        String str;
        String str2;
        String className;
        if (!intent.getBooleanExtra("app_module_download_redirect", false)) {
            ComponentName component = intent.getComponent();
            int A01 = AbstractC51768PlK.A01(intent, "target_fragment");
            String A00 = AnonymousClass000.A00(943);
            String stringExtra = intent.getStringExtra(A00);
            String str3 = null;
            if (component == null || (className = component.getClassName()) == null) {
                str = null;
            } else {
                String A002 = ((C88394bO) C57822wX.A01(32948)).A00(className);
                if (A002 != null) {
                    className = A002;
                }
                str = AbstractC004202k.A0U(className);
            }
            if (A01 >= 0) {
                C57822wX.A01(164501);
                if (A01 == 71) {
                    str2 = "com.facebook.quickpromotion.ui.QuickPromotionTabFragmentFactory";
                } else if (A01 == 133) {
                    str2 = "com.facebook.maps.GenericMapsFragment";
                } else if (A01 == 1200) {
                    str2 = "com.facebook.messaging.aibot.memu.fragment.MemuSettingFragment";
                } else if (A01 == 1276) {
                    str2 = "com.facebook.fds.splitscreenbottomsheet.SplitScreenSheetContainerFragmentFactory";
                }
                str3 = AbstractC004202k.A0U(str2);
            }
            String A0U = stringExtra != null ? AbstractC004202k.A0U(stringExtra) : null;
            if (str == null && str3 == null && A0U == null) {
                return intent;
            }
            HashSet hashSet = new HashSet(3);
            A01(str, hashSet);
            A01(str3, hashSet);
            A01(A0U, hashSet);
            if (hashSet.isEmpty()) {
                if (A0U != null) {
                    hashSet.add(A0U);
                }
            }
            C15700sj.A0U(3);
            intent.putExtra("app_module_download_redirect", true);
            String[] strArr = (String[]) hashSet.toArray(new String[0]);
            C65054Vlt.A17(strArr, 0);
            Intent putExtra = AbstractC213519w.A0C(abstractC55157RNg.A00, AppModuleDownloadActivity2.class).putExtra("app_module_names", strArr).putExtra(AbstractC166098Op.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER), intent);
            C65054Vlt.A0r(putExtra);
            putExtra.putExtra("app_module_download_redirect", true);
            if (component != null) {
                putExtra.putExtra(C4NA.A00(932), component.flattenToShortString());
            }
            if (A01 >= 0) {
                putExtra.putExtra(C4NA.A00(933), A01);
            }
            if (A0U != null) {
                putExtra.putExtra(A00, stringExtra);
            }
            return putExtra;
        }
        intent.getExtras();
        return intent;
    }

    public static final void A01(String str, java.util.Set set) {
        if (str == null || C02T.A04.A00().A08(str)) {
            return;
        }
        set.add(str);
    }
}
