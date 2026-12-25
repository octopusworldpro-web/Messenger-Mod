package X;

import java.io.File;

/* renamed from: X.0EN, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0EN implements InterfaceC17320vS {
    public static final C0EN A00 = new C0EN();

    public static final C011606h A00(C18310xC c18310xC) {
        C65054Vlt.A17(c18310xC, 0);
        if (C03270Gj.A00 == C03270Gj.A03) {
            C11O c11o = c18310xC.A01;
            if (c11o == null) {
                c11o = c18310xC.A05();
            }
            File file = c11o.A05;
            if (file == null) {
                file = c11o.A03();
            }
            AbstractC17890wT A002 = C18900y9.A00(file);
            if (A002 == null) {
                return null;
            }
            C03270Gj.A00(A002);
        }
        return new C011606h(C03270Gj.A00);
    }

    @Override // X.InterfaceC17320vS
    public /* bridge */ /* synthetic */ Object Ah9(C18310xC c18310xC) {
        return A00(c18310xC);
    }
}
