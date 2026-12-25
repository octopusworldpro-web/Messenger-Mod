package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.5d8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109545d8 extends C7X8 implements C8OM {
    public final C13Y A00;
    public final InterfaceC83924Eu A01 = new InterfaceC83924Eu() { // from class: X.9IG
        @Override // X.InterfaceC83924Eu
        public final void Fbh() {
            ThreadViewColorScheme threadViewColorScheme = (ThreadViewColorScheme) AbstractC57802wV.A02(81953);
            C109545d8 c109545d8 = C109545d8.this;
            C2Ri c2Ri = C187729Jd.A01;
            MigColorScheme migColorScheme = threadViewColorScheme.A0G;
            C65054Vlt.A0r(migColorScheme);
            C187729Jd c187729Jd = new C187729Jd();
            c187729Jd.A00 = migColorScheme;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c109545d8.A0B(c187729Jd);
        }
    };

    public C109545d8(FbUserSession fbUserSession) {
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 17040);
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return C187729Jd.A01;
    }
}
