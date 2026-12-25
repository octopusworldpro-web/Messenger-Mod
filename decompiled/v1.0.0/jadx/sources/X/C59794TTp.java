package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TTp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59794TTp extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public FbUserSession A03;
    public C36835IqE A04;
    public C57931Sgp A05;
    public C56662uH A06;
    public EnumC55262ra A07;
    public MigColorScheme A08;
    public String A09;
    public InterfaceC102348j4H A0A;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String A0J;
        C65054Vlt.A17(c2kw, 0);
        C36835IqE c36835IqE = this.A04;
        String str = c36835IqE.A02;
        C65054Vlt.A17(str, 0);
        String A0y = C5NA.A0y(str);
        int length = A0y.length();
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            if (!AbstractC166258Pj.A00(A0y.charAt(i))) {
                i++;
            } else if (i >= 0) {
                A0y = A0y.substring(0, i);
            }
        }
        if (A0y.length() == 0) {
            A0y = C2a9.A0H(c2kw, 2132020231);
            A0J = C2a9.A0H(c2kw, 2132020232);
        } else {
            A0J = C2a9.A0J(c2kw, str, 2132020230);
        }
        long j = c36835IqE.A01;
        c2kw.A0B(1658998731, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C58230Slj(j, this, 4));
            VQ0 vq0 = new VQ0(this, j, 8);
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0T = C23K.A0T(AbstractC46272aC.A07(AbstractC23097Baf.A0Q(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0T(AbstractC23095Bad.A0N(c23j, Math.max(72, this.A01 + 8)), AbstractC23097Baf.A0k(this.A00)), null, null, Float.valueOf(0.0f), null), A0J), C27289Dpl.A02(vq0, 60), 0.0f, 0.0f), A1A);
            ArrayList A11 = AnonymousClass001.A11();
            UserKey A0h = AbstractC57878Sfx.A0h(j);
            MigColorScheme migColorScheme = this.A08;
            A11.add(new C64073Kz(this.A03, null, null, null, this.A06, null, this.A07, EnumC55262ra.A09, EnumC56672uI.A05, migColorScheme, A0h, null, null, null, null, "CallsTabFavoritesTray", null, 0, false, false, false));
            C23I c23i = C23I.A0A;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC23096Bae.A0K(c23j, C2LC.A07()), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0y, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            return new C43342Ky(A0T, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
