package X;

import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Arrays;

/* loaded from: classes6.dex */
public final class CFP extends AbstractC24801Rh {
    public FbUserSession A00;
    public DHX A01;
    public MigColorScheme A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa c25611Wa;
        EnumC43312Kv enumC43312Kv;
        C23I c23i;
        CharSequence charSequence;
        String str;
        boolean z;
        EnumC34401pt enumC34401pt;
        int i;
        boolean A1Z = AbstractC23099Bah.A1Z(c2kw);
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(C1Yw.A02, this.A02), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A02;
        String A0H = C2a9.A0H(c2kw, 2132019393);
        CZy cZy = new CZy(Cw4.A0N, 1.4395604f, A1Z);
        C26357DOb[] c26357DObArr = new C26357DOb[2];
        if (this.A03) {
            EnumC34401pt enumC34401pt2 = EnumC34401pt.A7I;
            c25611Wa = c2kw.A0E;
            SpannableString A00 = AbstractC26319DKz.A00(c25611Wa.A0B, new C24268Bxq(this, C27276DpC.A00(this, 16), 7), c2kw, 2132022772, 2132019390);
            enumC43312Kv = EnumC43312Kv.A0B;
            c23i = C23I.A0D;
            charSequence = null;
            str = null;
            z = A1Z ? 1 : 0;
            c26357DObArr[A1Z ? 1 : 0] = new C26357DOb(enumC34401pt2, enumC43312Kv, c23i, null, A00, null, z);
            enumC34401pt = EnumC34401pt.A58;
            i = 2132022773;
        } else {
            EnumC34401pt enumC34401pt3 = EnumC34401pt.A4R;
            c25611Wa = c2kw.A0E;
            SpannableString A002 = AbstractC26319DKz.A00(c25611Wa.A0B, new C24268Bxq(this, C27276DpC.A00(this, 17), 7), c2kw, 2132019391, 2132019390);
            enumC43312Kv = EnumC43312Kv.A0B;
            c23i = C23I.A0D;
            charSequence = null;
            str = null;
            z = A1Z ? 1 : 0;
            c26357DObArr[A1Z ? 1 : 0] = new C26357DOb(enumC34401pt3, enumC43312Kv, c23i, null, A002, null, z);
            enumC34401pt = EnumC34401pt.A58;
            i = 2132019392;
        }
        c26357DObArr[1] = new C26357DOb(enumC34401pt, enumC43312Kv, c23i, charSequence, C2a9.A0H(c2kw, i), str, z);
        A11.add(new COU(null, new C26583DbC(new DS6(ViewOnClickListenerC26393DUs.A02(this, 85), null, C2a9.A0H(c2kw, 2132038827), null), cZy, null, null, A0H, Arrays.asList(c26357DObArr), A1Z, true), null, migColorScheme, C0PC.A00, A1Z));
        C201519wK A08 = C23991BsO.A08(c25611Wa);
        MigColorScheme.A0E(this.A02, A08, A1Z);
        A08.A2L(A1Z);
        A08.A2I(A1Z);
        A08.A0P();
        C26596DbP.A02(A08, this, A11, 58);
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, A1Z);
    }
}
