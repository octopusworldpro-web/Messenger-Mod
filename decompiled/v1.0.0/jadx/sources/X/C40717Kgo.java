package X;

import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.magicwords.model.MagicWord;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.Kgo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40717Kgo extends AbstractC24801Rh {
    public FbUserSession A00;
    public C42289LVp A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57822wX.A01(82101);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0o = AbstractC43162Ke.A0o(c23j, AbstractC23096Bae.A0l(27.0f), AbstractC23098Bag.A0Z());
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0o, null, valueOf, null, null);
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132028231);
        C23I c23i = C23I.A08;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme = this.A02;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        C1Yw A0S = AbstractC43162Ke.A0S(c23j, AbstractC23098Bag.A0c());
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0S, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        C25611Wa c25611Wa = c2kw.A0E;
        SpannableString A00 = D6G.A00(c25611Wa.A0B, migColorScheme, 2132028230);
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A09, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A00, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, true, true, false, false, false, false));
        C42289LVp c42289LVp = this.A01;
        DMo dMo = (DMo) C57822wX.A01(82665);
        EnumC99294w8 enumC99294w8 = EnumC99294w8.A03;
        C1Yw A0m = AbstractC43162Ke.A0m(c23j, C1Z2.A06(C2ZY.A06), AbstractC23096Bae.A0l(28.0f));
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = dMo.A01.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            C24021Bst A08 = C24022Bsu.A08(c25611Wa);
            A08.A2C(C0PJ.A0q(((MagicWord) A1B.getValue()).A02, "  ", ((MagicWord) A1B.getValue()).A03));
            A08.A2A(migColorScheme);
            AbstractC23095Bad.A1N(A08, C2ZY.A07, C2LD.A02);
            A08.A1s(((MagicWord) A1B.getValue()).A03);
            A08.A29(ViewOnClickListenerC43375LzF.A00(c42289LVp, A1B, 35));
            A112.add(A08.A26());
        }
        A11.add(new C2LR(A0m, null, null, null, null, null, c2lp, enumC99294w8, null, A112, false));
        return new C1Ys(new C43342Ky(A0Q, null, null, null, c2lq, c2lp, null, null, A11, false), AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), null, null, null, 32750, false, false, false, true, false);
    }
}
