package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public abstract class RMs {
    public static final C57872wd A00 = new C57872wd("[A-Za-z0-9._~+=-]+");

    public static final String A00(String str, boolean z) {
        String A0j;
        if (str != null) {
            String A002 = AnonymousClass000.A00(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
            if (str.startsWith(A002) && (A0j = AbstractC27628Dw9.A0j(A002, str)) != null) {
                if (z) {
                    if (!A0j.equals(".") && !A0j.equals("..") && A00.A0A(A0j)) {
                        return A0j;
                    }
                } else if (!AbstractC27628Dw9.A1J(A0j)) {
                    for (int i = 0; i < A0j.length(); i++) {
                        if (Character.isDigit(A0j.charAt(i))) {
                        }
                    }
                    return A0j;
                }
            }
        }
        return null;
    }
}
