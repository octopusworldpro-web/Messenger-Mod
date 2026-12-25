package X;

import android.app.Activity;
import java.util.HashMap;

/* loaded from: classes13.dex */
public final class XUe {
    public static final XUe A00 = new XUe();
    public static final HashMap A01 = AnonymousClass001.A14();

    public final synchronized Activity A00(String str) {
        C65054Vlt.A13(str);
        return (Activity) A01.get(str);
    }
}
