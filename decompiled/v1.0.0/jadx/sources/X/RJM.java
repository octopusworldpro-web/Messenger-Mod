package X;

import android.content.Context;

/* loaded from: classes11.dex */
public final class RJM {
    public final C69548Xqs A00(Context context, int i) {
        C65054Vlt.A13(context);
        C69548Xqs c69548Xqs = new C69548Xqs(context, context.getString(i));
        c69548Xqs.A02 = Integer.valueOf(AbstractC213719y.A0O().Biu());
        return c69548Xqs;
    }

    public final C69548Xqs A01(Context context, String str) {
        if (context == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (str == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C69548Xqs c69548Xqs = new C69548Xqs(context, str);
        c69548Xqs.A02 = Integer.valueOf(AbstractC213719y.A0O().Biu());
        return c69548Xqs;
    }
}
