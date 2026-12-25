package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes11.dex */
public final class QPM extends AbstractC24801Rh {
    public FbUserSession A00;
    public QKL A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C194669hi c194669hi = new C194669hi();
        String A0Y = this.A01.A0Y();
        if (A0Y == null) {
            throw AnonymousClass001.A0Q();
        }
        MigColorScheme A0O = AbstractC213719y.A0O();
        CharSequence transformation = c194669hi.getTransformation(A0Y, null);
        C23I c23i = C23I.A0A;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A03;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A09;
        C23J c23j = C1Yw.A02;
        C25611Wa c25611Wa = c2kw.A0E;
        C1Yw A0T = C23K.A0T(AbstractC43162Ke.A0D(AbstractC43162Ke.A09(c23j, C4YX.A00(c25611Wa, 2132410454)), C4YX.A00(c25611Wa, 2132410384)), new SPi(c2kw, this, 7));
        return new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A0T, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, A0O, (InterfaceC90694fm) null, transformation, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false);
    }
}
