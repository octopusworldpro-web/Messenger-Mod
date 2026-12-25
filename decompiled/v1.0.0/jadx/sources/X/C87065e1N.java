package X;

import com.facebook.messaging.photos.editing.layer.Layer;
import java.util.List;

/* renamed from: X.e1N, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87065e1N {
    public final List A00 = AnonymousClass001.A11();

    public static void A00(Layer layer, Object obj) {
        layer.A0K.A03(obj);
    }

    public final void A01(InterfaceC91414fKa interfaceC91414fKa) {
        List list = this.A00;
        synchronized (list) {
            if (list.contains(interfaceC91414fKa)) {
                throw AnonymousClass002.A0K(" is already registered.", AnonymousClass001.A0v(interfaceC91414fKa, "Observer "));
            }
            list.add(interfaceC91414fKa);
        }
    }

    public final void A02(InterfaceC91414fKa interfaceC91414fKa) {
        List list = this.A00;
        synchronized (list) {
            if (list.indexOf(interfaceC91414fKa) == -1) {
                throw AnonymousClass002.A0K(" was not registered.", AnonymousClass001.A0v(interfaceC91414fKa, "Observer "));
            }
            list.remove(interfaceC91414fKa);
        }
    }

    public final void A03(Object obj) {
        List list = this.A00;
        synchronized (list) {
            int A07 = AbstractC213519w.A07(list);
            if (A07 >= 0) {
                while (true) {
                    int i = A07 - 1;
                    ((InterfaceC91414fKa) list.get(A07)).FnR(obj);
                    if (i < 0) {
                        break;
                    } else {
                        A07 = i;
                    }
                }
            }
        }
    }
}
