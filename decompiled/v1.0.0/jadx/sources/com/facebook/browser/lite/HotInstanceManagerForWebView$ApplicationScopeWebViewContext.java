package com.facebook.browser.lite;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C02460Cn;
import X.C15700sj;
import X.C65054Vlt;
import X.FWF;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes7.dex */
public final class HotInstanceManagerForWebView$ApplicationScopeWebViewContext extends ContextWrapper {
    public Resources.Theme activityThemeFallback;
    public WeakReference activityWeakRef;
    public C02460Cn rebasedActivityTheme;
    public Resources.Theme themeOverride;
    public final int themeOverrideRes;
    public boolean useActivityTheme;

    public HotInstanceManagerForWebView$ApplicationScopeWebViewContext(Context context, Activity activity, int i) {
        this(context, activity, i, AbstractC213719y.A1V(context, activity));
    }

    private final Context appContext() {
        Context baseContext = super.getBaseContext();
        C65054Vlt.A0r(baseContext);
        return baseContext;
    }

    private final Resources.Theme createActivityThemeFallback(Activity activity) {
        if (!this.useActivityTheme || this.themeOverrideRes != 0) {
            return null;
        }
        Context baseContext = super.getBaseContext();
        C65054Vlt.A0r(baseContext);
        Resources.Theme newTheme = baseContext.getResources().newTheme();
        newTheme.setTo(activity.getTheme());
        return newTheme;
    }

    private final Resources.Theme createThemeOverride(Activity activity) {
        if (this.themeOverrideRes == 0) {
            return null;
        }
        Context baseContext = super.getBaseContext();
        C65054Vlt.A0r(baseContext);
        Resources.Theme newTheme = baseContext.getResources().newTheme();
        Context context = activity;
        if (!this.useActivityTheme) {
            Context baseContext2 = super.getBaseContext();
            C65054Vlt.A0r(baseContext2);
            context = baseContext2;
        }
        newTheme.setTo(context.getTheme());
        newTheme.applyStyle(this.themeOverrideRes, true);
        return newTheme;
    }

    public static /* synthetic */ void setActivityContext$default(HotInstanceManagerForWebView$ApplicationScopeWebViewContext hotInstanceManagerForWebView$ApplicationScopeWebViewContext, Activity activity, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = hotInstanceManagerForWebView$ApplicationScopeWebViewContext.useActivityTheme;
        }
        hotInstanceManagerForWebView$ApplicationScopeWebViewContext.setActivityContext(activity, z);
    }

    private final Resources.Theme themeOnResources(Resources.Theme theme) {
        Resources resources = getResources();
        if (theme.getResources().getAssets() == resources.getAssets() || Build.VERSION.SDK_INT < 29) {
            return theme;
        }
        C02460Cn c02460Cn = this.rebasedActivityTheme;
        if (c02460Cn != null) {
            Reference reference = (Reference) c02460Cn.first;
            Resources.Theme theme2 = (Resources.Theme) c02460Cn.second;
            if (reference.get() == theme && C65054Vlt.areEqual(theme2, theme) && theme2.getResources() == resources) {
                return theme2;
            }
        }
        Resources.Theme newTheme = resources.newTheme();
        newTheme.setTo(theme);
        newTheme.rebase();
        this.rebasedActivityTheme = C02460Cn.A00(AbstractC213519w.A0y(theme), newTheme);
        return newTheme;
    }

    @Override // android.content.ContextWrapper
    public Context getBaseContext() {
        Context context = (Context) this.activityWeakRef.get();
        if (context != null) {
            return context;
        }
        Context baseContext = super.getBaseContext();
        C65054Vlt.A0r(baseContext);
        return baseContext;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public Object getSystemService(String str) {
        C65054Vlt.A13(str);
        Context context = (Context) this.activityWeakRef.get();
        if (context == null) {
            context = super.getBaseContext();
            C65054Vlt.A0r(context);
        }
        return context.getSystemService(str);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public Resources.Theme getTheme() {
        Resources.Theme theme;
        Resources.Theme theme2 = this.themeOverride;
        if (theme2 == null) {
            if (this.useActivityTheme) {
                Context context = (Context) this.activityWeakRef.get();
                if (context == null || (theme = context.getTheme()) == null) {
                    theme2 = this.activityThemeFallback;
                    if (theme2 == null) {
                        theme2 = super.getTheme();
                    }
                } else {
                    theme2 = themeOnResources(theme);
                }
            } else {
                theme2 = super.getTheme();
            }
            C65054Vlt.A16(theme2);
        }
        return theme2;
    }

    public final void setActivityContext(Activity activity, boolean z) {
        C65054Vlt.A13(activity);
        this.activityWeakRef = AbstractC213519w.A0y(activity);
        this.useActivityTheme = z;
        this.activityThemeFallback = createActivityThemeFallback(activity);
        this.themeOverride = createThemeOverride(activity);
    }

    public final void startActivityForResult(String str, Intent intent, int i, Bundle bundle) {
        AbstractC166118Or.A1K(str, intent);
        Object obj = this.activityWeakRef.get();
        if (obj == null) {
            C15700sj.A0G("HotInstanceManagerForWebView", "startActivityForResult called when activity is null");
            return;
        }
        CopyOnWriteArrayList copyOnWriteArrayList = FWF.A05;
        try {
            Method method = obj.getClass().getMethod("startActivityForResult", String.class, Intent.class, Integer.TYPE, Bundle.class);
            C65054Vlt.A0r(method);
            method.invoke(obj, str, intent, Integer.valueOf(i), bundle);
        } catch (IllegalAccessException | NoSuchMethodException e) {
            C15700sj.A0J("HotInstanceManagerForWebView", "Error while opening activity.startActivityForResult:", e);
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public HotInstanceManagerForWebView$ApplicationScopeWebViewContext(Context context, Activity activity) {
        this(context, activity, r0 ? 1 : 0, r0);
        boolean A1V = AbstractC213719y.A1V(context, activity);
    }

    public /* synthetic */ HotInstanceManagerForWebView$ApplicationScopeWebViewContext(Context context, Activity activity, int i, boolean z, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, activity, (i2 & 4) != 0 ? 0 : i, (i2 & 8) != 0 ? false : z);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HotInstanceManagerForWebView$ApplicationScopeWebViewContext(Context context, Activity activity, int i, boolean z) {
        super(context);
        C65054Vlt.A13(context);
        C65054Vlt.A14(activity);
        this.themeOverrideRes = i;
        this.useActivityTheme = z;
        this.activityWeakRef = AbstractC213519w.A0y(activity);
        this.activityThemeFallback = createActivityThemeFallback(activity);
        this.themeOverride = createThemeOverride(activity);
    }
}
