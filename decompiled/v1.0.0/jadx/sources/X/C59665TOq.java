package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;

/* renamed from: X.TOq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59665TOq extends AbstractC24801Rh {
    public FbUserSession A00;
    public UQ9 A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A0V = AbstractC43162Ke.A0V(AbstractC43162Ke.A09(c23j, C2LC.A0M()), AbstractC23095Bad.A0g());
        ArrayList A11 = AnonymousClass001.A11();
        UQ9 uq9 = this.A01;
        UserKey userKey = uq9.A00;
        MigColorScheme migColorScheme = this.A02;
        FbUserSession fbUserSession = this.A00;
        String str = uq9.A02;
        C56662uH c56662uH = AbstractC56652uG.A0B;
        EnumC55262ra enumC55262ra = EnumC55262ra.A09;
        A11.add(new C64073Kz(fbUserSession, null, null, null, c56662uH, null, enumC55262ra, enumC55262ra, EnumC56672uI.A05, migColorScheme, userKey, null, null, null, str, "HomebaseChatConfirmationMemberRow", null, 0, false, false, false));
        C23I c23i = C23I.A09;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C2a0 c2a0 = C2a0.A04;
        C1Yw A0I = AbstractC43162Ke.A0I(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(1.0f), null), AbstractC23095Bad.A0f());
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A0I, c2a0, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        return new C2LR(A0V, null, null, null, null, A0d, null, null, null, A11, false);
    }
}
