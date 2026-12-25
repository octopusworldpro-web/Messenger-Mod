package X;

import android.graphics.Color;
import android.graphics.drawable.ColorDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes6.dex */
public final class CIR extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public InterfaceC92356fag A02;
    public C9J6 A03;
    public C195559jA A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0T = C23K.A0T(C23K.A02(new ColorDrawable(this.A01.GAC(EnumC34091pM.A0B)), A0M), new C91126fFR(this, 24));
        ArrayList A11 = AnonymousClass001.A11();
        int parseColor = Color.parseColor("#1C2B33");
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A112 = AnonymousClass001.A11();
        C1Yw A02 = C23K.A02(new ColorDrawable(parseColor), A0M);
        long A0E = C2LC.A0E();
        C1Yw A0O = AbstractC23096Bae.A0O(A02, A0E);
        ArrayList A113 = AnonymousClass001.A11();
        C9J6 c9j6 = this.A03;
        if (c9j6.A05) {
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0L = AbstractC23096Bae.A0L(A0M, A0E);
            ArrayList A114 = AnonymousClass001.A11();
            AbstractC23097Baf.A12(OUT.A00.A04(c2kw.A0E.A0B, this.A00, EnumC47543Nok.A0D, null), AbstractC166108Oq.A0M(A0M, C2LC.A0G()), A114);
            A114.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0U(A0M, AbstractC23095Bad.A0k()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0F, (InterfaceC108139kzS) null, C23I.A0A, this.A01, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132029809), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            A113.add(new C2LR(A0L, null, null, null, null, c2lq, null, null, null, A114, false));
        }
        String str = ((AbstractC51798Plt) this.A04.A01).A05.A0B;
        C65054Vlt.A0r(str);
        EnumC21661Bf enumC21661Bf = EnumC21661Bf.FACEBOOK;
        UserKey userKey = new UserKey(enumC21661Bf, str);
        FbUserSession fbUserSession = this.A00;
        String str2 = ((FbUserSessionImpl) fbUserSession).A02;
        UserKey userKey2 = (str.equals(str2) || str2.equals(this.A03.A01)) ? new UserKey(enumC21661Bf, this.A03.A01) : null;
        C57052v5 c57052v5 = new C57052v5();
        c57052v5.A01 = Arrays.asList(userKey2, userKey);
        C57062v6 c57062v6 = new C57062v6(c57052v5);
        C2LQ c2lq2 = C2LQ.A04;
        long A09 = C2LC.A09();
        C1Yw A0L2 = AbstractC23096Bae.A0L(A0M, A09);
        ArrayList A115 = AnonymousClass001.A11();
        A115.add(new C2v7(fbUserSession, null, this.A01, c57062v6, Float.valueOf(72.0f), null, null, null, null, 0.0f, 2, -1, 0, false, false));
        A113.add(new C43342Ky(A0L2, null, null, null, c2lq2, null, null, null, A115, false));
        A112.add(new C43342Ky(A0O, null, null, null, null, null, null, null, A113, false));
        String str3 = c9j6.A03;
        if (str3 != null) {
            C23I c23i = C23I.A0C;
            A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0z(A0M, C5N9.A0Z(A0E), C5N9.A0Z(C2LC.A07()), C5N9.A0Z(A0E), C5N9.A0Z(C2LC.A0f(2))), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, c23i, this.A01, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        }
        String str4 = c9j6.A02;
        if (str4 != null) {
            A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0x(A0M, C5N9.A0Z(A0E), C5N9.A0Z(A0E), AbstractC23096Bae.A0m(2)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A05, this.A01, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str4, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        }
        List list = c9j6.A04;
        if (list != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                String str5 = (String) obj;
                A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0x(A0M, C5N9.A0Z(A0E), C5N9.A0Z(A0E), C5N9.A0Z(i < AbstractC213519w.A07(list) ? C2LC.A0f(2) : A09)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, C23I.A04, this.A01, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str5, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                i = i2;
            }
        }
        String str6 = c9j6.A00;
        if (str6 != null) {
            C23I c23i2 = C23I.A04;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
            MigColorScheme migColorScheme = this.A01;
            long A07 = C2LC.A07();
            A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0z(A0M, C5N9.A0Z(A0E), C5N9.A0Z(A07), C5N9.A0Z(A0E), C5N9.A0Z(A07)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i2, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str6, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        }
        A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
        return new C2LR(A0T, null, null, null, null, null, null, null, null, A11, false);
    }
}
