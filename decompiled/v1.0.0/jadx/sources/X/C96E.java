package X;

import androidx.fragment.app.Fragment;

/* renamed from: X.96E, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C96E {
    public Fragment A00;
    public InterfaceC80758c9X A01 = C96F.A00;

    public final Object A00(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (cls.isAssignableFrom(C95D.class)) {
            return new C96G(this);
        }
        if (!cls.isAssignableFrom(C77869bKo.class)) {
            throw AbstractC166128Os.A0b(cls);
        }
        return new C77869bKo(this.A00, this.A01);
    }
}
