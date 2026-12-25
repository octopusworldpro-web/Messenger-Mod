package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LTF {
    public final InterfaceC44590MeP A00;

    /* JADX WARN: Multi-variable type inference failed */
    public LTF(Context context, AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, C25611Wa c25611Wa, C42408Lad c42408Lad, InterfaceC64551Vdb interfaceC64551Vdb, MigColorScheme migColorScheme, User user, String str) {
        M1P m1p;
        if (str.equals("CommunityMemberActions")) {
            M1P m1p2 = new M1P();
            m1p2.A05 = C32311le.A01;
            m1p2.A09 = C32371ll.A01;
            m1p2.A00 = -1;
            m1p2.A0A = C32381lm.A00;
            m1p2.A01 = context;
            m1p2.A08 = c42408Lad;
            m1p2.A0C = migColorScheme;
            m1p2.A07 = c25611Wa;
            m1p2.A0B = interfaceC64551Vdb;
            m1p2.A0D = user;
            m1p2.A02 = abstractC06590Wk;
            m1p2.A03 = lifecycleOwner;
            m1p2.A06 = interfaceC164068Fv;
            m1p2.A04 = fbUserSession;
            m1p = m1p2;
        } else {
            if (!str.equals("ProfileMoreActions")) {
                throw AbstractC213819z.A0T(str);
            }
            C110128lY2 c110128lY2 = new C110128lY2();
            c110128lY2.A05 = C32311le.A01;
            c110128lY2.A09 = C32371ll.A01;
            c110128lY2.A00 = -1;
            c110128lY2.A0A = C32381lm.A00;
            c110128lY2.A01 = context;
            c110128lY2.A08 = c42408Lad;
            c110128lY2.A0C = migColorScheme;
            c110128lY2.A07 = c25611Wa;
            c110128lY2.A0B = interfaceC64551Vdb;
            c110128lY2.A0D = user;
            c110128lY2.A02 = abstractC06590Wk;
            c110128lY2.A03 = lifecycleOwner;
            c110128lY2.A06 = interfaceC164068Fv;
            c110128lY2.A04 = fbUserSession;
            m1p = c110128lY2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = m1p;
    }
}
