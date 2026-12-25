package X;

import android.os.Build;
import com.facebook.common.hiddenapis2.ApiExemption;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import java.util.Locale;

/* renamed from: X.5Yn, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5Yn extends C12I {
    @Override // X.C12H
    public String getName() {
        return "OppoLooperSupervisorFixer";
    }

    @Override // X.C12H
    public void init() {
        if (Build.VERSION.SDK_INT <= 30) {
            String lowerCase = Build.BRAND.toLowerCase(Locale.US);
            if (A03() != null) {
                AbstractC61783Aq.A0C();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314412352086392L) && 3418016 == lowerCase.hashCode() && lowerCase.equals("oppo")) {
                    ApiExemption.removeRestriction_DO_NOT_USE();
                    try {
                        Field declaredField = Class.forName("android.os.OppoDebug").getDeclaredField("LOOPER_DELAY");
                        declaredField.setAccessible(true);
                        if (!Modifier.isFinal(declaredField.getModifiers())) {
                            declaredField.set(null, Integer.MAX_VALUE);
                            return;
                        }
                        Field declaredField2 = Field.class.getDeclaredField("accessFlags");
                        declaredField2.setAccessible(true);
                        int modifiers = declaredField.getModifiers();
                        declaredField2.setInt(declaredField, modifiers & (-17));
                        declaredField.set(null, Integer.MAX_VALUE);
                        declaredField2.setInt(declaredField, modifiers | 16);
                    } catch (Throwable th) {
                        A06(th);
                    }
                }
            }
        }
    }
}
