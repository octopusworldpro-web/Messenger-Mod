package X;

import android.os.Build;
import android.webkit.WebSettings;
import org.chromium.support_lib_boundary.WebSettingsBoundaryInterface;
import redex.C$StoreFenceHelper;

/* renamed from: X.EWs, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28497EWs {
    public static EK4 A00(WebSettings webSettings) {
        try {
            WebSettingsBoundaryInterface webSettingsBoundaryInterface = (WebSettingsBoundaryInterface) FBU.A00(WebSettingsBoundaryInterface.class, AbstractC28768EdA.A00.A00.convertSettings(webSettings));
            EK4 ek4 = new EK4();
            ek4.A00 = webSettingsBoundaryInterface;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return ek4;
        } catch (ClassCastException e) {
            if (Build.VERSION.SDK_INT != 30 || !"android.webkit.WebSettingsWrapper".equals(webSettings.getClass().getCanonicalName())) {
                throw e;
            }
            android.util.Log.e("WebSettingsCompat", "Error converting WebSettings to Chrome implementation. All AndroidX method calls on this WebSettings instance will be no-op calls. See https://crbug.com/388824130 for more info.", e);
            return new E23();
        }
    }
}
