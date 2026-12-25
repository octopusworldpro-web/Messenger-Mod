package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.Note;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.9oX, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9oX implements BSO {
    @Override // X.BSO
    public /* bridge */ /* synthetic */ C1HM AjF(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22809BPp interfaceC22809BPp, C176478nS c176478nS) {
        C9oY c9oY = (C9oY) interfaceC22809BPp;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c9oY);
        Note note = c9oY.A01;
        MigColorScheme migColorScheme = c9oY.A00;
        Function0 function0 = c9oY.A02;
        C90004eR c90004eR = C41067Kn2.A07;
        C65054Vlt.A14(note);
        C65054Vlt.A0v(migColorScheme);
        C41067Kn2 c41067Kn2 = new C41067Kn2();
        c41067Kn2.A00 = fbUserSession;
        c41067Kn2.A02 = note;
        c41067Kn2.A01 = migColorScheme;
        c41067Kn2.A03 = function0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c41067Kn2;
    }

    @Override // X.BSO
    public Class Db8() {
        return C9oY.class;
    }
}
