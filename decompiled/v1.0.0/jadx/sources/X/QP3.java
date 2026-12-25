package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public final class QP3 extends AbstractC24801Rh {
    public MigColorScheme A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A02 = AbstractC43162Ke.A02(A0M);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A022 = AbstractC43162Ke.A02(A0M);
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(new C58602SsO(null, this.A00, null));
        A11.add(new C43342Ky(A022, null, null, null, c2lq, c2lp, null, null, A112, false));
        C1Yw A023 = AbstractC43162Ke.A02(A0M);
        ArrayList A113 = AnonymousClass001.A11();
        C1Yw A024 = AbstractC43162Ke.A02(AbstractC23096Bae.A0U(A0M, AbstractC23098Bag.A0c(), AbstractC166118Or.A0B(C2ZY.A03)));
        ArrayList A114 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132041455);
        C23I c23i = C23I.A0C;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        MigColorScheme migColorScheme = this.A00;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A114.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.25f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        A113.add(new C43342Ky(A024, null, null, null, null, null, null, null, A114, false));
        C1Yw A0U = AbstractC23096Bae.A0U(A0M, C5N9.A0Z(C2LC.A0J()), AbstractC166118Or.A0B(C2ZY.A05));
        ArrayList A115 = AnonymousClass001.A11();
        String A0H2 = C2a9.A0H(c2kw, 2132041454);
        A115.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A02, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        A113.add(new C43342Ky(A0U, null, null, null, null, null, null, null, A115, false));
        A11.add(new C43342Ky(A023, null, null, null, c2lq, c2lp, null, null, A113, false));
        return new C43342Ky(A02, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
