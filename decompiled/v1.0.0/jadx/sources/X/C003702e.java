package X;

import android.content.Context;
import java.io.IOException;

/* renamed from: X.02e, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C003702e {
    public static Boolean A00;

    public static final synchronized boolean A00(Context context) {
        boolean booleanValue;
        synchronized (C003702e.class) {
            C65054Vlt.A17(context, 0);
            if (A00 == null) {
                try {
                    A00 = false;
                    context.getAssets().open("app_modules.json").close();
                    A00 = true;
                } catch (IOException unused) {
                }
            }
            Boolean bool = A00;
            booleanValue = bool != null ? bool.booleanValue() : false;
        }
        return booleanValue;
    }
}
