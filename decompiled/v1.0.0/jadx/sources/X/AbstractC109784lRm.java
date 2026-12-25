package X;

import java.util.Locale;
import java.util.TimeZone;

/* renamed from: X.lRm, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109784lRm {
    public static final String A00() {
        String id = TimeZone.getDefault().getID();
        C65054Vlt.A0r(id);
        return new C57872wd("-(?=[A-Za-z])").A02(new C57872wd("-(?=\\d)").A02(AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(id, "/", "_"), "+", "_P"), "_M"), "_").toUpperCase(Locale.ROOT);
    }
}
