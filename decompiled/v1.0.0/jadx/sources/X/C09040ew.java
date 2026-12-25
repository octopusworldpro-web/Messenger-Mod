package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.List;

/* renamed from: X.0ew, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C09040ew {
    public static final File A03 = AnonymousClass001.A0F("/sys/kernel/debug/tracing/trace");
    public boolean A00;
    public final Object A01 = new Object[0];
    public final List A02 = AnonymousClass001.A11();

    @NeverInline
    public void A00() {
        synchronized (this.A01) {
            this.A00 = true;
            int i = 0;
            while (true) {
                List list = this.A02;
                if (i < list.size()) {
                    ((InterfaceC11830lZ) list.get(i)).Flq();
                    i++;
                }
            }
        }
    }
}
