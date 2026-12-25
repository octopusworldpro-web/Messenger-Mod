package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CF7 extends AbstractC24801Rh {
    public MigColorScheme A00;
    public Function0 A01;
    public Function0 A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0S = AbstractC43162Ke.A0S(A0M, AbstractC23095Bad.A0h());
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0X = AbstractC43162Ke.A0X(A0M, AbstractC23095Bad.A0f());
        ArrayList A112 = AnonymousClass001.A11();
        EnumC34541qG enumC34541qG = EnumC34541qG.A0C;
        EnumC90404fE enumC90404fE = EnumC90404fE.A03;
        MigColorScheme migColorScheme = this.A00;
        String A0H = C2a9.A0H(c2kw, 2132030655);
        C43582Lz c43582Lz = new C43582Lz(null, null, C27289Dpl.A02(this, 47));
        Integer num = C0PC.A00;
        A112.add(new C90454fJ(enumC34541qG, enumC90404fE, c43582Lz, null, null, null, null, null, EnumC43222Km.A0J, null, migColorScheme, A0H, num, true));
        String A0H2 = C2a9.A0H(c2kw, 2132030667);
        C23I c23i = C23I.A0C;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(AbstractC46112Zk.A0R(A0M, c2lq), null, AbstractC166108Oq.A0i(), null, null), C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
        A11.add(new C2LR(A0X, null, null, null, null, c2lq, null, null, null, A112, false));
        String A0H3 = C2a9.A0H(c2kw, 2132030657);
        C23I c23i2 = C23I.A02;
        MigColorScheme migColorScheme2 = this.A00;
        long A0G = C2LC.A0G();
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0T(A0M, C5N9.A0Z(A0G), A0G), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i2, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H3, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        String A0H4 = C2a9.A0H(c2kw, 2132030658);
        MigColorScheme migColorScheme3 = this.A00;
        C43582Lz c43582Lz2 = new C43582Lz(null, null, C27289Dpl.A02(this, 46));
        C1Yw A0g = AbstractC43162Ke.A0g(A0M, C5N9.A0Z(A0G), AbstractC23095Bad.A0l());
        C8UT c8ut = C8UT.A02;
        C9q9 c9q9 = C9q9.A03;
        A11.add(new C25026CPo(null, null, c43582Lz2, A0g, c9q9, c8ut, migColorScheme3, A0H4, null, num, Integer.MIN_VALUE, true));
        String A0H5 = C2a9.A0H(c2kw, 2132030656);
        A11.add(new C25026CPo(null, null, new C43582Lz(null, null, C27289Dpl.A02(this, 45)), AbstractC43162Ke.A0I(A0M, C5N9.A0Z(A0G)), c9q9, c8ut, this.A00, A0H5, null, num, Integer.MIN_VALUE, true));
        return new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false);
    }
}
