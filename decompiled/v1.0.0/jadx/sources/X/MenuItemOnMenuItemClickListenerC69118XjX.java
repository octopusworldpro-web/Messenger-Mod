package X;

import android.view.InflateException;
import android.view.MenuItem;
import java.lang.reflect.Method;

/* renamed from: X.XjX, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class MenuItemOnMenuItemClickListenerC69118XjX implements MenuItem.OnMenuItemClickListener {
    public static final Class[] A02 = {MenuItem.class};
    public Object A00;
    public Method A01;

    public MenuItemOnMenuItemClickListenerC69118XjX(Object obj, String str) {
        this.A00 = obj;
        Class<?> cls = obj.getClass();
        try {
            this.A01 = cls.getMethod(str, A02);
        } catch (Exception e) {
            InflateException inflateException = new InflateException(C0PJ.A11("Couldn't resolve menu item onClick handler ", str, " in class ", cls.getName()));
            inflateException.initCause(e);
            throw inflateException;
        }
    }

    @Override // android.view.MenuItem.OnMenuItemClickListener
    public boolean onMenuItemClick(MenuItem menuItem) {
        try {
            Method method = this.A01;
            if (method.getReturnType() == Boolean.TYPE) {
                return AnonymousClass001.A1T(method.invoke(this.A00, menuItem));
            }
            method.invoke(this.A00, menuItem);
            return true;
        } catch (Exception e) {
            throw AnonymousClass001.A0Z(e);
        }
    }
}
