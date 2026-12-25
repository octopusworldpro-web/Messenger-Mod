package X;

import android.app.Application;
import android.os.Build;
import android.provider.Settings;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.WbU, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66640WbU extends AbstractC67563by {
    @Override // X.AbstractC67563by
    public boolean A04(InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        boolean z;
        C65054Vlt.A17(contextualFilter, 1);
        try {
            Application A00 = AbstractC06760Xh.A00();
            Boolean bool = false;
            if (Build.VERSION.SDK_INT >= 37 && Settings.Secure.getInt(A00.getContentResolver(), "personal_context_enabled", 0) == 1) {
                try {
                    Object systemService = A00.getSystemService(Class.forName("android.service.personalcontext.PersonalContextManager"));
                    if (systemService != null) {
                        Object invoke = systemService.getClass().getMethod("isPersonalContextModeEnabled", String.class).invoke(systemService, A00.getPackageName());
                        if (invoke instanceof Boolean) {
                            bool = (Boolean) invoke;
                            if (bool == null) {
                            }
                        }
                    }
                } catch (ClassNotFoundException unused) {
                    bool = null;
                } catch (ReflectiveOperationException e) {
                    C15700sj.A0O("PersonalContextMode", e, "Failed to read isPersonalContextModeEnabled via reflection");
                }
                bool = null;
            }
            z = AbstractC213719y.A1X(bool, true);
        } catch (Exception e2) {
            C15700sj.A0O("ProactiveAssistanceEnabledFilterPredicate", e2, "Failed to read Proactive Assistance state");
            z = false;
        }
        return z == Boolean.parseBoolean(contextualFilter._value);
    }
}
