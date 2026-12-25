package X;

import android.content.Context;
import android.content.Intent;
import android.webkit.WebView;
import java.lang.reflect.Field;
import java.util.Iterator;

/* renamed from: X.aJi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74990aJi {
    public static void A00(WebView webView, String str, int i) {
        Context applicationContext = webView.getContext().getApplicationContext();
        System.setProperty("http.proxyHost", str);
        System.setProperty("http.proxyPort", Integer.toString(i));
        System.setProperty("https.proxyHost", str);
        System.setProperty("https.proxyPort", Integer.toString(i));
        Field field = applicationContext.getClass().getField("mLoadedApk");
        field.setAccessible(true);
        Object obj = field.get(applicationContext);
        Field declaredField = Class.forName("android.app.LoadedApk").getDeclaredField("mReceivers");
        declaredField.setAccessible(true);
        Iterator it = ((java.util.Map) C0IB.A00((java.util.Map) declaredField.get(obj))).values().iterator();
        while (it.hasNext()) {
            for (Object obj2 : ((java.util.Map) it.next()).keySet()) {
                Class<?> cls = obj2.getClass();
                if (cls.getName().contains("ProxyChangeListener")) {
                    cls.getDeclaredMethod("onReceive", Context.class, Intent.class).invoke(obj2, applicationContext, new Intent("android.intent.action.PROXY_CHANGE"));
                }
            }
        }
    }
}
