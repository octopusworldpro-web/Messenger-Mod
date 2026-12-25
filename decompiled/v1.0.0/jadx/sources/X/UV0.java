package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;

/* loaded from: classes12.dex */
public final class UV0 {
    public static final UV0 A00 = new UV0();

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001f, code lost:
    
        X.X3U.A00(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0022, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(Context context, String str) {
        C65054Vlt.A13(context);
        C15700sj.A0E("InferredLifeEventJewelActionHandler", str);
        Context context2 = context;
        while (true) {
            if (!(context2 instanceof ContextWrapper)) {
                break;
            }
            if (context2 instanceof Activity) {
                Activity activity = (Activity) context2;
                if (activity.isFinishing() || activity.isDestroyed()) {
                    return;
                }
            } else {
                context2 = ((ContextWrapper) context2).getBaseContext();
            }
        }
    }
}
