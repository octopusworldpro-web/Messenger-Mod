package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CR1 extends AbstractC24801Rh {
    public static final AnonymousClass234 A02 = AnonymousClass234.A07;
    public MigColorScheme A00;
    public boolean A01;

    private final C43342Ky A06(InterfaceC65031VlT interfaceC65031VlT, String str, int i, int i2) {
        C1Yw A0O = AbstractC43162Ke.A0O(C1Yw.A02, AbstractC23097Baf.A0k(i2));
        if (str != null) {
            A0O = C23K.A0S(A0O, str);
        }
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(interfaceC65031VlT, i);
        C23I c23i = C23I.A04;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        MigColorScheme migColorScheme = this.A00;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, false, false, true, false, false, false, false));
        return new C43342Ky(A0O, null, null, null, null, null, null, null, A11, false);
    }

    private final C2LR A07(EnumC34401pt enumC34401pt, InterfaceC65031VlT interfaceC65031VlT, int i) {
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0O = AbstractC43162Ke.A0O(c23j, AbstractC166118Or.A0S(20.0d));
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A00;
        Float A0p = AbstractC23097Baf.A0p(AbstractC23096Bae.A0Y(enumC34401pt, A02, C2LX.A03(AbstractC166108Oq.A0M(c23j, C2LC.A0H())), EnumC43222Km.A0K, migColorScheme), A11);
        C1Yw A0N = AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(c23j, null, A0p, A0p, null), C2LC.A0J());
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(A06(interfaceC65031VlT, null, i, 0));
        A11.add(new C43342Ky(A0N, null, null, null, null, null, null, null, A112, false));
        return new C2LR(A0O, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int i = 2132029391;
        int i2 = 2132029384;
        int i3 = 2132029385;
        if (this.A01) {
            i = 2132029390;
            i2 = 2132029386;
            i3 = 2132029387;
        }
        C23J c23j = C1Yw.A02;
        C1Yw A022 = AbstractC43162Ke.A02(AbstractC43162Ke.A0u(c23j, C1Z2.A06(C2ZY.A06), AbstractC23095Bad.A0f(), AbstractC23096Bae.A0m(34)));
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        A0Q.A00(AbstractC23097Baf.A0V(C2a9.A0E(c2kw, AbstractC23097Baf.A0X().A01(Cw5.A0V, this.A00)), C2LX.A03(AbstractC23096Bae.A0F(AbstractC46112Zk.A05(AbstractC23095Bad.A0Q(AbstractC23095Bad.A0O(c23j, 160.0f), 117.551025f)), C2LC.A0H()))));
        A0Q.A00(A06(c2kw, "message_permissions_description_summary", 2132029392, 0));
        A0Q.A00(A06(c2kw, "message_permissions_description_heading", i, 16));
        A0Q.A00(A07(EnumC34401pt.A5K, c2kw, i2));
        return new C43342Ky(A022, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(A07(EnumC34401pt.A6Z, c2kw, i3), A0Q), false);
    }
}
