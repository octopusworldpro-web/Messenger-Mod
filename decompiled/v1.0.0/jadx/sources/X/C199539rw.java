package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.9rw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C199539rw extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public ThreadKey A02;
    public MigColorScheme A03;
    public String A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        C65054Vlt.A17(c2kw, 0);
        ThreadSummary A07 = ((C407826x) AbstractC21971Cx.A07(this.A00, 1, 17263)).A07(this.A02);
        if (A07 == null || (str = A07.A1o) == null) {
            str = this.A04;
        }
        C1Yw c1Yw = this.A01;
        ArrayList A11 = AnonymousClass001.A11();
        if (str != null) {
            MigColorScheme migColorScheme = this.A03;
            C23I c23i = C23I.A0A;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C2a0 c2a0 = C2a0.A02;
            A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, c1Yw.A00(AbstractC43162Ke.A0F(AbstractC46112Zk.A0Q(C1Yw.A02, null, null, AbstractC213619x.A0K(), null), Double.doubleToRawLongBits(75.0d))), c2a0, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        }
        return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
    }
}
