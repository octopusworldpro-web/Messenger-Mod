package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TRL extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public String A02;
    public Function0 A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        String str2;
        C65054Vlt.A17(c2kw, 0);
        String A0H = C2a9.A0H(c2kw, 2132030620);
        c2kw.A0B(2006530587, 0);
        try {
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 1155);
            C2LQ c2lq = C2LQ.A04;
            C1Z2 A0j = AbstractC23095Bad.A0j();
            C23J c23j = C1Yw.A02;
            long A0G = C2LC.A0G();
            long A0B = AbstractC166118Or.A0B(C2ZY.A07);
            C1Yw A0w = AbstractC43162Ke.A0w(c23j, C5N9.A0Z(A0G), C5N9.A0Z(AbstractC166118Or.A0B(C2ZY.A04)), C5N9.A0Z(A0B));
            boolean z = this.A04;
            if (z) {
                str2 = this.A02;
                str = AbstractC23095Bad.A0z(c2kw, str2, A0H, 2132030621);
            } else {
                str = this.A02;
                str2 = str;
            }
            C1Yw A06 = AbstractC46272aC.A06(AbstractC46272aC.A07(C2LX.A0A(C23K.A0f(C2LX.A07(A0w, str), true), true), new C58108Sji(A0J, this, 55), 0.0f, 0.0f), new C50785PNd(A0J, 37), 0.0f, 0.0f);
            ArrayList A11 = AnonymousClass001.A11();
            C23I c23i = C23I.A03;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
            MigColorScheme migColorScheme = this.A01;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            if (z) {
                C2LP c2lp = C2LP.A02;
                C1Yw A0G2 = C23K.A0G(AbstractC43162Ke.A09(AbstractC23095Bad.A0S(c23j, 42), C2LC.A0I()), migColorScheme.D1X());
                C130946ik c130946ik = InterfaceC130936ij.A00;
                C1Yw A0T = AbstractC45135MnE.A0T(A0G2, C2LC.A0E());
                ArrayList A112 = AnonymousClass001.A11();
                C23I c23i2 = C23I.A04;
                A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, C2a0.A02, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A05, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, 16.0f, 1, -1, 0, true, false, false, false, false, false, false));
                A11.add(new C2LR(A0T, null, null, null, null, c2lq, c2lp, null, null, A112, false));
            }
            return new C2LR(A06, A0j, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
