package X;

import android.app.Activity;
import android.content.Context;
import androidx.window.extensions.layout.WindowLayoutComponent;
import androidx.window.extensions.layout.WindowLayoutInfo;
import androidx.window.layout.adapter.extensions.MulticastConsumer;
import dalvik.annotation.optimization.NeverInline;
import java.lang.reflect.Proxy;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReentrantLock;
import redex.C$StoreFenceHelper;

/* renamed from: X.fc6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C92432fc6 extends C98809hri {
    public final C21244Abw A04;
    public final WindowLayoutComponent A05;
    public final ReentrantLock A03 = new ReentrantLock();
    public final java.util.Map A01 = AbstractC213519w.A11();
    public final java.util.Map A02 = AbstractC213519w.A11();
    public final java.util.Map A00 = AbstractC213519w.A11();

    @NeverInline
    public C92432fc6(C21244Abw c21244Abw, WindowLayoutComponent windowLayoutComponent) {
        this.A05 = windowLayoutComponent;
        this.A04 = c21244Abw;
    }

    public final WindowLayoutComponent A00() {
        return this.A05;
    }

    @Override // X.C98809hri, X.InterfaceC21248Ac1
    public void G2b(Context context, C0T9 c0t9, Executor executor) {
        C65054Vlt.A17(context, 0);
        ReentrantLock reentrantLock = this.A03;
        reentrantLock.lock();
        try {
            java.util.Map map = this.A01;
            MulticastConsumer multicastConsumer = (MulticastConsumer) map.get(context);
            if (multicastConsumer != null) {
                multicastConsumer.A00(c0t9);
                this.A02.put(c0t9, context);
            } else {
                MulticastConsumer multicastConsumer2 = new MulticastConsumer();
                multicastConsumer2.A00 = context;
                multicastConsumer2.A02 = new ReentrantLock();
                multicastConsumer2.A01 = AbstractC213519w.A12();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                map.put(context, multicastConsumer2);
                this.A02.put(c0t9, context);
                multicastConsumer2.A00(c0t9);
                if (context instanceof Activity) {
                    C21244Abw c21244Abw = this.A04;
                    WindowLayoutComponent windowLayoutComponent = this.A05;
                    C1RH c1rh = new C1RH(WindowLayoutInfo.class);
                    C100744iXT c100744iXT = new C100744iXT(multicastConsumer2);
                    C65054Vlt.A17(windowLayoutComponent, 0);
                    C100093iJ1 c100093iJ1 = new C100093iJ1();
                    c100093iJ1.A01 = c1rh;
                    c100093iJ1.A00 = c100744iXT;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ClassLoader classLoader = c21244Abw.A00;
                    Class<?> loadClass = classLoader.loadClass("java.util.function.Consumer");
                    C65054Vlt.A0r(loadClass);
                    Object newProxyInstance = Proxy.newProxyInstance(classLoader, new Class[]{loadClass}, c100093iJ1);
                    C65054Vlt.A0r(newProxyInstance);
                    Class<?> cls = windowLayoutComponent.getClass();
                    Class<?> loadClass2 = classLoader.loadClass("java.util.function.Consumer");
                    C65054Vlt.A0r(loadClass2);
                    cls.getMethod("addWindowLayoutInfoListener", Activity.class, loadClass2).invoke(windowLayoutComponent, (Activity) context, newProxyInstance);
                    Class<?> loadClass3 = classLoader.loadClass("java.util.function.Consumer");
                    C65054Vlt.A0r(loadClass3);
                    this.A00.put(multicastConsumer2, new C98807hrg(windowLayoutComponent, newProxyInstance, cls.getMethod("removeWindowLayoutInfoListener", loadClass3)));
                } else {
                    multicastConsumer2.accept(new WindowLayoutInfo(C92368fay.A00));
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }
}
