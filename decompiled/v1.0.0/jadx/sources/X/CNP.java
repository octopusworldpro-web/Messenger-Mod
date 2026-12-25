package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.FDSButton;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import org.maplibre.android.gestures.R;

/* loaded from: classes6.dex */
public final class CNP extends AbstractC24801Rh {
    public FbUserSession A00;
    public C26184DAk A01;
    public MigColorScheme A02;
    public boolean A03;

    /* JADX WARN: Removed duplicated region for block: B:17:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00e3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C2LR A06(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, Integer num) {
        EnumC34401pt enumC34401pt;
        int i;
        CharSequence charSequence;
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        int intValue = num.intValue();
        if (intValue != 0) {
            if (intValue == 2) {
                enumC34401pt = EnumC34401pt.A6Q;
            } else if (intValue == 3) {
                enumC34401pt = EnumC34401pt.A43;
            } else if (intValue == 1) {
                enumC34401pt = EnumC34401pt.A4U;
            } else if (intValue != 4) {
                throw AbstractC213519w.A1A();
            }
            MigColorScheme migColorScheme = this.A02;
            Drawable A02 = MigColorScheme.A02(enumC34401pt, A0F, migColorScheme);
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC23094Bac.A1F(A02, AbstractC43162Ke.A0I(c23j, AbstractC23096Bae.A0p(interfaceC65031VlT)), A11);
            ArrayList A112 = AnonymousClass001.A11();
            C25611Wa BXp = interfaceC65031VlT.BXp();
            if (intValue != 0) {
                i = 2132021242;
            } else if (intValue == 2) {
                i = 2132021240;
            } else {
                if (intValue == 3) {
                    MigColorScheme migColorScheme2 = this.A02;
                    String A0H = C2a9.A0H(interfaceC65031VlT, 2132021243);
                    String A0H2 = C2a9.A0H(interfaceC65031VlT, 2132021244);
                    C02390Ce A0C = AbstractC23097Baf.A0C(AbstractC23093Bab.A04(interfaceC65031VlT));
                    A0C.A04(migColorScheme2, 18);
                    A0C.A02(A0H);
                    A0C.A00();
                    charSequence = C5NB.A0O(A0C, new C24268Bxq(interfaceC65031VlT, fbUserSession, 4), "[[link]]", A0H2, 18);
                    C50932jE A08 = C50922jD.A08(BXp, 0);
                    AbstractC23096Bae.A1O(A08, charSequence);
                    A08.A2b(migColorScheme);
                    A08.A1i(C2LD.A09, R.dimen.mapbox_defaultMultiTapMovementThreshold);
                    A08.A1i(C2LD.A04, com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width);
                    A08.A1i(C2LD.A03, 2132410381);
                    AbstractC23097Baf.A1P(A08, A112);
                    A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false));
                    return new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false);
                }
                if (intValue == 1) {
                    i = 2132021245;
                } else {
                    if (intValue != 4) {
                        throw AbstractC213519w.A1A();
                    }
                    i = 2132021246;
                }
            }
            charSequence = C2a9.A0H(interfaceC65031VlT, i);
            C50932jE A082 = C50922jD.A08(BXp, 0);
            AbstractC23096Bae.A1O(A082, charSequence);
            A082.A2b(migColorScheme);
            A082.A1i(C2LD.A09, R.dimen.mapbox_defaultMultiTapMovementThreshold);
            A082.A1i(C2LD.A04, com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width);
            A082.A1i(C2LD.A03, 2132410381);
            AbstractC23097Baf.A1P(A082, A112);
            A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false));
            return new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false);
        }
        enumC34401pt = EnumC34401pt.A2r;
        MigColorScheme migColorScheme3 = this.A02;
        Drawable A022 = MigColorScheme.A02(enumC34401pt, A0F, migColorScheme3);
        C23J c23j2 = C1Yw.A02;
        ArrayList A113 = AnonymousClass001.A11();
        AbstractC23094Bac.A1F(A022, AbstractC43162Ke.A0I(c23j2, AbstractC23096Bae.A0p(interfaceC65031VlT)), A113);
        ArrayList A1122 = AnonymousClass001.A11();
        C25611Wa BXp2 = interfaceC65031VlT.BXp();
        if (intValue != 0) {
        }
        charSequence = C2a9.A0H(interfaceC65031VlT, i);
        C50932jE A0822 = C50922jD.A08(BXp2, 0);
        AbstractC23096Bae.A1O(A0822, charSequence);
        A0822.A2b(migColorScheme3);
        A0822.A1i(C2LD.A09, R.dimen.mapbox_defaultMultiTapMovementThreshold);
        A0822.A1i(C2LD.A04, com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width);
        A0822.A1i(C2LD.A03, 2132410381);
        AbstractC23097Baf.A1P(A0822, A1122);
        A113.add(new C43342Ky(c23j2, null, null, null, null, null, null, null, A1122, false));
        return new C2LR(c23j2, null, null, null, null, null, null, null, null, A113, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Integer num;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        KDG kdg = new KDG();
        FbUserSession fbUserSession = this.A00;
        kdg.A03(fbUserSession, new CommunityMessagingLoggerModel(null, null, null, null, null, null, null, "who_can_see_this_community_sheet", "who_can_see_this_community_rendered", "community_creation_sheet_guided", null, null));
        C25611Wa c25611Wa = c2kw.A0E;
        MigColorScheme migColorScheme = this.A02;
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A2T(2132021248);
        boolean A1a = AbstractC23096Bae.A1a(A08);
        A08.A2J();
        A08.A2E();
        A08.A2b(migColorScheme);
        A08.A2A();
        A08.A1i(C2LD.A09, 2132410381);
        A08.A1E(2132410508);
        C2LD c2ld = C2LD.A03;
        A08.A1i(c2ld, 2132410381);
        AbstractC23097Baf.A1M(A0Q, A08);
        boolean z = this.A03;
        if (z) {
            A0Q.A00(A06(fbUserSession, c2kw, C0PC.A0Y));
            num = C0PC.A01;
            A0Q.A00(A06(fbUserSession, c2kw, num));
            A0Q.A00(A06(fbUserSession, c2kw, C0PC.A0C));
        } else {
            A0Q.A00(A06(fbUserSession, c2kw, C0PC.A00));
            num = C0PC.A01;
            A0Q.A00(A06(fbUserSession, c2kw, num));
            A0Q.A00(A06(fbUserSession, c2kw, C0PC.A0C));
            A0Q.A00(A06(fbUserSession, c2kw, C0PC.A0N));
        }
        C2LQ c2lq = C2LQ.A04;
        C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
        String A0H = C2a9.A0H(c2kw, 2132021241);
        Integer num2 = C0PC.A00;
        KQ0 kq0 = KQ1.A00;
        C2ZY c2zy = C2ZY.A03;
        long A0B = AbstractC166118Or.A0B(c2zy);
        long A0B2 = AbstractC166118Or.A0B(c2zy);
        Integer num3 = num;
        A0Q.A00(new C2LR(A0M, null, null, null, null, c2lq, null, null, null, AbstractC23093Bab.A0x(new FDSButton(null, (KQ1) KDN.A0C(kq0, C5N9.A0Z(A0B), C5N9.A0Z(C2a9.A0B(c2kw, 2132410381)), C5N9.A0Z(A0B2), C5N9.A0Z(AbstractC166118Or.A0B(c2zy))), num2, num3, num2, A0H, null, new C44364Mak(kdg, this, 3), false, A1a, false), A0Q2), false));
        if (z) {
            C1Z1 A0Q3 = AbstractC23093Bab.A0Q();
            C24012Bsk A082 = C24011Bsj.A08(c25611Wa);
            A082.A28(2132021247);
            A082.A0L();
            A082.A0B();
            A082.A29(migColorScheme);
            AbstractC23095Bad.A1H(A082, c2zy);
            AbstractC23095Bad.A1L(A082, c2zy);
            AbstractC23095Bad.A1N(A082, c2zy, c2ld);
            AbstractC23094Bac.A1Q(A082, A0M, new C58601SsN(c2kw, this, 10));
            A0Q.A00(new C2LR(A0M, null, null, null, null, c2lq, null, null, null, AbstractC23093Bab.A0x(A082.A26(), A0Q3), false));
        }
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A0Q.A00, false);
    }
}
