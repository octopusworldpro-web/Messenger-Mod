package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CJv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24877CJv extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public EnumC60717Tra A02;
    public MigColorScheme A03;
    public String A04;
    public Function1 A05;
    public Function1 A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(625630325, 0);
        try {
            Function1 A02 = C27292Dpo.A02(c2kw, this, 33);
            c2kw.A0B(625630326, 0);
            Function1 A022 = C27292Dpo.A02(c2kw, this, 34);
            int ordinal = this.A02.ordinal();
            if (ordinal != 1 && ordinal != 0) {
                if (ordinal == 2) {
                    i = 2132030923;
                } else {
                    if (ordinal != 3 && ordinal != 4) {
                        throw AbstractC213519w.A1A();
                    }
                    i = 2132030924;
                }
                String A0H = C2a9.A0H(c2kw, i);
                C2LP c2lp = C2LP.A02;
                C1Yw A0C = AbstractC43162Ke.A0C(this.A01, C2LC.A0A());
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A02, this.A03, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                return new C43342Ky(A0C, null, null, null, null, c2lp, null, null, A11, false);
            }
            C1Z2 A0l = AbstractC23095Bad.A0l();
            C1Yw c1Yw = this.A01;
            ArrayList A112 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A00;
            String A0H2 = C2a9.A0H(c2kw, 2132030918);
            String str = this.A04;
            String A0J = !AbstractC27628Dw9.A1J(str) ? C2a9.A0J(c2kw, str, 2132021462) : C2a9.A0H(c2kw, 2132024068);
            MigColorScheme migColorScheme = this.A03;
            C43582Lz c43582Lz = new C43582Lz(null, null, A02);
            C23J c23j = C1Yw.A02;
            Float A0i = AbstractC166108Oq.A0i();
            long A09 = AbstractC166118Or.A09();
            C1Yw A0S = C23K.A0S(AbstractC46112Zk.A0Q(c23j, C5N9.A0Z(A09), A0i, null, null), "friend_requests_midcard_confirm");
            C9q9 c9q9 = C9q9.A03;
            C8UT c8ut = C8UT.A02;
            A112.add(new C25019CPh(fbUserSession, null, c43582Lz, A0S, c9q9, c8ut, migColorScheme, A0H2, A0J, true));
            A112.add(new C25026CPo(fbUserSession, null, new C43582Lz(null, null, A022), C23K.A0S(AbstractC46112Zk.A0Q(c23j, C5N9.A0Z(A09), A0i, null, null), "friend_requests_midcard_delete"), c9q9, c8ut, migColorScheme, C2a9.A0H(c2kw, 2132030919), !AbstractC27628Dw9.A1J(str) ? C2a9.A0J(c2kw, str, 2132022484) : C2a9.A0H(c2kw, 2132024070), C0PC.A00, Integer.MIN_VALUE, true));
            return new C2LR(c1Yw, A0l, null, null, null, null, null, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
