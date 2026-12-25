package X;

import android.content.res.Resources;
import java.lang.reflect.Field;

/* renamed from: X.1Gy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC22871Gy {
    public static final void A00(Resources resources, Class cls) {
        try {
            Field declaredField = Resources.class.getDeclaredField("mClassLoader");
            declaredField.setAccessible(true);
            declaredField.set(resources, cls.getClassLoader());
        } catch (NoSuchFieldException e) {
            throw AnonymousClass001.A0Z(e);
        } catch (Exception e2) {
            throw AnonymousClass001.A0Z(e2);
        }
    }
}
