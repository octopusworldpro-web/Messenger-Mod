package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.h3M, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96801h3M {
    public final InterfaceC22893BTc A00;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    public C96801h3M(Context context, FbUserSession fbUserSession, L4T l4t, C92420fbt c92420fbt, String str) {
        C98924hte c98924hte;
        switch (str.hashCode()) {
            case 2394495:
                if (str.equals("Menu")) {
                    C98924hte c98924hte2 = new C98924hte();
                    c98924hte2.A03 = C32311le.A01;
                    c98924hte2.A05 = C32371ll.A01;
                    c98924hte2.A00 = -1;
                    c98924hte2.A06 = C32381lm.A00;
                    c98924hte2.A01 = context;
                    c98924hte2.A07 = c92420fbt;
                    c98924hte2.A02 = fbUserSession;
                    c98924hte2.A04 = l4t;
                    c98924hte = c98924hte2;
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 507120728:
                if (str.equals("MenuWithNewPluginLayout")) {
                    C98925htf c98925htf = new C98925htf();
                    c98925htf.A03 = C32311le.A01;
                    c98925htf.A05 = C32371ll.A01;
                    c98925htf.A00 = -1;
                    c98925htf.A06 = C32381lm.A00;
                    c98925htf.A01 = context;
                    c98925htf.A07 = c92420fbt;
                    c98925htf.A02 = fbUserSession;
                    c98925htf.A04 = l4t;
                    c98924hte = c98925htf;
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 1904729305:
                if (str.equals("MenuRedesignSectionsWithNewPluginLayout")) {
                    C92550feS c92550feS = new C92550feS();
                    c92550feS.A03 = C32311le.A01;
                    c92550feS.A05 = C32371ll.A01;
                    c92550feS.A00 = -1;
                    c92550feS.A06 = C32381lm.A00;
                    c92550feS.A01 = context;
                    c92550feS.A07 = c92420fbt;
                    c92550feS.A02 = fbUserSession;
                    c92550feS.A04 = l4t;
                    c98924hte = c92550feS;
                    break;
                }
                throw AbstractC213819z.A0T(str);
            default:
                throw AbstractC213819z.A0T(str);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c98924hte;
    }
}
