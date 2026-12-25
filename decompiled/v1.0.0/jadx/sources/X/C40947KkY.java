package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.Note;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.KkY, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40947KkY extends AbstractC24801Rh {
    public LifecycleCoroutineScope A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public Note A03;
    public Li1 A04;
    public InterfaceC64458Vc5 A05;
    public Function1 A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1054553911, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C57897SgH(56));
            c2kw.A0B(-1054553910, 0);
            C54692qU A0J2 = AbstractC23097Baf.A0J(c2kw, 864);
            c2kw.A0B(-1054553909, 0);
            Note note = this.A03;
            AbstractC46222Zx.A00(c2kw, new VOO(3, A0J2, A0J, c2kw, this), new Object[]{Long.valueOf(note.A05)});
            c2kw.A08();
            c2kw.A0B(-1054553908, 0);
            AbstractC46222Zx.A00(c2kw, new PNK(2, A0J, this, c2kw), new Object[]{A0J.getValue()});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A02 = AbstractC43162Ke.A02(A0L);
            ArrayList A11 = AnonymousClass001.A11();
            if (!((Collection) A0J.getValue()).isEmpty()) {
                ArrayList A112 = AnonymousClass001.A11();
                MigColorScheme migColorScheme = this.A02;
                FbUserSession fbUserSession = this.A01;
                Li1 li1 = this.A04;
                List list = (List) A0J.getValue();
                InterfaceC64458Vc5 interfaceC64458Vc5 = this.A05;
                AbstractC166118Or.A17(0, 1, migColorScheme, fbUserSession, li1);
                C65054Vlt.A0x(list);
                C40913Kk0 c40913Kk0 = new C40913Kk0();
                c40913Kk0.A01 = migColorScheme;
                c40913Kk0.A00 = fbUserSession;
                c40913Kk0.A02 = note;
                c40913Kk0.A03 = li1;
                c40913Kk0.A05 = list;
                c40913Kk0.A04 = interfaceC64458Vc5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(AbstractC166128Os.A0J(A0L, c40913Kk0, A112, false));
            }
            return AbstractC23095Bad.A0X(A02, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
