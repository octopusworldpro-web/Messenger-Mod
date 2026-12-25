package X;

import android.content.Context;
import android.os.Build;
import android.view.SurfaceView;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* renamed from: X.We7, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public class C66754We7 extends AbstractC82128cXw {
    public C66754We7(Context context) {
        super(context);
        if (Build.VERSION.SDK_INT < 30) {
            if (!AbstractC67310Wp3.A01) {
                try {
                    Method method = Class.class.getMethod("getDeclaredField", String.class);
                    AbstractC67310Wp3.A01 = true;
                    Object invoke = method.invoke(SurfaceView.class, "mRtHandlingPositionUpdates");
                    C65054Vlt.A18(invoke, "null cannot be cast to non-null type java.lang.reflect.Field");
                    Field field = (Field) invoke;
                    AbstractC67310Wp3.A00 = field;
                    field.setAccessible(true);
                } catch (Exception e) {
                    C15700sj.A0H("SafeSurfaceView", "Failed to get inner field", e);
                }
            }
            try {
                Field field2 = AbstractC67310Wp3.A00;
                if (field2 != null) {
                    field2.setBoolean(this, true);
                }
            } catch (IllegalAccessException e2) {
                C15700sj.A0H("SafeSurfaceView", "Failed to set inner field", e2);
            }
        }
    }
}
