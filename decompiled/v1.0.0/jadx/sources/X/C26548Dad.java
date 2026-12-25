package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Dad, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26548Dad implements InterfaceC71128YdD {
    public FbUserSession A00;
    public DFV A01;

    @Override // X.InterfaceC71128YdD
    public C1HM Ahz(C25611Wa c25611Wa, MigColorScheme migColorScheme) {
        boolean A1N = AbstractC213719y.A1N(0, c25611Wa, migColorScheme);
        C403424m c403424m = (C403424m) AbstractC21971Cx.A07(this.A00, A1N ? 1 : 0, 17222);
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0V = AbstractC43162Ke.A0V(AbstractC23095Bad.A0Q(c23j, 56.0f), AbstractC23098Bag.A0a());
        ArrayList A11 = AnonymousClass001.A11();
        CharSequence A0H = c25611Wa.A0H(2132019682);
        C23I c23i = C23I.A08;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, A1N, false, A1N, false, false, false, false));
        A11.add(new C25006COu(new C43582Lz(null, null, new C44338MaK(this, 2)), AbstractC46112Zk.A0C(AbstractC46112Zk.A07(c23j), AbstractC23098Bag.A0Z()), C8UT.A02, migColorScheme, c25611Wa.A0H(2132019681), null, c403424m.A03()));
        return new C2LR(A0V, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
