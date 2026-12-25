package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.Display;
import android.view.DisplayCutout;
import com.facebook.resources.compat.RedexResourcesCompat;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.5D1, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5D1 implements C1o8 {
    public static final C5D1 A00 = new C5D1();

    /* JADX WARN: Removed duplicated region for block: B:37:0x013f  */
    @Override // X.C1o8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Rect Al9(Activity activity) {
        DisplayCutout displayCutout;
        Object obj;
        Rect rect = new Rect();
        Configuration configuration = activity.getResources().getConfiguration();
        try {
            Field declaredField = Configuration.class.getDeclaredField("windowConfiguration");
            declaredField.setAccessible(true);
            Object obj2 = declaredField.get(configuration);
            if (activity.isInMultiWindowMode()) {
                Object invoke = obj2.getClass().getDeclaredMethod("getBounds", null).invoke(obj2, null);
                C65054Vlt.A18(invoke, "null cannot be cast to non-null type android.graphics.Rect");
                rect.set((Rect) invoke);
            } else {
                Object invoke2 = obj2.getClass().getDeclaredMethod("getAppBounds", null).invoke(obj2, null);
                C65054Vlt.A18(invoke2, "null cannot be cast to non-null type android.graphics.Rect");
                rect.set((Rect) invoke2);
            }
        } catch (Exception e) {
            if (!(e instanceof NoSuchFieldException) && !(e instanceof NoSuchMethodException) && !(e instanceof IllegalAccessException) && !(e instanceof InvocationTargetException)) {
                throw e;
            }
            android.util.Log.w("BoundsHelper", e);
            activity.getWindowManager().getDefaultDisplay().getRectSize(rect);
        }
        Display defaultDisplay = activity.getWindowManager().getDefaultDisplay();
        Point point = new Point();
        defaultDisplay.getRealSize(point);
        if (!activity.isInMultiWindowMode()) {
            Resources resources = activity.getResources();
            int identifier = RedexResourcesCompat.getIdentifier(resources, AbstractC65047Vll.A00(31), "dimen", "android");
            int dimensionPixelSize = identifier > 0 ? resources.getDimensionPixelSize(identifier) : 0;
            int i = rect.bottom + dimensionPixelSize;
            if (i == point.y) {
                rect.bottom = i;
            } else {
                int i2 = rect.right + dimensionPixelSize;
                if (i2 == point.x) {
                    rect.right = i2;
                } else if (rect.left == dimensionPixelSize) {
                    rect.left = 0;
                }
            }
        }
        if ((rect.width() < point.x || rect.height() < point.y) && !activity.isInMultiWindowMode()) {
            try {
                Constructor<?> constructor = Class.forName("android.view.DisplayInfo").getConstructor(null);
                constructor.setAccessible(true);
                Object newInstance = constructor.newInstance(null);
                Class<?> cls = defaultDisplay.getClass();
                Class<?> cls2 = newInstance.getClass();
                Method declaredMethod = cls.getDeclaredMethod("getDisplayInfo", cls2);
                declaredMethod.setAccessible(true);
                declaredMethod.invoke(defaultDisplay, newInstance);
                Field declaredField2 = cls2.getDeclaredField(AnonymousClass000.A00(1419));
                declaredField2.setAccessible(true);
                obj = declaredField2.get(newInstance);
            } catch (Exception e2) {
                if (!(e2 instanceof ClassNotFoundException) && !(e2 instanceof NoSuchMethodException) && !(e2 instanceof NoSuchFieldException) && !(e2 instanceof IllegalAccessException) && !(e2 instanceof InvocationTargetException) && !(e2 instanceof InstantiationException)) {
                    throw e2;
                }
                android.util.Log.w("BoundsHelper", e2);
            }
            if (obj instanceof DisplayCutout) {
                displayCutout = (DisplayCutout) obj;
                if (displayCutout != null) {
                    if (rect.left == displayCutout.getSafeInsetLeft()) {
                        rect.left = 0;
                    }
                    if (point.x - rect.right == displayCutout.getSafeInsetRight()) {
                        rect.right += displayCutout.getSafeInsetRight();
                    }
                    if (rect.top == displayCutout.getSafeInsetTop()) {
                        rect.top = 0;
                    }
                    if (point.y - rect.bottom == displayCutout.getSafeInsetBottom()) {
                        rect.bottom += displayCutout.getSafeInsetBottom();
                    }
                }
            }
            displayCutout = null;
            if (displayCutout != null) {
            }
        }
        return rect;
    }

    @Override // X.C1o8
    public Rect Emu(Context context) {
        return C5D0.A00.Emu(context);
    }
}
