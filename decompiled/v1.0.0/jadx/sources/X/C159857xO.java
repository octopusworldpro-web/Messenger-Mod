package X;

import java.lang.reflect.Constructor;

/* renamed from: X.7xO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C159857xO {
    public static C159857xO A01;
    public Constructor A00;

    public C159857xO() {
        try {
            Constructor<?> constructor = Class.forName("android.app.RemoteServiceException").getConstructor(String.class);
            this.A00 = constructor;
            constructor.setAccessible(true);
        } catch (Throwable unused) {
            this.A00 = null;
        }
    }
}
