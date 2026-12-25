package X;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.res.Configuration;
import android.content.res.Resources;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import java.util.Collection;
import java.util.Iterator;
import java.util.Locale;
import java.util.TreeMap;

/* renamed from: X.3Fn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C62903Fn {
    public final Context A00;
    public final C1CQ A01;

    public C62903Fn(Context context, C1CQ c1cq) {
        C65054Vlt.A14(c1cq);
        this.A00 = context;
        this.A01 = c1cq;
    }

    public final ImmutableCollection A00() {
        Locale[] availableLocales = Locale.getAvailableLocales();
        C65054Vlt.A0r(availableLocales);
        String[] locales = Resources.getSystem().getAssets().getLocales();
        if (locales == null) {
            throw AnonymousClass001.A0Q();
        }
        C1FV c1fv = new C1FV();
        for (Locale locale : availableLocales) {
            if (!"gu".equals(locale.getLanguage()) && !"pa".equals(locale.getLanguage())) {
                c1fv.A07(locale.toString());
                c1fv.A07(locale.getLanguage());
            }
        }
        for (String str : locales) {
            Locale A00 = AbstractC017308y.A00(str);
            c1fv.A07(A00.toString());
            c1fv.A07(A00.getLanguage());
        }
        ImmutableSet build = c1fv.build();
        C65054Vlt.A0r(build);
        java.util.Set B0J = this.A01.A01.B0J();
        C65054Vlt.A0r(B0J);
        TreeMap treeMap = new TreeMap();
        Iterator it = B0J.iterator();
        while (it.hasNext()) {
            Locale A002 = AbstractC017308y.A00(AnonymousClass001.A0p(it));
            Locale A01 = AbstractC017308y.A01(A002);
            if (!build.contains(A01.toString())) {
                boolean contains = build.contains(A01.getLanguage());
                String language = A002.getLanguage();
                if (contains) {
                    if (!"zh".equals(language)) {
                        treeMap.put(A002.getLanguage(), new Locale(A002.getLanguage()));
                    }
                } else if (!"fb".equals(language)) {
                    if ("qz".equals(A002.getLanguage()) && build.contains("my")) {
                    }
                }
            }
            treeMap.put(A002.toString(), A002);
        }
        Collection values = ImmutableMap.copyOf((java.util.Map) treeMap).values();
        C65054Vlt.A0r(values);
        return (ImmutableCollection) values;
    }

    public final void A01(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        Locale A00 = AbstractC017308y.A00(str);
        AbstractC02420Ci.A05("LanguageSwitcherCommon.setAppLocale", -674763843);
        try {
            Context context = this.A00;
            Resources resources = context.getResources();
            Configuration configuration = resources.getConfiguration();
            if (!A00.equals(configuration.locale)) {
                configuration.locale = A00;
                resources.updateConfiguration(configuration, resources.getDisplayMetrics());
            }
            ApplicationInfo applicationInfo = context.getApplicationInfo();
            Locale A01 = AbstractC017308y.A01(A00);
            InterfaceC84164Gs interfaceC84164Gs = this.A01.A01;
            if ((!interfaceC84164Gs.B0J().contains(A00.getLanguage()) && !interfaceC84164Gs.B0J().contains(A00.toString())) || (applicationInfo.flags & 4194304) == 0) {
                A01 = Locale.US;
                C65054Vlt.A0s(A01);
            }
            Resources resources2 = context.getResources();
            Configuration configuration2 = resources2.getConfiguration();
            configuration2.setLayoutDirection(A01);
            resources2.updateConfiguration(configuration2, resources2.getDisplayMetrics());
            Locale.setDefault(AbstractC017308y.A01(A00));
            AbstractC02420Ci.A00(-1286436675);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1669974185);
            throw th;
        }
    }
}
