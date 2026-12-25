package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.aQ5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75360aQ5 {
    public static volatile C74563aCR A00;
    public static volatile C76267aka A01;

    public static final C76267aka A00(Context context) {
        C76267aka c76267aka;
        Context applicationContext = context.getApplicationContext();
        C76267aka c76267aka2 = A01;
        if (c76267aka2 != null) {
            return c76267aka2;
        }
        synchronized (C76267aka.class) {
            c76267aka = A01;
            if (c76267aka == null) {
                C76831b35 c76831b35 = new C76831b35(applicationContext);
                c76267aka = new C76267aka();
                c76267aka.A00 = c76831b35;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A01 = c76267aka;
            }
        }
        return c76267aka;
    }
}
