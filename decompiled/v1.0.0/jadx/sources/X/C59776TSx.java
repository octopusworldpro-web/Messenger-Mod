package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TSx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59776TSx extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C1Yw A02;
    public C61413U8d A03;
    public MigColorScheme A04;
    public InterfaceC102348j4H A05;
    public InterfaceC102348j4H A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1763336113, 0);
        try {
            C61413U8d c61413U8d = this.A03;
            String A0o = AbstractC45135MnE.A0o(c2kw, new C64001VNh(c2kw, this, 9), new Object[]{c61413U8d});
            c2kw.A0B(1763336114, 0);
            String A0o2 = AbstractC45135MnE.A0o(c2kw, new GVN(c2kw, this, A0o, 3), new Object[]{c61413U8d, A0o});
            c2kw.A0B(1763336115, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new PNT(this, 10));
            c2kw.A0B(1763336116, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new PNT(this, 9));
            C1Yw A07 = C2LX.A07(this.A02, A0o2);
            MigColorScheme migColorScheme = this.A04;
            if (!this.A07) {
                A07 = C23K.A0T(A07, A1A);
            }
            C23J c23j = C1Yw.A02;
            long A0E = C2LC.A0E();
            C1Yw A0o3 = AbstractC43162Ke.A0o(c23j, C5N9.A0Z(A0E), AbstractC23095Bad.A0g());
            ArrayList A11 = AnonymousClass001.A11();
            C2LQ c2lq = C2LQ.A04;
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new C57192vN(c61413U8d.A07 ? migColorScheme.D1X() : 0, 8.0f, 14.0f));
            FbUserSession fbUserSession = this.A01;
            C56662uH c56662uH = AbstractC56652uG.A0C;
            InterfaceC57865Sfj interfaceC57865Sfj = c61413U8d.A03;
            Float A0K = AbstractC213619x.A0K();
            C1Yw A0N = AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(c23j, null, A0K, A0K, null), C2LC.A0e(5.0f));
            EnumC56672uI enumC56672uI = EnumC56672uI.A05;
            EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
            A112.add(new C2uK(fbUserSession, null, A0N, c56662uH, enumC56682uJ, enumC56682uJ, enumC56672uI, migColorScheme, interfaceC57865Sfj, null, null, null, null, true));
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0M = AbstractC23096Bae.A0M(AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), A0E);
            ArrayList A113 = AnonymousClass001.A11();
            String str = c61413U8d.A05;
            C23I c23i = C23I.A03;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            C23I c23i2 = C23I.A02;
            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
            A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC43162Ke.A0T(c23j, AbstractC23096Bae.A0m(2)), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0o, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            A112.add(new C43342Ky(A0M, null, null, null, null, null, null, null, A113, false));
            String str2 = c61413U8d.A06;
            C23I c23i3 = C23I.A0A;
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC46112Zk.A04(c23j), null, A0K, A0K, null);
            long A0N2 = C2LC.A0N();
            A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC23096Bae.A0M(A0Q, A0N2), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i3, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            A11.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A112, false));
            A11.add(new C25026CPo(fbUserSession, null, new C43582Lz(null, null, A1A2), AbstractC23096Bae.A0I(c23j, A0N2), C9q9.A03, C8UT.A02, migColorScheme, C2a9.A0H(c2kw, 2132031258), null, C0PC.A00, Integer.MIN_VALUE, true));
            return new CNH(new C43342Ky(A0o3, null, null, null, null, null, null, null, A11, false), A07, migColorScheme, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
