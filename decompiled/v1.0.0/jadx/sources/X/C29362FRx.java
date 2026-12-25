package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.text.TextUtils;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.FRx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29362FRx {
    public static String A04;
    public final EYB A03 = (EYB) C57822wX.A01(98519);
    public final C13X A02 = AbstractC23099Bah.A0A();
    public final C13X A00 = C57742wP.A02(131787);
    public final C13X A01 = C57742wP.A02(131786);

    public C29362FRx() {
        Application A00 = AbstractC06760Xh.A00();
        if (A04 == null) {
            PackageManager packageManager = A00.getPackageManager();
            String charSequence = A00.getApplicationInfo().loadLabel(packageManager).toString();
            A04 = charSequence;
            try {
                packageManager.getClass();
                A04 = C0PJ.A0q(charSequence, "_", packageManager.getPackageInfo(A00.getPackageName(), 0).versionName);
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
    }

    public static Intent A00(String str) {
        Intent putExtra = C5N9.A0C().setData(AbstractC003101y.A04(str)).setFlags(268435456).putExtra(C4NA.A00(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER), A04);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310456713020009L)) {
            putExtra.putExtra("com.facebook.intent.extra.SKIP_IN_APP_BROWSER_V2", "SKIP_IN_APP_BROWSER_GEO_URL");
            return putExtra;
        }
        putExtra.putExtra("com.facebook.intent.extra.SKIP_IN_APP_BROWSER", true);
        return putExtra;
    }

    public static void A01(Context context, C29362FRx c29362FRx, String str, String str2, double d, double d2) {
        String encode = !TextUtils.isEmpty(str) ? android.net.Uri.encode(str) : AbstractC27626Dw6.A0i(d, d2);
        if (str2 == null) {
            str2 = "d";
        }
        ((AbstractC05940Te) ((C0A3) c29362FRx.A02.DrS()).A06.DrS()).A0A(context, A00(StringFormatUtil.formatStrLocaleSafe("%s?daddr=%s &dirflg=%s", "https://maps.google.com/maps", encode, str2)));
    }
}
