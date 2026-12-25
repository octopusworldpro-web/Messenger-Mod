package X;

import java.lang.reflect.Method;

/* renamed from: X.Aki, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21580Aki {
    public static Method A02;
    public final InterfaceC108103kxz A00;
    public final InterfaceC108103kxz A01;

    static {
        try {
            A02 = Class.forName("org.slf4j.LoggerFactory").getDeclaredMethod("getLogger", String.class);
        } catch (ClassNotFoundException | NoSuchMethodException unused) {
        }
    }

    public C21580Aki(InterfaceC108103kxz interfaceC108103kxz, InterfaceC108103kxz interfaceC108103kxz2) {
        this.A00 = interfaceC108103kxz;
        this.A01 = interfaceC108103kxz2;
    }
}
