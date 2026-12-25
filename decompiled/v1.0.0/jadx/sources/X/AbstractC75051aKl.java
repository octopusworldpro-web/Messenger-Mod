package X;

import android.os.Bundle;

/* renamed from: X.aKl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75051aKl {
    public static Object A00(Bundle bundle, Class cls, String str) {
        if (!bundle.containsKey(str)) {
            throw AbstractC71803Yog.A0Z("key %s is missing but required", new Object[]{str});
        }
        Object cast = cls.cast(bundle.get(str));
        if (cast != null) {
            return cast;
        }
        throw AbstractC71803Yog.A0Z("value for required key %s is null", new Object[]{str});
    }
}
