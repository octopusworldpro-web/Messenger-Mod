package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.plugins.defaults.longClickOutside.LongPressThemePicker;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.73p, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1412073p {
    public final C1411873n A00;

    public C1412073p(C1411873n c1411873n) {
        this.A00 = c1411873n;
    }

    public DIN A00(InterfaceC23861Bq2 interfaceC23861Bq2, EnumC23464BiW enumC23464BiW, Capabilities capabilities) {
        int ordinal;
        C1411973o c1411973o = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c1411973o.A02;
        c32381lm.A05("messaging.threadview.messagelistlongclickoutside.MessageListLongClickOutsideInterfaceSpec", "onLongClickOutsideMessage");
        try {
            if (!C1411973o.A00(c1411973o)) {
                return null;
            }
            A18.getAndIncrement();
            c32381lm.A04("messaging.threadview.defaults.longClickOutside.LongPressThemePicker", "onLongClickOutsideMessage");
            try {
                try {
                    LongPressThemePicker longPressThemePicker = c1411973o.A00;
                    C65054Vlt.A14(capabilities);
                    C65054Vlt.A17(interfaceC23861Bq2, 2);
                    ThreadKey Dfj = interfaceC23861Bq2.Dfj();
                    DIN din = null;
                    if (Dfj != null && capabilities.A00(6) && enumC23464BiW != null && ((ordinal = enumC23464BiW.ordinal()) == 0 || ordinal == 14 || ordinal == 21 || ordinal == 10 || ordinal == 12)) {
                        if (longPressThemePicker.A01 == null || !Dfj.equals(longPressThemePicker.A00)) {
                            longPressThemePicker.A01 = new DIN(interfaceC23861Bq2, Dfj, longPressThemePicker);
                        }
                        longPressThemePicker.A00 = Dfj;
                        din = longPressThemePicker.A01;
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    return din;
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }
}
