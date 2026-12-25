package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import java.util.ArrayList;

/* renamed from: X.E6t, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27965E6t extends FlN {
    public static final String[] A01 = {"https://apps.samsung.com", "samsungapps://cloudgame/play"};
    public static final ArrayList A00 = AbstractC92367fax.A1t("com.sec.android.app.samsungapps");

    @Override // X.InterfaceC31992GmA
    public Bundle Ahs(String str, String str2, boolean z) {
        Bundle A0I = AbstractC27624Dw4.A0I(str, str2, z);
        A0I.putStringArrayList("package_names", A00);
        return A0I;
    }

    @Override // X.InterfaceC31992GmA
    public boolean Gjb(Context context, Bundle bundle) {
        String string = bundle.getString("package_name");
        if (string == null) {
            return false;
        }
        android.net.Uri build = new Uri.Builder().scheme("samsungapps").authority("ProductDetail").appendPath(string).build();
        C65054Vlt.A16(build);
        return FlN.A02(context, build, bundle);
    }

    @Override // X.InterfaceC31992GmA
    public boolean Gjc(Context context, Bundle bundle) {
        String string = bundle.getString("url");
        if (string == null) {
            return false;
        }
        String[] strArr = A01;
        int i = 0;
        do {
            String str = strArr[i];
            C65054Vlt.A14(str);
            if (string.startsWith(str)) {
                return FlN.A02(context, AbstractC003101y.A04(string), bundle);
            }
            i++;
        } while (i < 2);
        return false;
    }
}
