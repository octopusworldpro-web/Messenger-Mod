package X;

import android.content.Context;
import android.content.Intent;

/* renamed from: X.aJg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74988aJg {
    /* JADX WARN: Code restructure failed: missing block: B:6:0x001b, code lost:
    
        if (r5.startsWith("https://play.google.com/store/apps/details") != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(Context context, Intent intent, String str) {
        String A00 = AbstractC27616Dvw.A00(62);
        if (!str.startsWith(A00)) {
            A00 = "http://play.google.com/store/apps/details";
            if (!str.startsWith("http://play.google.com/store/apps/details")) {
                A00 = "https://play.google.com/store/apps/details";
            }
        }
        str = AbstractC61833Aw.A0D(str, A00, "https://play.google.com/d");
        intent.setData(AbstractC003101y.A04(str));
        intent.setPackage("com.android.vending");
        intent.putExtra("overlay", true);
        intent.putExtra("storeInterface", "hsdp");
        context.getPackageName();
        intent.putExtra("callerId", "com.facebook.katana");
    }
}
