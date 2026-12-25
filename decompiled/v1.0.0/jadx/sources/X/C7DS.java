package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import androidx.lifecycle.DefaultLifecycleObserver;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.7DS, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7DS {
    public static final java.util.Map A04 = AbstractC45141MnL.A0M(new C02460Cn("default", "com.facebook.orca.auth.StartScreenActivity"), new C02460Cn("dreamy", "com.facebook.orca.LauncherAliasDreamy"), new C02460Cn("fierce", "com.facebook.orca.LauncherAliasFierce"), new C02460Cn("lovely", "com.facebook.orca.LauncherAliasLovely"), new C02460Cn("chill", "com.facebook.orca.LauncherAliasChill"), new C02460Cn("classic_blue", "com.facebook.orca.LauncherAliasClassicBlue"), new C02460Cn("fab", "com.facebook.orca.LauncherAliasFab"), new C02460Cn("vaporwave", "com.facebook.orca.LauncherAliasVaporwave"));
    public final C13Y A00 = new C57742wP(114704);
    public final AtomicReference A01 = new AtomicReference(null);
    public volatile DefaultLifecycleObserver A02;
    public volatile boolean A03;

    @NeverInline
    public C7DS() {
    }

    public static final String A00(Context context) {
        PackageManager packageManager = context.getPackageManager();
        Iterator A19 = AnonymousClass001.A19(A04);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            if (packageManager.getComponentEnabledSetting(new ComponentName(context, AnonymousClass001.A0q(A1B))) == 1) {
                return A0r;
            }
        }
        return "default";
    }

    public static final void A01(Context context, String str) {
        PackageManager packageManager = context.getPackageManager();
        java.util.Map map = A04;
        String A0i = AnonymousClass001.A0i(str, map);
        if (A0i == null) {
            throw C0PJ.A06("Unknown icon ID: ", str);
        }
        packageManager.setComponentEnabledSetting(new ComponentName(context, A0i), 1, 1);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            String A0q = AnonymousClass001.A0q(A1B);
            if (!C65054Vlt.areEqual(key, str)) {
                packageManager.setComponentEnabledSetting(new ComponentName(context, A0q), 2, 1);
            }
        }
    }

    public static final boolean A02(FbUserSession fbUserSession) {
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342625247965111L)) {
            return true;
        }
        try {
            return ((C34071pJ) AbstractC21971Cx.A06(fbUserSession, 17041)).A04("CUSTOM_APP_ICON");
        } catch (Exception unused) {
            return false;
        }
    }

    public final boolean A03(Context context, FbUserSession fbUserSession) {
        try {
            if (((C34071pJ) AbstractC21971Cx.A06(fbUserSession, 17041)).A04("CUSTOM_APP_ICON")) {
                return true;
            }
        } catch (Exception unused) {
        }
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342625248161721L)) {
            return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342625247899574L);
        }
        C74879aHq A00 = UDH.A00(context, EnumC128596df.A05, fbUserSession);
        return A00 != null && A00.A02.A06;
    }

    public final boolean A04(FbUserSession fbUserSession) {
        return AbstractC213719y.A0U(this.A00).BJQ(C21401Ab.A02(C1AZ.A0B.A0H("messenger_app_icon_new_badge_seen_key"), ((FbUserSessionImpl) fbUserSession).A00), false);
    }
}
