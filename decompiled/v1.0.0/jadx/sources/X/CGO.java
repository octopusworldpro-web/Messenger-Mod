package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CGO extends AbstractC24801Rh {
    public int A00;
    public C55276RUq A01;
    public MigColorScheme A02;
    public InterfaceC102348j4H A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C55276RUq c55276RUq = this.A01;
        String A0H = C2a9.A0H(c2kw, c55276RUq.A03);
        String A0H2 = C2a9.A0H(c2kw, c55276RUq.A02);
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0S = C23K.A0S(C23K.A0T(AbstractC23097Baf.A0Q(AbstractC43162Ke.A0W(c23j, AbstractC23095Bad.A0l()), AbstractC23095Bad.A0z(c2kw, A0H, A0H2, 2132039320)), new VVE(this, 103)), C0PJ.A0c("spectra-game-row-", c55276RUq.A07));
        ArrayList A11 = AnonymousClass001.A11();
        int i = c55276RUq.A01;
        int i2 = c55276RUq.A00;
        boolean z = c55276RUq.A08;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null);
        CJK cjk = new CJK();
        cjk.A01 = i;
        cjk.A00 = i2;
        cjk.A03 = 60;
        cjk.A02 = 32;
        cjk.A05 = z;
        cjk.A04 = A0Q;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(cjk);
        C1Yw A0U = AbstractC43162Ke.A0U(c23j, AbstractC23095Bad.A0f());
        ArrayList A112 = AnonymousClass001.A11();
        C23I c23i = C23I.A0C;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme = this.A02;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A02, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
        A11.add(new C43342Ky(A0U, null, null, null, null, null, null, null, A112, false));
        return new C2LR(A0S, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
