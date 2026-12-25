package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.FDSButton;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;

/* renamed from: X.CMg, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24940CMg extends AbstractC24801Rh {
    public FbUserSession A00;
    public C26181DAh A01;
    public MigColorScheme A02;

    private final C2LR A06(InterfaceC65031VlT interfaceC65031VlT, Integer num) {
        int i;
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        int intValue = num.intValue();
        EnumC34401pt enumC34401pt = intValue != 0 ? intValue != 1 ? EnumC34401pt.A6Q : EnumC34401pt.A3u : EnumC34401pt.A42;
        MigColorScheme migColorScheme = this.A02;
        Drawable A02 = MigColorScheme.A02(enumC34401pt, A0F, migColorScheme);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23094Bac.A1F(A02, AbstractC43162Ke.A0I(c23j, AbstractC23096Bae.A0p(interfaceC65031VlT)), A11);
        ArrayList A112 = AnonymousClass001.A11();
        C25611Wa BXp = interfaceC65031VlT.BXp();
        if (intValue != 0) {
            i = 2132020671;
            if (intValue != 1) {
                i = 2132020670;
            }
        } else {
            i = 2132020672;
        }
        C50932jE A08 = C50922jD.A08(BXp, 0);
        AbstractC23097Baf.A1O(migColorScheme, A08, i);
        A08.A1i(C2LD.A09, 2132410381);
        A08.A1i(C2LD.A04, R.dimen.mapbox_infowindow_tipview_width);
        A08.A1i(C2LD.A03, 2132410381);
        AbstractC23097Baf.A1P(A08, A112);
        A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false));
        return new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        C25611Wa c25611Wa = c2kw.A0E;
        MigColorScheme migColorScheme = this.A02;
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A2T(2132020674);
        A08.A2J();
        A08.A2E();
        A08.A2b(migColorScheme);
        A08.A2A();
        A08.A1i(C2LD.A09, 2132410381);
        A08.A1E(2132410508);
        A08.A1i(C2LD.A03, 2132410381);
        AbstractC23097Baf.A1M(A0Q, A08);
        Integer num = C0PC.A00;
        A0Q.A00(A06(c2kw, num));
        Integer num2 = C0PC.A01;
        A0Q.A00(A06(c2kw, num2));
        A0Q.A00(A06(c2kw, C0PC.A0C));
        C2LQ c2lq = C2LQ.A04;
        C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
        String A0H = C2a9.A0H(c2kw, 2132020673);
        KQ0 kq0 = KQ1.A00;
        C2ZY c2zy = C2ZY.A03;
        long A0B = AbstractC166118Or.A0B(c2zy);
        long A0B2 = AbstractC166118Or.A0B(c2zy);
        return new C43342Ky(A0M, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(new C2LR(A0M, null, null, null, null, c2lq, null, null, null, AbstractC23093Bab.A0x(new FDSButton(null, (KQ1) KDN.A0C(kq0, C5N9.A0Z(A0B), C5N9.A0Z(C2a9.A0B(c2kw, 2132410381)), C5N9.A0Z(A0B2), C5N9.A0Z(AbstractC166118Or.A0B(c2zy))), num, num2, num, A0H, null, new VUS(this, 18), false, true, false), A0Q2), false), A0Q), false);
    }
}
