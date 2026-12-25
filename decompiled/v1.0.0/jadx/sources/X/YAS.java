package X;

import android.provider.Settings;

/* loaded from: classes13.dex */
public final class YAS implements InterfaceC71222Yek {
    public static final YAS A00 = new YAS();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65054Vlt.A14(c65456Vsu);
        String string = Settings.Secure.getString(AbstractC65641Vvw.A03(c65456Vsu).A01.getContentResolver(), "android_id");
        if (string != null && string.length() != 0) {
            String[] strArr = AbstractC68166X8f.A00;
            int i = 0;
            do {
                String str = strArr[i];
                if (str == null || !str.equalsIgnoreCase(string)) {
                    i++;
                }
            } while (i < 3);
            return C0PJ.A0c("android-", string);
        }
        string = "";
        return C0PJ.A0c("android-", string);
    }
}
