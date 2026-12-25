package X;

import android.app.Service;
import android.content.ComponentName;
import android.content.Intent;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.03E, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C03E {
    public static final CopyOnWriteArraySet A00 = new CopyOnWriteArraySet();

    public static final void A00() {
        Iterator it = A00.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            it.next();
        }
    }

    public static final void A01(Service service) {
        Iterator it = A00.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            ((InterfaceC07060bX) it.next()).F3Y(service);
        }
    }

    public static final void A02(Service service) {
        Iterator it = A00.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            ((InterfaceC07060bX) it.next()).F5i(service);
        }
    }

    public static final void A03(Service service) {
        Iterator it = A00.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            ((InterfaceC07060bX) it.next()).Ffu(service);
        }
    }

    @NeverInline
    public static final void A04(Service service) {
        Iterator it = A00.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            ((InterfaceC07060bX) it.next()).GeD(service);
        }
    }

    public static final void A05(ComponentName componentName, Intent intent) {
        Iterator it = A00.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            ((InterfaceC07060bX) it.next()).GeF(componentName, intent);
        }
    }
}
