package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.0tA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC15970tA {
    @NeverInline
    public static final C15990tC A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        AbstractC37844JSf abstractC37844JSf = new AbstractC37844JSf() { // from class: X.0t3
            {
                ((C3FK) AbstractC58672y0.A02(17049)).A09(AbstractC15510sP.A00);
            }
        };
        C15980tB c15980tB = new C15980tB();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C15990tC c15990tC = new C15990tC();
        c15990tC.A00 = abstractC37844JSf;
        c15990tC.A01 = c15980tB;
        return c15990tC;
    }
}
