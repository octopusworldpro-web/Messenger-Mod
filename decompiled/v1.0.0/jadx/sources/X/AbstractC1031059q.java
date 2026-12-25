package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.messaging.neue.nux.NeueNuxActivity;

/* renamed from: X.59q, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC1031059q {
    public static final Intent A00(Context context, String str) {
        C65054Vlt.A13(context);
        Intent A0C = AbstractC213519w.A0C(context, NeueNuxActivity.class);
        A0C.setFlags(131072);
        A0C.putExtra("flow_param", str);
        return A0C;
    }
}
