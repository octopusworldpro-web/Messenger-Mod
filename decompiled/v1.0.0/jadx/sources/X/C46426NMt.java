package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;

/* renamed from: X.NMt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46426NMt extends AbstractC24801Rh {
    public FbUserSession A00;
    public C97404hFg A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A02 = AbstractC43162Ke.A02(A0M);
        long A0e = C2LC.A0e(56.0f);
        C1Yw A09 = AbstractC43162Ke.A09(A02, A0e);
        C2LQ c2lq = C2LQ.A07;
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A07 = AbstractC46112Zk.A07(A0M);
        long A092 = AbstractC166118Or.A09();
        C1Yw A093 = AbstractC43162Ke.A09(AbstractC43162Ke.A02(AbstractC46112Zk.A0K(A07, C5N9.A0Z(A092), C5N9.A0Z(A092))), A0e);
        ArrayList A112 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C58374SoQ A08 = C58373SoP.A08(c25611Wa);
        A08.A28(new int[]{2130706432, 0});
        A08.A0W(56.0f);
        A112.add(A08.A26());
        A11.add(new C43342Ky(A093, null, null, null, null, null, null, null, A112, false));
        C57012ux A082 = C57002uw.A08(c25611Wa);
        A082.A0l(16.0f);
        A082.A0o(10.0f);
        C2LQ c2lq2 = C2LQ.A04;
        A082.A1b(c2lq2);
        A082.A28(this.A00);
        EnumC21661Bf enumC21661Bf = EnumC21661Bf.FACEBOOK;
        String str = this.A01.A01.A03;
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        A082.A2B(new UserKey(enumC21661Bf, str));
        A082.A01.A06 = EnumC56682uJ.A02;
        A082.A2A(this.A02);
        A082.A29(AbstractC56652uG.A08);
        A11.add(A082.A27());
        C23I c23i = C23I.A03;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0I;
        MigColorScheme migColorScheme = this.A02;
        C2a0 c2a0 = C2a0.A08;
        C1Yw A0R = AbstractC46112Zk.A0R(A0M, c2lq2);
        C1Z2 A0k = AbstractC23096Bae.A0k();
        long A0e2 = C2LC.A0e(10.0f);
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, KDB.A0Z(A0R, A0k, A0e2), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) "Interesting Name", (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
        C23I c23i2 = C23I.A02;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, KDB.A0X(AbstractC46112Zk.A0R(A0M, c2lq2), A0e2), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, c23i2, this.A02, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) "10h ago", (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
        return new C2LR(A09, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
