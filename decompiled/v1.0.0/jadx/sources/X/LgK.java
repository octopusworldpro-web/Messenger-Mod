package X;

import android.preference.Preference;
import com.facebook.prefs.shared.FbSharedPreferences;

/* loaded from: classes9.dex */
public final class LgK {
    public final C13Y A01 = AbstractC32165Gq0.A0R();
    public final C13Y A00 = C57762wR.A00(263249);

    public final void A00(Preference preference, boolean z) {
        AbstractC213619x.A1O(this.A00);
        C42971Lof c42971Lof = new C42971Lof(preference);
        FbSharedPreferences A0U = AbstractC213719y.A0U(c42971Lof.A02);
        String key = c42971Lof.A01.getKey();
        C65054Vlt.A0r(key);
        A01(preference.getKey(), Boolean.valueOf(A0U.BJQ(new C21391Aa(key), false)), Boolean.valueOf(z));
    }

    public final void A01(String str, Object obj, Object obj2) {
        AbstractC67593c1 A01 = C39907KJa.A00((C1A8) AbstractC213519w.A0l(this.A01)).A01(AbstractC61783Aq.A07(), "preference");
        if (A01.A0B()) {
            A01.A08("name", str);
            A01.A04(obj, "before");
            A01.A04(obj2, "after");
            A01.A02();
        }
    }
}
