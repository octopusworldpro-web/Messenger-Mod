package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.net.ConnectivityManager;
import android.os.Bundle;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.android.datatransport.runtime.backends.TransportBackendDiscovery;
import java.lang.reflect.InvocationTargetException;
import java.net.MalformedURLException;
import java.util.Collections;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.bNU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78018bNU implements InterfaceC101286iix {
    public C74411a9r A00;
    public C74345a8l A01;
    public java.util.Map A02;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r11v4, types: [java.util.AbstractMap, java.util.HashMap] */
    @Override // X.InterfaceC101286iix
    public synchronized InterfaceC101287iiy Azv(String str) {
        ?? r11;
        PackageManager packageManager;
        String str2;
        java.util.Map map = this.A02;
        if (map.containsKey(str)) {
            return (InterfaceC101287iiy) map.get(str);
        }
        C74345a8l c74345a8l = this.A01;
        java.util.Map map2 = c74345a8l.A01;
        java.util.Map map3 = map2;
        if (map2 == null) {
            Context context = c74345a8l.A00;
            try {
                packageManager = context.getPackageManager();
            } catch (PackageManager.NameNotFoundException unused) {
                android.util.Log.w("BackendRegistry", AbstractC213419v.A00(1390));
            }
            if (packageManager == null) {
                str2 = AbstractC213419v.A00(1422);
            } else {
                ServiceInfo serviceInfo = packageManager.getServiceInfo(new ComponentName(context, (Class<?>) TransportBackendDiscovery.class), 128);
                if (serviceInfo == null) {
                    str2 = "TransportBackendDiscovery has no service info.";
                } else {
                    Bundle bundle = ((PackageItemInfo) serviceInfo).metaData;
                    if (bundle != null) {
                        r11 = AnonymousClass001.A14();
                        Iterator A16 = AnonymousClass001.A16(bundle);
                        while (A16.hasNext()) {
                            String A0p = AnonymousClass001.A0p(A16);
                            Object obj = bundle.get(A0p);
                            if ((obj instanceof String) && A0p.startsWith("backend:")) {
                                String[] split = ((String) obj).split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, -1);
                                for (String str3 : split) {
                                    String trim = str3.trim();
                                    if (!trim.isEmpty()) {
                                        r11.put(trim, A0p.substring(8));
                                    }
                                }
                            }
                        }
                        c74345a8l.A01 = r11;
                        map3 = r11;
                    }
                    android.util.Log.w("BackendRegistry", "Could not retrieve metadata, returning empty list of transport backends.");
                    r11 = Collections.EMPTY_MAP;
                    c74345a8l.A01 = r11;
                    map3 = r11;
                }
            }
            android.util.Log.w("BackendRegistry", str2);
            android.util.Log.w("BackendRegistry", "Could not retrieve metadata, returning empty list of transport backends.");
            r11 = Collections.EMPTY_MAP;
            c74345a8l.A01 = r11;
            map3 = r11;
        }
        String A0i = AnonymousClass001.A0i(str, map3);
        C99415i2q c99415i2q = null;
        if (A0i != null) {
            try {
                try {
                    try {
                        if (((InterfaceC80422c3h) Class.forName(A0i).asSubclass(InterfaceC80422c3h.class).getDeclaredConstructor(null).newInstance(null)) != null) {
                            C74411a9r c74411a9r = this.A00;
                            Context context2 = c74411a9r.A00;
                            InterfaceC101291ij2 interfaceC101291ij2 = c74411a9r.A02;
                            InterfaceC101291ij2 interfaceC101291ij22 = c74411a9r.A01;
                            if (context2 == null) {
                                throw AnonymousClass001.A0V("Null applicationContext");
                            }
                            if (interfaceC101291ij2 == null) {
                                throw AnonymousClass001.A0V("Null wallClock");
                            }
                            if (interfaceC101291ij22 == null) {
                                throw AnonymousClass001.A0V("Null monotonicClock");
                            }
                            if (str == null) {
                                throw AnonymousClass001.A0V(AbstractC92359fao.A00(424));
                            }
                            c99415i2q = new C99415i2q();
                            C78761bZg c78761bZg = new C78761bZg();
                            C99484i4R.A00.Af5(c78761bZg);
                            c78761bZg.A01 = true;
                            c99415i2q.A05 = new C68433XJu(c78761bZg);
                            c99415i2q.A01 = context2;
                            c99415i2q.A02 = (ConnectivityManager) context2.getSystemService("connectivity");
                            String str4 = C99413i2o.A02;
                            try {
                                c99415i2q.A06 = new java.net.URL(str4);
                                c99415i2q.A03 = interfaceC101291ij22;
                                c99415i2q.A04 = interfaceC101291ij2;
                                c99415i2q.A00 = 40000;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                map.put(str, c99415i2q);
                            } catch (MalformedURLException e) {
                                throw new IllegalArgumentException(C0PJ.A0c("Invalid url: ", str4), e);
                            }
                        }
                    } catch (ClassNotFoundException e2) {
                        android.util.Log.w("BackendRegistry", String.format("Class %s is not found.", A0i), e2);
                    }
                } catch (InstantiationException e3) {
                    android.util.Log.w("BackendRegistry", String.format("Could not instantiate %s.", A0i), e3);
                } catch (InvocationTargetException e4) {
                    android.util.Log.w("BackendRegistry", String.format("Could not instantiate %s", A0i), e4);
                }
            } catch (IllegalAccessException e5) {
                android.util.Log.w("BackendRegistry", String.format("Could not instantiate %s.", A0i), e5);
            } catch (NoSuchMethodException e6) {
                android.util.Log.w("BackendRegistry", String.format("Could not instantiate %s", A0i), e6);
            }
        }
        return c99415i2q;
    }
}
