package X;

import android.content.Context;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.LcU, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42465LcU {
    public boolean A00(Context context, String str) {
        android.net.Uri A0F = C5N9.A0F(str);
        if (!AnonymousClass000.A00(SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER).equals(A0F.getAuthority()) || (!"fb-messenger".equals(A0F.getScheme()) && !"fb".equals(A0F.getScheme()))) {
            return false;
        }
        AbstractC68021X2o.A00(context, A0F);
        return true;
    }
}
