package X;

import com.instagram.filterkit.intf.FilterIds;
import dalvik.annotation.optimization.NeverInline;
import java.net.MalformedURLException;

/* renamed from: X.4NI, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4NI {
    public final C13X A00 = new C57742wP(21);

    @NeverInline
    public C4NI() {
    }

    public static boolean A00(String str) {
        if (str == null || !(str.startsWith("https://") || str.startsWith(AbstractC213419v.A00(FilterIds.FADE_WARM)))) {
            return false;
        }
        try {
            new java.net.URL(str);
            return true;
        } catch (MalformedURLException e) {
            AbstractC15760sp.A03(AbstractC65047Vll.A00(402), "Malformed URL when checking if string is valid URL", e);
            return false;
        }
    }
}
