package X;

import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CBv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24669CBv extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        EnumC34401pt enumC34401pt = EnumC34401pt.A4R;
        AnonymousClass234 anonymousClass234 = AnonymousClass234.A03;
        MigColorScheme migColorScheme = this.A01;
        Drawable A0G = A0F.A0G(enumC34401pt, anonymousClass234, migColorScheme.DL0());
        String A0H = C2a9.A0H(c2kw, 2132037878);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) " ");
        spannableStringBuilder.append((CharSequence) " ");
        spannableStringBuilder.append((CharSequence) A0H);
        C25611Wa c25611Wa = c2kw.A0E;
        int A03 = C0CO.A03(c25611Wa.A04(), 10.0f);
        A0G.setBounds(0, 0, A03, A03);
        spannableStringBuilder.setSpan(new C23852Bps(A0G, 2), 0, 1, 33);
        C50932jE A0Z = AbstractC23093Bab.A0Z(c25611Wa, spannableStringBuilder, 0);
        AbstractC23093Bab.A1Y(A0Z);
        A0Z.A2D();
        A0Z.A2b(migColorScheme);
        AbstractC23097Baf.A1P(A0Z, A11);
        return new C2LR(A0Q, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
