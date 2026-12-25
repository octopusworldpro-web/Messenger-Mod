package X;

import java.io.Serializable;
import java.lang.reflect.Field;
import redex.C$StoreFenceHelper;

/* renamed from: X.i9n, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99678i9n implements Serializable {
    public static final long serialVersionUID = 2;
    public String lowerEndpoint = "lowerEndpoint";
    public String upperEndpoint = "upperEndpoint";
    public String lowerBoundType = "lowerBoundType";
    public String upperBoundType = "upperBoundType";

    public C99678i9n() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static Field A00(C99678i9n c99678i9n, String str) {
        try {
            return c99678i9n.getClass().getField(str);
        } catch (Exception e) {
            throw new IllegalArgumentException(e);
        }
    }
}
