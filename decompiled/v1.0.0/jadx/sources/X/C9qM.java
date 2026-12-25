package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.9qM, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9qM {
    public static final int A00(FbUserSession fbUserSession, C2vF c2vF, MigColorScheme migColorScheme) {
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(migColorScheme);
        return Math.max(A01(fbUserSession, c2vF, migColorScheme, 2132035397), A01(fbUserSession, c2vF, migColorScheme, 2132035398));
    }

    public static final int A01(FbUserSession fbUserSession, C2vF c2vF, MigColorScheme migColorScheme, int i) {
        String A0A = c2vF.A0E.A0E.A0A(i);
        if (A0A == null) {
            throw AnonymousClass001.A0O();
        }
        InterfaceC71424YiF A00 = AbstractC171728fP.A00(new C25019CPh(fbUserSession, null, null, null, C9q9.A03, C8UT.A02, migColorScheme, A0A, null, true), c2vF, C46362aN.A01);
        if (A00 != null) {
            return A00.getWidth();
        }
        return 0;
    }

    public static final InterfaceC22809BPp A02(InterfaceC22809BPp interfaceC22809BPp, Integer num) {
        if (num == null) {
            return interfaceC22809BPp;
        }
        if (!(interfaceC22809BPp instanceof C198319nz)) {
            if (!(interfaceC22809BPp instanceof C198279nv)) {
                return interfaceC22809BPp;
            }
            C198279nv c198279nv = (C198279nv) interfaceC22809BPp;
            return new C198279nv(c198279nv.A01, c198279nv.A02, num.intValue());
        }
        C198319nz c198319nz = (C198319nz) interfaceC22809BPp;
        CharSequence charSequence = c198319nz.A01;
        List list = c198319nz.A02;
        int intValue = num.intValue();
        C65054Vlt.A13(charSequence);
        C65054Vlt.A14(list);
        C198319nz c198319nz2 = new C198319nz();
        c198319nz2.A01 = charSequence;
        c198319nz2.A02 = list;
        c198319nz2.A00 = intValue;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c198319nz2;
    }
}
