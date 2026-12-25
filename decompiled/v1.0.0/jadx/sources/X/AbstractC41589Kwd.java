package X;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.util.LruCache;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadsettings.intent.ThreadSettingsActivityIntent$Builder;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Kwd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC41589Kwd extends ThreadSettingsActivityIntent$Builder {
    public static Intent A00(Context context, ThreadKey threadKey, ParcelableSecondaryData parcelableSecondaryData, int i) {
        return A01(context, threadKey, parcelableSecondaryData, null, null, null, i, true, true);
    }

    public static Intent A01(Context context, ThreadKey threadKey, ParcelableSecondaryData parcelableSecondaryData, String str, String str2, String str3, int i, boolean z, boolean z2) {
        if (z || (Build.VERSION.SDK_INT >= 31 && C22W.A00(context) == C22W.A02)) {
            Intent A00 = ((RGC) AbstractC57802wV.A02(164183)).A00(context, threadKey, parcelableSecondaryData, str2, str, str3, i, z2);
            if (Build.VERSION.SDK_INT >= 31 && C22W.A00(context) == C22W.A02) {
                A00.putExtra(AbstractC213419v.A00(101), true);
            }
            return A00;
        }
        Intent action = new Intent().setAction("com.facebook.orca.notify.SECURE_VIEW");
        String A002 = AbstractC23092Baa.A00(21);
        LruCache lruCache = AbstractC003101y.A00;
        Intent putExtra = action.setData(android.net.Uri.parse(A002)).putExtra(C4NA.A00(7), threadKey).putExtra(C4NA.A00(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER), i).putExtra("extra_quit_thread_setting_on_back", z2).putExtra(C4NA.A00(455), str3);
        C65054Vlt.A0r(putExtra);
        return putExtra;
    }
}
