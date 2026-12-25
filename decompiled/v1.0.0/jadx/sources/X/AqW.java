package X;

import android.app.Application;
import android.content.res.Resources;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class AqW {
    public final Application A00;
    public final C13Y A01 = new C57762wR(164159);

    @NeverInline
    public AqW() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
    }

    public static final String A00(AqW aqW) {
        Resources resources = aqW.A00.getResources();
        if (resources == null) {
            C65054Vlt.A19(resources, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        String string = resources.getString(2132029538);
        C65054Vlt.A0r(string);
        return string;
    }

    public final String A01(String str, boolean z, boolean z2) {
        int i;
        if (str == null || str.length() == 0) {
            return this.A00.getString(2132041568);
        }
        Application application = this.A00;
        if (z) {
            i = 2132041572;
        } else {
            i = 2132041571;
            if (z2) {
                i = 2132041567;
            }
        }
        return application.getString(i, str);
    }
}
