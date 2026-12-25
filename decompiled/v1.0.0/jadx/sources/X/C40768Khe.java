package X;

import android.text.Layout;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.chatcaptain.educationalsheet.ChatCaptainEducationSheetParams;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Khe, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40768Khe extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public ChatCaptainEducationSheetParams A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0X = AbstractC43162Ke.A0X(A0M, C1Z2.A06(C2ZY.A06));
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23095Bad.A18(C2a9.A0E(c2kw, 2132477099), ImageView.ScaleType.FIT_CENTER, AbstractC43162Ke.A0N(AbstractC46112Zk.A0Q(AbstractC46112Zk.A04(A0M), null, null, AbstractC213619x.A0K(), null), AbstractC23098Bag.A0a()), A11, true);
        C2LQ c2lq = C2LQ.A04;
        ArrayList A112 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        AbstractC23094Bac.A1Z(A08, c2kw, 2132020561);
        A08.A2H();
        A08.A2E();
        A08.A2S(1);
        MigColorScheme migColorScheme = this.A03;
        A08.A2b(migColorScheme);
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        A08.A2U(alignment);
        A08.A0L();
        AbstractC166128Os.A10(A08, A112);
        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
        int i = this.A00;
        A082.A2c(i > 0 ? AbstractC23095Bad.A0z(c2kw, this.A02.A03, Integer.valueOf(i), 2132020559) : C2a9.A0J(c2kw, this.A02.A03, 2132020560));
        A082.A2N();
        AbstractC23095Bad.A1F(A082, C2ZY.A09);
        A082.A2D();
        A082.A2b(migColorScheme);
        A082.A2U(alignment);
        A082.A0L();
        AbstractC166128Os.A10(A082, A112);
        A11.add(new C43342Ky(A0M, null, null, c2lq, null, null, null, null, A112, false));
        return new C2LR(A0X, null, null, null, null, null, null, null, null, A11, false);
    }
}
