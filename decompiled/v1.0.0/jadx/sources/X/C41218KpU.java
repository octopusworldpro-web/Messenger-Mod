package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.GIFMetadata;
import com.facebook.user.model.User;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.KpU, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41218KpU extends AbstractC24801Rh {
    public static final CallerContext A0A = CallerContext.A0A("GIFNoteBubbleComponent");
    public FbUserSession A00;
    public C1HM A01;
    public MigColorScheme A02;
    public GIFMetadata A03;
    public InterfaceC44680Mfr A04;
    public InterfaceC44688Mg0 A05;
    public User A06;
    public Integer A07;
    public String A08;
    public Function0 A09;

    private final C57002uw A06(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT) {
        C57012ux A08 = C57002uw.A08(interfaceC65031VlT.BXp());
        A08.A28(fbUserSession);
        User user = this.A06;
        A08.A2B(user.A0p);
        A08.A2A(this.A02);
        A08.A29(AbstractC56652uG.A00);
        A08.A0I();
        if (this.A04 != null) {
            A08.A24(C2a9.A0J(interfaceC65031VlT, user.A04(), 2132034253));
            A08.A01.A02 = AbstractC166108Oq.A0L(new C44342MaO(this, 21));
        }
        return A08.A27();
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        FbUserSession fbUserSession;
        Cloneable c43342Ky;
        C65054Vlt.A17(c2kw, 0);
        boolean A10 = AnonymousClass002.A10(this.A05);
        c2kw.A0B(-1728611751, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C65142VnT(this, 15));
            C2LQ c2lq = C2LQ.A07;
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            C2LQ c2lq2 = C2LQ.A04;
            C1Yw A0R = AbstractC46112Zk.A0R(c23j, c2lq2);
            ArrayList A11 = AnonymousClass001.A11();
            if (A10) {
                A11.add(AbstractC166128Os.A0K(AbstractC43162Ke.A09(c23j, C2LC.A0M()), false));
            }
            if (this.A09 == null) {
                fbUserSession = this.A00;
                c43342Ky = A06(fbUserSession, c2kw);
            } else {
                C1Yw A01 = AbstractC46272aC.A01(AbstractC46112Zk.A0R(c23j, c2lq2), A1A);
                ArrayList A112 = AnonymousClass001.A11();
                fbUserSession = this.A00;
                A112.add(A06(fbUserSession, c2kw));
                c43342Ky = new C43342Ky(A01, null, null, null, null, null, null, null, A112, false);
            }
            A11.add(c43342Ky);
            C1Yw A09 = AbstractC46112Zk.A09(c23j, C5N9.A0Z(A10 ? AbstractC23093Bab.A02(C43121Lss.A00(c2kw.A0E.A0B)) : C2LC.A0Q()));
            ArrayList A113 = AnonymousClass001.A11();
            C1HM c1hm = this.A01;
            if (c1hm != null) {
                A113.add(c1hm);
            }
            MigColorScheme migColorScheme = this.A02;
            C1Yw A02 = C2LX.A02(C2LX.A07(c23j, this.A08));
            C1Yw c1Yw = C90054eX.A0E;
            A113.add(new C90054eX(fbUserSession, A02, migColorScheme, null, null, c2lq2, c2lp, false, C0PC.A00, null, new C57286SPk(c2kw, this, 4), new C64220VVt(c2kw, this, 13), !A10, false));
            if (A10) {
                C90474fL A08 = C90464fK.A08(c2kw.A0E);
                A08.A2A(fbUserSession);
                A08.A2B(EnumC34541qG.A0m);
                C2LD A0Z = KDD.A0Z(A08, migColorScheme);
                A08.A1M(new C43582Lz(null, null, new C65142VnT(this, 14)));
                A08.A1c(A0Z, 16.0f);
                AbstractC23093Bab.A1W(A08, c2kw, 2132037285);
                AbstractC23094Bac.A1V(A08, A113);
            }
            A11.add(new C43342Ky(A09, null, null, null, null, null, null, null, A113, false));
            return new C43342Ky(A0R, null, null, null, c2lq, c2lp, null, null, A11, true);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
