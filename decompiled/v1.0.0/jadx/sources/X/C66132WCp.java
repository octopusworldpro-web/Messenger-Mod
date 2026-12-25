package X;

import android.os.Build;
import android.view.MenuItem;
import android.widget.PopupWindow;
import java.lang.reflect.Method;

/* renamed from: X.WCp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66132WCp extends C69290XmW implements InterfaceC71245Yf8 {
    public static Method A01;
    public InterfaceC71245Yf8 A00;

    static {
        try {
            if (Build.VERSION.SDK_INT <= 28) {
                A01 = PopupWindow.class.getDeclaredMethod("setTouchModal", Boolean.TYPE);
            }
        } catch (NoSuchMethodException unused) {
        }
    }

    public void A02() {
        if (Build.VERSION.SDK_INT > 28) {
            X24.A00(this.A09);
            return;
        }
        Method method = A01;
        if (method != null) {
            try {
                method.invoke(this.A09, false);
            } catch (Exception unused) {
            }
        }
    }

    @Override // X.InterfaceC71245Yf8
    public void FHl(MenuItem menuItem, C69316Xmw c69316Xmw) {
        InterfaceC71245Yf8 interfaceC71245Yf8 = this.A00;
        if (interfaceC71245Yf8 != null) {
            interfaceC71245Yf8.FHl(menuItem, c69316Xmw);
        }
    }

    @Override // X.InterfaceC71245Yf8
    public void FHm(MenuItem menuItem, C69316Xmw c69316Xmw) {
        InterfaceC71245Yf8 interfaceC71245Yf8 = this.A00;
        if (interfaceC71245Yf8 != null) {
            interfaceC71245Yf8.FHm(menuItem, c69316Xmw);
        }
    }
}
