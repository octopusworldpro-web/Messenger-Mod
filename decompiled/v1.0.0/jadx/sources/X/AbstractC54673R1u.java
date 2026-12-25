package X;

import com.facebook.messaging.send.trigger.NavigationTrigger;
import java.util.Locale;

/* renamed from: X.R1u, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54673R1u {
    public static final C5S8 A00(NavigationTrigger navigationTrigger) {
        if (navigationTrigger == null) {
            return null;
        }
        String str = navigationTrigger.A05;
        C5S8 c5s8 = C5S8.A0R;
        String obj = c5s8.toString();
        Locale locale = Locale.getDefault();
        C65054Vlt.A0r(locale);
        return !obj.toLowerCase(locale).equals(str) ? C5N8.A00(353).equals(str) ? C5S8.A1p : navigationTrigger.A01 : c5s8;
    }
}
