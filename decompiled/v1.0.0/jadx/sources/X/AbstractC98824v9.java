package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Build;
import android.view.View;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import java.lang.reflect.Field;

/* renamed from: X.4v9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC98824v9 {
    public static boolean A00;
    public static boolean A01;

    public static final void A00(Activity activity) {
        View view;
        Context context;
        if (A00 || Build.VERSION.SDK_INT >= 29) {
            return;
        }
        try {
            Object systemService = activity.getSystemService(AnonymousClass000.A00(31));
            C65054Vlt.A18(systemService, AbstractC23092Baa.A00(9));
            InputMethodManager inputMethodManager = (InputMethodManager) systemService;
            Field[] declaredFields = inputMethodManager.getClass().getDeclaredFields();
            C65054Vlt.A0r(declaredFields);
            for (Field field : declaredFields) {
                if (!field.isAccessible()) {
                    field.setAccessible(true);
                }
                Object obj = field.get(inputMethodManager);
                if ((obj instanceof View) && (view = (View) obj) != null && (context = view.getContext()) != null) {
                    Context context2 = context;
                    while (true) {
                        if (context2 instanceof Application) {
                            break;
                        }
                        if (context2 instanceof Activity) {
                            if (((Activity) context2) == activity) {
                                field.set(inputMethodManager, null);
                            }
                        } else if ((context2 instanceof ContextWrapper) && (context2 = ((ContextWrapper) context2).getBaseContext()) != context) {
                            C65054Vlt.A16(context2);
                        }
                    }
                }
            }
        } catch (Throwable unused) {
            A00 = true;
        }
    }

    public static final void A01(Activity activity) {
        View decorView;
        if (A01 || Build.VERSION.SDK_INT < 29) {
            return;
        }
        try {
            Window window = activity.getWindow();
            if (window == null || (decorView = window.getDecorView()) == null) {
                return;
            }
            decorView.clearFocus();
        } catch (Throwable unused) {
            A01 = true;
        }
    }
}
