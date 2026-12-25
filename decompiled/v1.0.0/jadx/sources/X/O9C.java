package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes10.dex */
public abstract class O9C {
    public static final O0W A00(FbUserSession fbUserSession, C2KW c2kw, C175558ly c175558ly, C23525Bjg c23525Bjg, InterfaceC64405VbC interfaceC64405VbC, InterfaceC64405VbC interfaceC64405VbC2, C195829jc c195829jc, AbstractC21996AuC abstractC21996AuC, boolean z) {
        int A06 = AbstractC166118Or.A06(fbUserSession, c175558ly, 1);
        C65054Vlt.A17(c23525Bjg, 3);
        c2kw.A0B(-1600447015, 0);
        try {
            return (O0W) C2KY.A00(c2kw, new PML(A06, fbUserSession, interfaceC64405VbC2, c195829jc, c23525Bjg, interfaceC64405VbC, c175558ly, abstractC21996AuC, z), new Object[]{fbUserSession, c175558ly, c23525Bjg, c195829jc, abstractC21996AuC, Boolean.valueOf(z), interfaceC64405VbC, interfaceC64405VbC2});
        } finally {
            c2kw.A08();
        }
    }
}
