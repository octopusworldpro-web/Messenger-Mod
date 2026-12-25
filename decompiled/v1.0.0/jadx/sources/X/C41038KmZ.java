package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;

/* renamed from: X.KmZ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41038KmZ extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final MigColorScheme A01;
    public final String A02;

    @NeverInline
    public C41038KmZ(FbUserSession fbUserSession, MigColorScheme migColorScheme, String str) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(migColorScheme);
        this.A00 = fbUserSession;
        this.A01 = migColorScheme;
        this.A02 = str;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0J(AbstractC23093Bab.A0M(c2kw, 0), KDB.A0u()), null, null, AbstractC213619x.A0K(), null);
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C51422kA A08 = C51402k8.A08(c25611Wa);
        A08.A00.A0Y = this.A02;
        EnumC50882j9 enumC50882j9 = EnumC50882j9.A02;
        Context context = c25611Wa.A0B;
        A08.A00.A0P = enumC50882j9.A00();
        A08.A27(11.0f);
        MigColorScheme migColorScheme = this.A01;
        int DzZ = migColorScheme.DzZ();
        C51402k8 c51402k8 = A08.A00;
        c51402k8.A0L = DzZ;
        c51402k8.A0D = 1;
        A08.A1H(new C130296hV(KD9.A00(4.0f, context), migColorScheme.BhO()));
        A08.A0t(4.0f);
        A08.A0u(1.0f);
        A08.A0E();
        C51402k8 c51402k82 = A08.A00;
        if (c51402k82 != null) {
            A11.add(c51402k82);
        }
        return new C2LR(A0Q, null, null, null, null, null, null, null, null, A11, false);
    }
}
