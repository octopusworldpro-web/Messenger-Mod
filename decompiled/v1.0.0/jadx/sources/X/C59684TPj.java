package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.TPj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59684TPj extends AbstractC24801Rh {
    public FbUserSession A00;
    public ThreadSummary A01;
    public MigColorScheme A02;
    public String A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A00;
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 17207);
        C22201Dz A022 = AbstractC21971Cx.A02(fbUserSession, 1, 65896);
        C59342zF A0C = KD9.A0C(c2kw.A0E.A0B, 49851);
        c2kw.A0B(154981082, 0);
        try {
            ThreadSummary threadSummary = this.A01;
            String A0o = AbstractC45135MnE.A0o(c2kw, new C44332MaE(2, A022, A0C, this), new Object[]{threadSummary});
            c2kw.A0B(154981083, 0);
            InterfaceC57865Sfj interfaceC57865Sfj = (InterfaceC57865Sfj) C2KY.A00(c2kw, new C57983Shf(this, A02, 11), new Object[]{threadSummary});
            c2kw.A08();
            c2kw.A0B(154981084, 0);
            String str = this.A03;
            String A0o2 = AbstractC45135MnE.A0o(c2kw, new GVN(c2kw, this, A0o, 2), new Object[]{A0o, str});
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            C2LQ c2lq = C2LQ.A04;
            long A0E = C2LC.A0E();
            C1Yw A05 = C2LX.A05(C2LX.A07(AbstractC43162Ke.A0X(c23j, C5N9.A0Z(A0E)), A0o2), A0o2 != null ? EnumC55582sK.A06 : EnumC55582sK.A03);
            ArrayList A112 = AnonymousClass001.A11();
            C56662uH c56662uH = AbstractC56652uG.A0B;
            MigColorScheme migColorScheme = this.A02;
            C1Yw A01 = C2LX.A01(c23j);
            EnumC56672uI enumC56672uI = EnumC56672uI.A05;
            EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
            A112.add(new C2uK(fbUserSession, null, A01, c56662uH, enumC56682uJ, enumC56682uJ, enumC56672uI, migColorScheme, interfaceC57865Sfj, null, null, null, "CatchUpCardHeader", false));
            C1Yw A012 = C2LX.A01(AbstractC46112Zk.A0Q(AbstractC23096Bae.A0M(c23j, A0E), null, Float.valueOf(1.0f), null, null));
            ArrayList A113 = AnonymousClass001.A11();
            if (A0o != null) {
                C23I c23i = C23I.A0C;
                A113.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0o, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            }
            if (str != null) {
                C23I c23i2 = C23I.A02;
                A113.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            }
            A112.add(new C43342Ky(A012, null, null, null, null, null, null, null, A113, false));
            A11.add(new C2LR(A05, null, null, null, null, c2lq, null, null, null, A112, false));
            AbstractC23095Bad.A1R(null, migColorScheme, A11, 0);
            return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
