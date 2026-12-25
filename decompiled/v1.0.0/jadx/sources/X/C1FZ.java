package X;

import java.util.Locale;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1FZ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1FZ {
    public final InterfaceC84164Gs A00;
    public final AtomicReference A01;

    public C1FZ(InterfaceC84164Gs interfaceC84164Gs) {
        C65054Vlt.A17(interfaceC84164Gs, 0);
        this.A00 = interfaceC84164Gs;
        this.A01 = new AtomicReference(false);
    }

    public final boolean A00(Locale locale) {
        C65054Vlt.A17(locale, 0);
        if (!this.A00.B0Q(C0PC.A01).contains(locale.toString())) {
            return false;
        }
        Object obj = this.A01.get();
        if (obj != null) {
            return !((Boolean) obj).booleanValue();
        }
        throw AnonymousClass001.A0Q();
    }
}
