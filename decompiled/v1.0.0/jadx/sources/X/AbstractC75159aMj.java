package X;

import android.content.Context;
import android.location.LocationManager;
import redex.C$StoreFenceHelper;

/* renamed from: X.aMj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75159aMj {
    public static C78812baZ A00(Context context) {
        if (context == null) {
            throw AnonymousClass001.A0V("context == null");
        }
        Context applicationContext = context.getApplicationContext();
        C74281a7j c74281a7j = new C74281a7j();
        c74281a7j.A00 = (LocationManager) applicationContext.getSystemService("location");
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C78812baZ c78812baZ = new C78812baZ();
        c78812baZ.A00 = c74281a7j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c78812baZ;
    }
}
