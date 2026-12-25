package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CII extends AbstractC24801Rh {
    public FbUserSession A00;
    public EnumC43312Kv A01;
    public C23I A02;
    public MigColorScheme A03;
    public String A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC23093Bab.A0M(c2kw, 0), null, null, AbstractC213619x.A0K(), null);
        ArrayList A11 = AnonymousClass001.A11();
        String A0c = C0PJ.A0c(" · ", this.A04);
        C23I c23i = this.A02;
        EnumC43312Kv enumC43312Kv = this.A01;
        MigColorScheme migColorScheme = this.A03;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0c, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, false, false, true, false, false, false, false));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
