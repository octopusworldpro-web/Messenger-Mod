package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NPx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46508NPx extends AbstractC24801Rh {
    public FbUserSession A00;
    public C97404hFg A01;
    public UNR A02;
    public C36652Imq A03;
    public MigColorScheme A04;
    public Function1 A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0I = AbstractC43162Ke.A0I(AbstractC43162Ke.A02(A0M), AbstractC23096Bae.A0i());
        ArrayList A11 = AnonymousClass001.A11();
        C57012ux A08 = C57002uw.A08(c2kw.A0E);
        A08.A28(this.A00);
        EnumC21661Bf enumC21661Bf = EnumC21661Bf.FACEBOOK;
        C96225gsj c96225gsj = this.A01.A01;
        String str = c96225gsj.A03;
        if (str == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A08.A2B(new UserKey(enumC21661Bf, str));
        EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
        C57002uw c57002uw = A08.A01;
        c57002uw.A06 = enumC56682uJ;
        MigColorScheme migColorScheme = this.A04;
        A08.A2A(migColorScheme);
        A08.A29(AbstractC56652uG.A06);
        A08.A0q(8.0f);
        c57002uw.A02 = new C43582Lz(null, null, new C57282SPd(c2kw, this, 15));
        C57002uw A27 = A08.A27();
        String str2 = c96225gsj.A04;
        if (str2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C23I c23i = C23I.A03;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0I;
        C2a0 c2a0 = C2a0.A08;
        C43582Lz c43582Lz = new C43582Lz(null, null, new C57282SPd(c2kw, this, 14));
        C50822j3 c50822j3 = new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) c43582Lz, (C1Yw) null, c2a0, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false);
        C1Yw A0F = AbstractC23096Bae.A0F(A0M, C2LC.A0e(8.0f));
        C2LQ c2lq = C2LQ.A04;
        ArrayList A0m = AbstractC213619x.A0m(A27);
        A0m.add(c50822j3);
        A11.add(new C2LR(A0F, null, null, null, null, c2lq, null, null, null, A0m, false));
        FbUserSession fbUserSession = this.A00;
        String str3 = this.A01.A01.A05;
        MigColorScheme migColorScheme2 = this.A04;
        Function1 function1 = this.A05;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0x(migColorScheme2);
        C65054Vlt.A0y(function1);
        C46671NWe c46671NWe = new C46671NWe();
        c46671NWe.A02 = fbUserSession;
        c46671NWe.A04 = str3;
        c46671NWe.A00 = 1;
        c46671NWe.A01 = 12;
        c46671NWe.A03 = migColorScheme2;
        c46671NWe.A05 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c46671NWe);
        return new C43342Ky(A0I, null, null, null, null, null, null, null, A11, false);
    }
}
