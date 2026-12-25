package X;

import android.content.Context;
import android.text.SpannableString;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.RHy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55051RHy {
    public final C13Y A01 = KDA.A0B();
    public final C13Y A00 = C57762wR.A00(82682);

    public final SpannableString A00(Context context, SW3 sw3, MigColorScheme migColorScheme, String str) {
        C65054Vlt.A13(context);
        C65054Vlt.A0w(str);
        AbstractC52225PtQ A02 = ((C23862Bq3) AbstractC213519w.A0l(this.A00)).A02(context, ViewOnClickListenerC55389Rcf.A00(sw3, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER), migColorScheme);
        C02390Ce A0C = AbstractC23097Baf.A0C(context);
        A0C.A02(str);
        A0C.A02(" ");
        return C5NB.A0O(A0C, A02, "[[who-can-message-you]]", context.getString(2132037096), 33);
    }
}
