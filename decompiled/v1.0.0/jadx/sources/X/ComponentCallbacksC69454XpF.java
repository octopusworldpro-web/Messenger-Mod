package X;

import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.LocaleList;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.Locale;
import kotlin.jvm.functions.Function1;

/* renamed from: X.XpF, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ComponentCallbacksC69454XpF implements InterfaceC71057Yc2, ComponentCallbacks {
    public Context A00;
    public Function1 A01;
    public String A02;

    public static final void A00(ComponentCallbacksC69454XpF componentCallbacksC69454XpF) {
        String str;
        Locale locale;
        LocaleList locales = Resources.getSystem().getConfiguration().getLocales();
        C65054Vlt.A0r(locales);
        if (locales.isEmpty() || (locale = locales.get(0)) == null) {
            str = "";
        } else {
            str = locale.getLanguage();
            C65054Vlt.A0r(str);
            String country = locale.getCountry();
            C65054Vlt.A0r(country);
            int hashCode = str.hashCode();
            if (hashCode != 3365) {
                if (hashCode != 3374) {
                    if (hashCode == 3391 && str.equals("ji")) {
                        str = "yi";
                    }
                } else if (str.equals("iw")) {
                    str = "he";
                }
            } else if (str.equals("in")) {
                str = PublicKeyCredentialControllerUtility.JSON_KEY_ID;
            }
            if (str.length() != 0 && country.length() != 0) {
                str = C0PJ.A0q(str, "_", country);
            }
        }
        if (str.equals(componentCallbacksC69454XpF.A02)) {
            return;
        }
        componentCallbacksC69454XpF.A02 = str;
        componentCallbacksC69454XpF.A01.invoke(str);
    }

    @Override // X.InterfaceC71057Yc2
    public void cancel() {
        Context context = this.A00;
        if (context != null) {
            context.unregisterComponentCallbacks(this);
        }
    }

    @Override // android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        A00(this);
    }

    @Override // android.content.ComponentCallbacks
    public void onLowMemory() {
    }
}
