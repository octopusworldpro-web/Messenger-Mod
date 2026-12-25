package X;

import android.content.Context;
import android.telephony.TelephonyManager;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Al2, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21598Al2 {
    @NeverInline
    public static C28841eF A00(Context context) {
        TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
        if (telephonyManager == null) {
            return null;
        }
        return new C28841eF(telephonyManager, new C28821eD(), new C28811eB(), null, new C21886AsI(context, 0));
    }
}
