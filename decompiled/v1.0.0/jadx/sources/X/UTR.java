package X;

import android.content.Context;
import java.util.HashMap;

/* loaded from: classes12.dex */
public abstract class UTR {
    public static final java.util.Map A00;

    static {
        HashMap A14 = AnonymousClass001.A14();
        A00 = A14;
        A14.put("669501923132281", 2132039727);
        A14.put("856119944401477", 2132039728);
        A14.put("557948687649549", 2132039729);
        A14.put("726891670711210", 2132039726);
        A14.put("245800698877618", 2132039724);
        A14.put("678353922211749", 2132039722);
        A14.put("847909358556595", 2132039731);
        A14.put("818703164807551", 2132039730);
        A14.put("665788383491047", 2132039723);
        A14.put("749563621732178", 2132039725);
    }

    public static final String A00(Context context, String str) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(str);
        Number A0k = AbstractC213519w.A0k(str, A00);
        if (A0k == null) {
            return null;
        }
        return context.getString(A0k.intValue());
    }
}
