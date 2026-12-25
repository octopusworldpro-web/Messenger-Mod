package X;

import android.app.NotificationManager;
import java.lang.reflect.Method;

/* renamed from: X.7JG, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7JG {
    public static Method A00;
    public static Method A01;

    static {
        try {
            Method method = NotificationManager.class.getMethod("getBubblePreference", null);
            C65054Vlt.A0r(method);
            A01 = method;
            Method method2 = NotificationManager.class.getMethod("areBubblesEnabled", null);
            C65054Vlt.A0r(method2);
            A00 = method2;
        } catch (ReflectiveOperationException e) {
            throw AnonymousClass001.A0Z(e);
        }
    }

    public static final int A00(NotificationManager notificationManager) {
        try {
            Object invoke = A01.invoke(notificationManager, null);
            C65054Vlt.A18(invoke, AnonymousClass000.A00(1));
            return AnonymousClass001.A00(invoke);
        } catch (ReflectiveOperationException e) {
            throw AnonymousClass001.A0Z(e);
        }
    }

    public static final boolean A01(NotificationManager notificationManager) {
        try {
            Object invoke = A00.invoke(notificationManager, null);
            C65054Vlt.A18(invoke, AnonymousClass000.A00(0));
            return AnonymousClass001.A1T(invoke);
        } catch (ReflectiveOperationException e) {
            throw AnonymousClass001.A0Z(e);
        }
    }
}
