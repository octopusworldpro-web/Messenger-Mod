package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NPt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46504NPt extends AbstractC24801Rh {
    public FbUserSession A00;
    public C48252O1x A01;
    public MigColorScheme A02;
    public Function1 A03;
    public boolean A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0V = AbstractC43162Ke.A0V(A0M, AbstractC23095Bad.A0i());
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        C1Yw A09 = C2LX.A09(AbstractC43162Ke.A0W(AbstractC43162Ke.A0C(A0M, C2LC.A0M()), AbstractC23095Bad.A0m()), AbstractC23092Baa.A00(19));
        boolean z = this.A04;
        C1Yw A0T = C23K.A0T(AbstractC23097Baf.A0R(C23K.A0e(A09, z), new VRJ(this, 13)), new VUT(this, 52));
        ArrayList A112 = AnonymousClass001.A11();
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0P = AbstractC43162Ke.A0P(AbstractC46112Zk.A0Q(A0M, null, valueOf, valueOf, null), AbstractC23095Bad.A0f());
        ArrayList A113 = AnonymousClass001.A11();
        C48252O1x c48252O1x = this.A01;
        String str = c48252O1x.A01;
        MigColorScheme migColorScheme = this.A02;
        C23I c23i = C23I.A02;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        if (c48252O1x.A02) {
            String A0H = C2a9.A0H(c2kw, 2132026546);
            A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        }
        A112.add(new C43342Ky(A0P, null, null, null, null, null, null, null, A113, false));
        A112.add(new C25007COv(this.A00, null, C2LX.A01(A0M), migColorScheme, this.A05, false, z));
        A11.add(new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A112, false));
        AbstractC23095Bad.A1R(null, migColorScheme, A11, 0);
        return new C43342Ky(A0V, null, null, null, null, null, null, null, A11, false);
    }
}
