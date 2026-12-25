package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ImageSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CJG extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C1Yw A02;
    public C68240XBd A03;
    public MigColorScheme A04;
    public String[] A05;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        String str2;
        int i = 0;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A01;
        boolean z7 = true;
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 81984);
        MigColorScheme migColorScheme = (MigColorScheme) AbstractC57802wV.A02(81963);
        C13Y c13y = ((C191679cH) C57822wX.A01(66118)).A01;
        Object A0l = AbstractC213519w.A0l(c13y);
        EnumC15320s4 enumC15320s4 = EnumC15320s4.A09;
        TextUtils.TruncateAt truncateAt = null;
        boolean z8 = false;
        boolean z9 = false;
        boolean z10 = false;
        boolean z11 = false;
        boolean z12 = false;
        boolean z13 = false;
        boolean z14 = false;
        String str3 = "";
        if (AnonymousClass001.A1U(A0l, enumC15320s4)) {
            String A0H = C2a9.A0H(c2kw, 2132022108);
            String[] strArr = this.A05;
            str = AbstractC61833Aw.A0D(A0H, "#", strArr[0]);
            int A0X = AbstractC27628Dw9.A0X(A0H, "#", 0, false);
            InterfaceC27607Dvn interfaceC27607Dvn = (InterfaceC27607Dvn) C5N9.A0q(A02);
            Context context = c2kw.A0E.A0B;
            Drawable DA9 = interfaceC27607Dvn.DA9(context, new Reaction(EnumC55802sj.A04, strArr[0]));
            str2 = str3;
            str2 = str3;
            if (A0X >= 0 && DA9 != null) {
                SpannableString A07 = AbstractC23093Bab.A07(A0H);
                int A022 = C0CO.A02(context, 14.0f);
                DA9.setBounds(0, 0, A022, A022);
                A07.setSpan(new ImageSpan(DA9), A0X, A0X + 1, 33);
                str2 = A07;
            }
        } else {
            str = "";
            str2 = str3;
        }
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A00 = AbstractC43162Ke.A0W(c23j, AbstractC23097Baf.A0j(AbstractC23093Bab.A06(c2kw).getConfiguration().orientation == 1 ? 60 : 0)).A00(this.A02);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme2 = this.A04;
        String[] strArr2 = this.A05;
        int i2 = this.A00;
        C68240XBd c68240XBd = this.A03;
        C5NA.A19(1, strArr2, migColorScheme2, c68240XBd);
        CIB cib = new CIB();
        cib.A01 = fbUserSession;
        cib.A04 = strArr2;
        cib.A03 = migColorScheme2;
        cib.A02 = c68240XBd;
        cib.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(cib);
        String A0H2 = C2a9.A0H(c2kw, 2132022107);
        C23I c23i = C23I.A05;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        C1Yw A0R = AbstractC46112Zk.A0R(c23j, c2lq);
        long A0G = C2LC.A0G();
        float f = 0.0f;
        A11.add(new C50822j3(alignment, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, C2LX.A02(AbstractC23096Bae.A0Q(A0R, C5N9.A0Z(A0G), A0G)), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        if (AbstractC213519w.A0l(c13y) == enumC15320s4) {
            boolean z15 = z6 ? 1 : 0;
            boolean z16 = z5 ? 1 : 0;
            A11.add(new C50822j3(alignment, truncateAt, (C3E7) (z14 ? 1 : 0), AbstractC23096Bae.A0T(AbstractC46112Zk.A0R(c23j, c2lq), C5N9.A0Z(A0G), A0G), (C2a0) (z13 ? 1 : 0), (EnumC50812j2) (z12 ? 1 : 0), (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) (z11 ? 1 : 0), c23i, migColorScheme, (InterfaceC90704fn) (z10 ? 1 : 0), (InterfaceC90694fm) (z9 ? 1 : 0), (CharSequence) str2, (CharSequence) (z8 ? 1 : 0), (CharSequence) str, f, i, (int) z15, (int) z16, -656, 61, z7, z4 ? 1 : 0, z3 ? 1 : 0, z2 ? 1 : 0, z ? 1 : 0));
        }
        return new C43342Ky(A00, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
