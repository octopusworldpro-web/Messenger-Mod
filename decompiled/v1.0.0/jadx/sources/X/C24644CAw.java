package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CAw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24644CAw extends AbstractC24801Rh {
    public MigColorScheme A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        XUB A0X = AbstractC23097Baf.A0X();
        MigColorScheme migColorScheme = this.A00;
        int A01 = A0X.A01(Cw5.A10, migColorScheme);
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0V = AbstractC43162Ke.A0V(AbstractC43162Ke.A02(c23j), C5N9.A0Z(C2LC.A0b()));
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new CNI(C2LX.A03(AbstractC23095Bad.A0Q(AbstractC23095Bad.A0O(c23j, 163.0f), 120.0f)), 1.3583333f, A01, 0));
        String A0H = C2a9.A0H(c2kw, 2132040662);
        C23I c23i = C23I.A07;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        C1Yw A0B = C2LX.A0B(AbstractC23096Bae.A0I(c23j, C2LC.A0U()), true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0B, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, true, false));
        String A0H2 = C2a9.A0H(c2kw, 2132040661);
        C23I c23i2 = C23I.A02;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC23096Bae.A0I(c23j, C2LC.A0X()), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        return new C43342Ky(A0V, null, null, null, c2lq, null, null, null, A11, false);
    }
}
