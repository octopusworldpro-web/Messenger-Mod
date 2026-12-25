package X;

/* renamed from: X.3dl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC68633dl {
    public static final String A00(C4I3 c4i3) {
        Object A1C;
        if (c4i3 instanceof C1GB) {
            return c4i3.toString();
        }
        try {
            StringBuilder A0j = AbstractC213619x.A0j(c4i3);
            A0j.append('@');
            A1C = AnonymousClass001.A0k(AbstractC213719y.A0r(c4i3), A0j);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (C0BS.A00(A1C) != null) {
            A1C = C0PJ.A0e(AnonymousClass001.A0f(c4i3), AbstractC213719y.A0r(c4i3), '@');
        }
        return (String) A1C;
    }
}
