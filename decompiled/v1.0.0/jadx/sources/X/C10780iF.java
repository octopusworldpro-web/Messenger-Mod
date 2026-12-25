package X;

import java.lang.reflect.Field;

/* renamed from: X.0iF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C10780iF extends AbstractC10580hs {
    public static Class A00;
    public static boolean A01;
    public static final C14000pm A03 = C14000pm.A00("AppThreadBinderCode");
    public static final C10780iF A02 = new C10780iF("Binder", "TRANSACTION_scheduleTransaction", -19842, "android.app.servertransaction.ClientTransaction", true);

    @Override // X.AbstractC10580hs
    public Field A03(C13200oC c13200oC, Class cls, String str) {
        Field A0O = c13200oC.A0O(null, cls, str);
        if (A0O == null && (str.startsWith("TRANSACTION_") || str.endsWith("_TRANSACTION") || (A0O = c13200oC.A0O(null, cls, C0PJ.A0c("TRANSACTION_", str))) == null)) {
            return null;
        }
        return A0O;
    }

    @Override // X.AbstractC10580hs
    public Class A02(C10710i8 c10710i8, C13200oC c13200oC) {
        boolean z = A01;
        Class cls = A00;
        if (z || cls != null) {
            return cls;
        }
        Class A0L = c13200oC.A0L("android.app.IApplicationThread$Stub");
        Class A0L2 = c13200oC.A0L("android.app.IApplicationThread");
        if (A0L == null) {
            A0L = A0L2;
            if (A0L2 == null) {
                C14000pm.A02(A03, "Could not find binder key class to use.");
                A0L = null;
            }
        }
        A00 = A0L;
        A01 = true;
        return A0L;
    }
}
