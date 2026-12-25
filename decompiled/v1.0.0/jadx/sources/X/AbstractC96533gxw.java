package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.gxw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96533gxw {
    public static final C97728hMR A00(Context context) {
        C65054Vlt.A13(context);
        try {
            C97240hCM c97240hCM = new C97240hCM(context);
            C97728hMR c97728hMR = new C97728hMR();
            c97728hMR.A00 = c97240hCM;
            c97728hMR.A01 = (C96252gtB) c97240hCM.A0D.getValue();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c97728hMR;
        } catch (Exception e) {
            C15700sj.A0O("XCCU", e, "Failed to create DeviceContactsUpdater");
            return null;
        }
    }
}
