package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.NotePrompt;
import com.facebook.presence.api.model.NotePromptResponse;
import com.facebook.user.model.User;
import java.util.ArrayList;

/* renamed from: X.KjC, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40863KjC extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public NotePromptResponse A02;
    public Li1 A03;
    public InterfaceC44680Mfr A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A00 = AbstractC43162Ke.A00(A0M);
        MigColorScheme migColorScheme = this.A01;
        C1Yw A03 = C2LX.A03(C23K.A0T(C23K.A0c(MigColorScheme.A07(A00, migColorScheme), false), new C44342MaO(this, 18)));
        C2LP c2lp = C2LP.A06;
        ArrayList A11 = AnonymousClass001.A11();
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, A0i, null, null);
        ArrayList A112 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C201519wK A08 = C23991BsO.A08(c25611Wa);
        AbstractC23094Bac.A1a(A08, c2kw, 2132034194);
        AbstractC23095Bad.A1F(A08, C2ZY.A04);
        A08.A2C(this.A01);
        A08.A29();
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        int i = AbstractC190709aV.A00;
        C190719aW A0r = KDB.A0r(c25611Wa.A04(), 2132034193);
        A0r.A02(this.A01);
        C190719aW.A01(EnumC34401pt.A2e, A0F, A0r);
        A0r.A06 = MF8.A02(this, 59);
        A0r.A0B = true;
        A08.A2F(new C190729aX(A0r));
        A08.A2I(false);
        A08.A0W(44.0f);
        MFY.A01(A08, this, 103);
        A08.A2J(false);
        AbstractC23093Bab.A1S(A08, c2kw, 2132034194);
        AbstractC23094Bac.A1b(A08, A112);
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0M, null, A0i, null, null);
        C2LP c2lp2 = C2LP.A02;
        ArrayList A113 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        NotePrompt notePrompt = this.A02.A02;
        A113.add(new C41191Kp3(fbUserSession, migColorScheme, notePrompt, KDA.A1a(fbUserSession, notePrompt.A06.A18)));
        C1Yw A0c = C23K.A0c(A0M, false);
        ArrayList A114 = AnonymousClass001.A11();
        FbUserSession fbUserSession2 = this.A00;
        MigColorScheme migColorScheme2 = this.A01;
        Li1 li1 = this.A03;
        A114.add(new C41248Kpy(null, fbUserSession2, null, null, migColorScheme2, null, this.A02, li1, this.A04, null, null, null, null, null, Integer.MAX_VALUE, false, false, true, false));
        User user = li1.A08;
        C1Yw A0T = AbstractC43162Ke.A0T(AbstractC46112Zk.A09(A0M, AbstractC23097Baf.A0k(C43121Lss.A00(c25611Wa.A0B))), AbstractC23098Bag.A0Z());
        ArrayList A115 = AnonymousClass001.A11();
        String A04 = user.A04();
        C23I c23i = C23I.A03;
        A115.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, c23i, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A04, (CharSequence) null, (CharSequence) user.A04(), 0.0f, 0, 0, 0, -272, 31, false, false, false, false, true));
        A114.add(new C43342Ky(A0T, null, null, null, null, null, null, null, A115, false));
        A113.add(new C43342Ky(A0c, null, null, null, null, null, null, null, A114, false));
        A112.add(new C43342Ky(A0Q2, null, null, null, null, c2lp2, null, null, A113, false));
        A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A03, null, null, null, null, c2lp, null, null, A11, false);
    }
}
