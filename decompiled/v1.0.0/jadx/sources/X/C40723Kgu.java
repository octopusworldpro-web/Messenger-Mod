package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.text.DateFormat;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kgu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40723Kgu extends AbstractC24801Rh {
    public C1Yw A00;
    public MigColorScheme A01;
    public List A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-158314963, 0);
        try {
            List list = this.A02;
            List<C96122gr1> A17 = AbstractC23096Bae.A17(c2kw, new C57979Shb(this, 33), new Object[]{list});
            if (list.isEmpty()) {
                return null;
            }
            C96122gr1 c96122gr1 = (C96122gr1) AbstractC65056Vlv.A0j(A17);
            C96122gr1 c96122gr12 = (C96122gr1) AbstractC65056Vlv.A0l(A17);
            String str = c96122gr1.A04;
            if (str == null && (str = c96122gr1.A05) == null) {
                str = "";
            }
            String str2 = c96122gr1.A03;
            if (str2 == null) {
                str2 = c96122gr1.A02;
            }
            C1Yw A0O = AbstractC23096Bae.A0O(this.A00, C2LC.A0G());
            ArrayList A11 = AnonymousClass001.A11();
            C23I c23i = C23I.A0A;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
            MigColorScheme migColorScheme = this.A01;
            C2a0 c2a0 = C2a0.A08;
            C23J c23j = C1Yw.A02;
            long A0L = C2LC.A0L();
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0N(c23j, A0L), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
            C2LQ c2lq = C2LQ.A06;
            long A07 = C2LC.A07();
            C1Yw A0I = AbstractC23096Bae.A0I(c23j, A07);
            ArrayList A112 = AnonymousClass001.A11();
            if (str2 != null) {
                C8UI A0F = AbstractC23093Bab.A0F(c2kw);
                AbstractC23094Bac.A1P(A0F, str2, null);
                C8UI.A04(A0F, KDE.A0C());
                A0F.A2C("RelatedMessagesSheet");
                A0F.A0j(36.0f);
                A0F.A0W(36.0f);
                AbstractC23097Baf.A1E(A0F, A112);
            } else {
                A112.add(new C43342Ky(AbstractC23095Bad.A0T(c23j, C2LC.A0A()), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            }
            long A09 = C2LC.A09();
            C1Yw A02 = AbstractC46112Zk.A02(AbstractC23096Bae.A0N(c23j, A09));
            ArrayList A113 = AnonymousClass001.A11();
            int size = A17.size() - 1;
            int i = 0;
            for (C96122gr1 c96122gr13 : A17) {
                int i2 = i + 1;
                L47 l47 = A17.size() == 1 ? L47.A05 : i == 0 ? L47.A02 : i == size ? L47.A03 : L47.A04;
                String str3 = c96122gr13.A06;
                if (str3 == null) {
                    str3 = "";
                }
                C1Yw A0I2 = AbstractC23096Bae.A0I(c23j, i > 0 ? A07 : AbstractC166118Or.A09());
                C40791Ki1 c40791Ki1 = new C40791Ki1();
                c40791Ki1.A03 = str3;
                c40791Ki1.A01 = l47;
                c40791Ki1.A02 = migColorScheme;
                c40791Ki1.A00 = A0I2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A113.add(c40791Ki1);
                i = i2;
            }
            A112.add(new C43342Ky(A02, null, null, null, null, null, null, null, A113, false));
            A11.add(new C2LR(A0I, null, null, null, null, c2lq, null, null, null, A112, false));
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0Z(c23j, C5N9.A0Z(A0L), C5N9.A0Z(A09)), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) KDE.A0S(DateFormat.getDateInstance(1), c96122gr12.A00), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
            return new C43342Ky(A0O, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
