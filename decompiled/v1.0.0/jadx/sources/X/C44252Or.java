package X;

import java.util.AbstractMap;
import java.util.List;

/* renamed from: X.2Or, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C44252Or {
    public String A00;
    public final C44272Ot A01 = new C44272Ot(100);
    public final boolean A02;
    public final boolean A03;

    public C44252Or(boolean z, boolean z2) {
        this.A02 = z;
        this.A03 = z2;
    }

    public static List A00(AbstractMap abstractMap) {
        java.util.Set entrySet = abstractMap.entrySet();
        C65054Vlt.A0r(entrySet);
        return AbstractC65056Vlv.A17(AbstractC34831qr.A0A(AbstractC34831qr.A0N(C4B5.A00, AbstractC34831qr.A0E(C4B4.A00, new C3C9(entrySet, 1)))));
    }

    public final List A01() {
        List A00;
        boolean z = this.A03;
        C44272Ot c44272Ot = this.A01;
        if (!z) {
            return A00(c44272Ot);
        }
        synchronized (c44272Ot) {
            A00 = A00(c44272Ot);
        }
        return A00;
    }
}
