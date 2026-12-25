package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.7Rm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC145687Rm {
    public static volatile C145677Rl A00;
    public static volatile boolean A01;

    public static final boolean A00() {
        if (A00 != null) {
            try {
                if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18307091941246219L)) {
                    return true;
                }
            } catch (Exception e) {
                C15700sj.A0N("FBSignalStoreAppBridge", e, "Could not read the fault reporting gate");
                return false;
            }
        }
        return false;
    }
}
