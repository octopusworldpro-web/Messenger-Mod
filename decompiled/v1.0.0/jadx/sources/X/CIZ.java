package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes6.dex */
public final class CIZ extends AbstractC24801Rh {
    public FbUserSession A00;
    public D46 A01;
    public MigColorScheme A02;
    public List A03;
    public boolean A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        C2LP c2lp = C2LP.A06;
        C1Yw A02 = AbstractC43162Ke.A02(A0M);
        C2ZY c2zy = C2ZY.A03;
        C1Yw A0u = AbstractC43162Ke.A0u(A02, C1Z2.A06(c2zy), C1Z2.A06(c2zy), AbstractC23098Bag.A0c());
        Float A0K = AbstractC213619x.A0K();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0u, null, null, A0K, null);
        ArrayList A112 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A02;
        String A0H = C2a9.A0H(c2kw, 2132027524);
        C23I c23i = C23I.A03;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
        AbstractC23094Bac.A1Z(A0L, c2kw, 2132027527);
        A0L.A2a(c23i);
        boolean z = this.A04;
        A0L.A25(z);
        A0L.A2S(1);
        A0L.A2U(Layout.Alignment.ALIGN_OPPOSITE);
        A0L.A0J();
        A0L.A2V(truncateAt);
        A0L.A2Z(z ? EnumC43312Kv.A09 : EnumC43312Kv.A07);
        A0L.A1M(new C43582Lz(null, null, new C57937Sgv(this, 2)));
        AbstractC166128Os.A10(A0L, A112);
        A11.add(new C2LR(A0Q, null, null, null, null, null, c2lp, null, null, A112, false));
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0o(AbstractC43162Ke.A02(A0M), C1Z2.A06(c2zy), AbstractC23098Bag.A0Z()), null, null, A0K, null);
        ArrayList A113 = AnonymousClass001.A11();
        A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, C23I.A04, this.A02, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132027523), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        A11.add(new C2LR(A0Q2, null, null, null, null, null, null, null, null, A113, false));
        int i = 0;
        for (Object obj : this.A03) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C02460Cn c02460Cn = (C02460Cn) obj;
            C43776MDt c43776MDt = new C43776MDt(i, 1, this, c02460Cn);
            C43131Lt3 c43131Lt3 = new C43131Lt3();
            c43131Lt3.A08((CharSequence) c02460Cn.first);
            c43131Lt3.A07((CharSequence) c02460Cn.second);
            MigColorScheme migColorScheme2 = this.A02;
            C65054Vlt.A17(migColorScheme2, 0);
            c43131Lt3.A05 = DPC.A01(C38601ya.A01(c25611Wa.A0B) ? EnumC34401pt.A1t : EnumC34401pt.A1u, migColorScheme2, "Used to add new example prompt/response for AI");
            C175308lZ c175308lZ = (C175308lZ) AbstractC23093Bab.A0S(c43131Lt3, migColorScheme2);
            FbUserSession fbUserSession = this.A00;
            C65054Vlt.A17(fbUserSession, 0);
            A11.add(C176178my.A00(fbUserSession, new C39850KFp(fbUserSession, c175308lZ), AbstractC23099Bah.A0M(c43776MDt, migColorScheme2)));
            i = i2;
        }
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
