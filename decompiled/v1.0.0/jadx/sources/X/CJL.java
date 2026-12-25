package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class CJL extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public EnumC43312Kv A02;
    public C23I A03;
    public MigColorScheme A04;
    public String A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        String A0c = C0PJ.A0c(" · ", this.A05);
        C1Yw c1Yw = this.A01;
        C2L2 A00 = C2L0.A00(c2kw.A0E);
        C23I c23i = this.A03;
        EnumC43312Kv enumC43312Kv = this.A02;
        MigColorScheme migColorScheme = this.A04;
        return AbstractC23097Baf.A0T(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0c, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, false, false, true, false, false, false, false), c1Yw, A00);
    }
}
