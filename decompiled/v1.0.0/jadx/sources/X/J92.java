package X;

import java.util.List;

/* loaded from: classes8.dex */
public final class J92 {
    public static J92 A01;
    public static final C36905IrO A02 = new C36905IrO();
    public final List A00 = AnonymousClass001.A11();

    public static final synchronized J92 A00() {
        J92 j92;
        synchronized (J92.class) {
            synchronized (A02) {
                j92 = A01;
                if (j92 == null) {
                    j92 = new J92();
                    A01 = j92;
                }
                C65054Vlt.A16(j92);
            }
        }
        return j92;
    }
}
