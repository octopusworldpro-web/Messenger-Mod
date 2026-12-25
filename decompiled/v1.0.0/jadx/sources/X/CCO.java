package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes6.dex */
public final class CCO extends AbstractC24801Rh {
    public DNm A00;
    public MigColorScheme A01;
    public List A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        List<C26357DOb> list = this.A02;
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (C26357DOb c26357DOb : list) {
            MigColorScheme migColorScheme = this.A01;
            DNm dNm = this.A00;
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0B = C2LX.A0B(c23j, true);
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0I(c23j, AbstractC166118Or.A0S(12.0d)), null, null, AbstractC213619x.A0K(), null);
            ArrayList A112 = AnonymousClass001.A11();
            EnumC34401pt enumC34401pt = c26357DOb.A00;
            if (enumC34401pt == null) {
                throw AnonymousClass001.A0Q();
            }
            A112.add(AbstractC23096Bae.A0Z(enumC34401pt, AnonymousClass234.A07, null, EnumC43222Km.A0I, migColorScheme));
            A11.add(new C2LR(A0Q, null, null, null, null, null, null, null, null, A112, false));
            C1Yw A0U = AbstractC43162Ke.A0U(c23j, AbstractC23097Baf.A0k(dNm.A00 ? 4 : 12));
            int i = 24;
            if (dNm.A00) {
                i = 16;
            }
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0N(A0U, AbstractC23097Baf.A0k(i)), null, AbstractC166108Oq.A0i(), null, null);
            ArrayList A113 = AnonymousClass001.A11();
            A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) EnumC43312Kv.A09, C23I.A02, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, c26357DOb.A03, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -139280, 127, false, true, false, false, false));
            A11.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A113, false));
            A0w.add(new C2LR(A0B, null, null, null, null, c2lq, null, null, null, A11, false));
        }
        return new CQ4(C2LX.A09(AbstractC43162Ke.A0I(C1Yw.A02, AbstractC23098Bag.A0a()), "android.widget.AbsListView"), A0w, c2kw.A0E.A0E.A01(20.0f));
    }
}
