package X;

import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.business.plugins.suggestedreply.bottomsheet.SuggestedReplyControlBottomSheet;
import com.facebook.messaging.business.plugins.suggestedreply.model.ReplyEntry;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Kpw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41246Kpw extends AbstractC24801Rh {
    public FbUserSession A00;
    public C175828mP A01;
    public static final CharSequence A03 = "·";
    public static final CallerContext A02 = CallerContext.A0A("SuggestedReplyListItemLayout");

    private final SpannableString A06(FbUserSession fbUserSession, C1CQ c1cq, EnumC36373Ihx enumC36373Ihx, MigColorScheme migColorScheme, String str, String str2) {
        int length;
        int A0X;
        int DL0;
        SpannableString A07 = AbstractC23093Bab.A07(str2);
        if (str != null && (length = str.length()) != 0 && (A0X = AbstractC27628Dw9.A0X(A08(c1cq, str2), A08(c1cq, str), 0, false)) >= 0) {
            C57822wX.A01(115248);
            if (enumC36373Ihx == EnumC36373Ihx.A04 && MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession, 0), 36313871178538345L)) {
                A07.setSpan(new ForegroundColorSpan(migColorScheme.DL0()), 0, str2.length(), 18);
                DL0 = migColorScheme.D1r();
            } else {
                DL0 = migColorScheme.DL0();
            }
            A07.setSpan(new ForegroundColorSpan(DL0), A0X, length + A0X, 18);
        }
        return A07;
    }

    public static final C8UG A07(InterfaceC65031VlT interfaceC65031VlT, ReplyEntry replyEntry) {
        String str = replyEntry.A07;
        if (str == null) {
            return null;
        }
        C8UI A09 = C8UG.A09(interfaceC65031VlT.BXp());
        A09.A0j(66.0f);
        A09.A0W(66.0f);
        A09.A0q(8.0f);
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        A09.A28(uri);
        AbstractC23098Bag.A18(A09, AbstractC166108Oq.A0H(), KD9.A00(12.0f, AbstractC23093Bab.A04(interfaceC65031VlT)));
        A09.A0M();
        A09.A2C(A02);
        A09.A0E();
        return A09.A00;
    }

    public static final String A08(C1CQ c1cq, String str) {
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            int i2 = length;
            if (!z) {
                i2 = i;
            }
            boolean A1X = AbstractC23098Bag.A1X(str, i2);
            if (z) {
                if (!A1X) {
                    break;
                }
                length--;
            } else if (A1X) {
                i++;
            } else {
                z = true;
            }
        }
        return AbstractC213819z.A0U(length, i, str).toLowerCase(c1cq.B8x());
    }

    public static final String A09(String str, String str2) {
        StringBuilder sb = new StringBuilder(3);
        if (str != null && str.length() != 0) {
            sb.append(str);
            if (str2.length() != 0) {
                sb.append(" · ");
            }
        }
        if (str2.length() != 0) {
            sb.append(str2);
        }
        return sb.toString();
    }

    public static final void A0A(FbUserSession fbUserSession, C175828mP c175828mP) {
        C13Y c13y;
        C37190IwQ c37190IwQ = new C37190IwQ();
        ReplyEntry replyEntry = c175828mP.A04;
        EnumC36373Ihx enumC36373Ihx = replyEntry.A01;
        if (enumC36373Ihx == null) {
            throw AnonymousClass001.A0Q();
        }
        int ordinal = enumC36373Ihx.ordinal();
        if (ordinal == 1 || ordinal == 0) {
            c13y = c37190IwQ.A01;
        } else {
            if (ordinal != 3 && ordinal != 2) {
                throw AbstractC213519w.A1A();
            }
            c13y = c37190IwQ.A00;
        }
        AbstractC42686Li8 abstractC42686Li8 = (AbstractC42686Li8) AbstractC213519w.A0l(c13y);
        InterfaceC44596MeV interfaceC44596MeV = c175828mP.A03;
        AbstractC06590Wk abstractC06590Wk = c175828mP.A02;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        C65054Vlt.A0v(interfaceC44596MeV);
        C65054Vlt.A0w(abstractC06590Wk);
        SuggestedReplyControlBottomSheet suggestedReplyControlBottomSheet = new SuggestedReplyControlBottomSheet();
        suggestedReplyControlBottomSheet.A03 = replyEntry;
        suggestedReplyControlBottomSheet.A01 = abstractC42686Li8;
        suggestedReplyControlBottomSheet.A02 = interfaceC44596MeV;
        suggestedReplyControlBottomSheet.A00 = abstractC06590Wk;
        suggestedReplyControlBottomSheet.setArguments(AnonymousClass001.A06());
        suggestedReplyControlBottomSheet.overrideColorScheme = c175828mP.A05;
        suggestedReplyControlBottomSheet.A1V(abstractC06590Wk, "suggested_reply_bottom_sheet");
        InterfaceC07190bl A5e = KDA.A05(fbUserSession).A5e("biim_smart_suggestions_business_control_mini_menu_entry_button_click");
        if (A5e.isSampled()) {
            AbstractC213519w.A1P(A5e, "biim");
            KD9.A1F(A5e, new C39918KJl());
            AbstractC213819z.A16(A5e, ((FbUserSessionImpl) fbUserSession).A00);
            AbstractC42686Li8.A00(A5e, abstractC42686Li8);
        }
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C43362La c43362La;
        C1Yw A0L;
        ArrayList A11;
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        C1CQ c1cq = (C1CQ) C57822wX.A01(16430);
        C23J c23j = C1Yw.A02;
        C1Yw A022 = AbstractC43162Ke.A02(AbstractC43162Ke.A0V(c23j, AbstractC23095Bad.A0g()));
        ArrayList A112 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        C175828mP c175828mP = this.A01;
        C1Yw A0T = C23K.A0T(c23j, new C58194Sl9(4, c175828mP, c2kw, this));
        ArrayList A113 = AnonymousClass001.A11();
        ArrayList A114 = AnonymousClass001.A11();
        ArrayList A115 = AnonymousClass001.A11();
        int i = c175828mP.A01;
        if (i != 1) {
            MigColorScheme migColorScheme = c175828mP.A05;
            C50932jE A0f = AbstractC23097Baf.A0f(c2kw.BXp(), migColorScheme, AbstractC23095Bad.A0z(c2kw, Integer.valueOf(c175828mP.A00 + 1), Integer.valueOf(i), 2132039963));
            A0f.A2D();
            A0f.A2K();
            A0f.A0E();
            A115.add(A0f.A01);
            C50932jE A0f2 = AbstractC23097Baf.A0f(c2kw.BXp(), migColorScheme, "·");
            A0f2.A2D();
            A0f2.A2K();
            A0f2.A0t(4.0f);
            A0f2.A2V(TextUtils.TruncateAt.MARQUEE);
            A0f2.A0E();
            A115.add(A0f2.A01);
        }
        C2LQ c2lq = C2LQ.A04;
        long A09 = C2LC.A09();
        long A0E = C2LC.A0E();
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0l(c23j, C5N9.A0Z(A0E), C5N9.A0Z(A09)), null, AbstractC166108Oq.A0i(), null, null);
        C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
        Iterator A092 = AbstractC23863Bq4.A09(A115);
        while (A092.hasNext()) {
            KDD.A1E(A0Q2, A092);
        }
        MigColorScheme migColorScheme2 = c175828mP.A05;
        EnumC36373Ihx enumC36373Ihx = c175828mP.A04.A01;
        EnumC36373Ihx enumC36373Ihx2 = EnumC36373Ihx.A02;
        if (enumC36373Ihx != enumC36373Ihx2) {
            c43362La = null;
        } else {
            C43372Lb A08 = C43362La.A08(c2kw.A0E);
            KD9.A1L(A08, migColorScheme2);
            AbstractC23094Bac.A1N(A08, EnumC34401pt.A3g, A0G);
            A08.A0M();
            A08.A11(2132039971);
            A08.A1M(new C43582Lz(null, null, new C64135VSl(3, fbUserSession, c175828mP, c2kw, this)));
            A08.A1t("control_icon");
            A08.A0E();
            c43362La = A08.A00;
        }
        A0Q2.A00(c43362La);
        C25611Wa c25611Wa = c2kw.A0E;
        CharSequence text = c25611Wa.A04().getText(c175828mP.A04.A00);
        C65054Vlt.A0r(text);
        C50932jE A0f3 = AbstractC23097Baf.A0f(c2kw.BXp(), migColorScheme2, text);
        A0f3.A2D();
        A0f3.A2K();
        AbstractC23095Bad.A1T(A0Q2, A0f3);
        C50932jE A0f4 = AbstractC23097Baf.A0f(c2kw.BXp(), migColorScheme2, "·");
        A0f4.A2D();
        A0f4.A2K();
        A0f4.A0p(4.0f);
        A0f4.A2V(TextUtils.TruncateAt.MARQUEE);
        AbstractC23095Bad.A1T(A0Q2, A0f4);
        C50932jE A0f5 = AbstractC23097Baf.A0f(c2kw.BXp(), migColorScheme2, C2a9.A0H(c2kw, 2132039964));
        A0f5.A2D();
        A0f5.A2K();
        AbstractC23095Bad.A1T(A0Q2, A0f5);
        A114.add(new C2LR(A0Q, null, null, null, null, c2lq, null, null, null, A0Q2.A00, false));
        MigColorScheme migColorScheme3 = c175828mP.A05;
        if (c175828mP.A00 == 0) {
            C43372Lb A082 = C43362La.A08(c25611Wa);
            KD9.A1L(A082, migColorScheme3);
            AbstractC23094Bac.A1N(A082, EnumC34401pt.A2e, A0G);
            A082.A0M();
            A082.A11(2132039971);
            A082.A1M(new C43582Lz(null, null, new C64135VSl(2, fbUserSession, c175828mP, c2kw, this)));
            A082.A1t("control_icon");
            AbstractC23097Baf.A1C(A082, A114);
        }
        A113.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A114, false));
        MigColorScheme migColorScheme4 = c175828mP.A05;
        ReplyEntry replyEntry = c175828mP.A04;
        EnumC36373Ihx enumC36373Ihx3 = replyEntry.A01;
        String str = c175828mP.A06;
        if (enumC36373Ihx3 == EnumC36373Ihx.A05 || enumC36373Ihx3 == EnumC36373Ihx.A04 || enumC36373Ihx3 == enumC36373Ihx2) {
            A0L = AbstractC23096Bae.A0L(c23j, A0E);
            A11 = AnonymousClass001.A11();
            C8UG A07 = A07(c2kw, replyEntry);
            if (A07 != null) {
                A11.add(A07);
            }
            C50932jE A0f6 = AbstractC23097Baf.A0f(c25611Wa, migColorScheme4, A06(fbUserSession, c1cq, replyEntry.A01, migColorScheme4, str, A09(replyEntry.A0A, replyEntry.A06)));
            A0f6.A2E();
            A0f6.A2G();
            A0f6.A2S(3);
            AbstractC23097Baf.A1P(A0f6, A11);
        } else {
            if (enumC36373Ihx3 != EnumC36373Ihx.A03) {
                throw AnonymousClass001.A0P("replyType does not match");
            }
            C08t.A01(str, "typedMessage in catalog must be not null");
            String str2 = replyEntry.A08;
            C08t.A01(str2, "replyEntry.getPrice() in catalog must be not null");
            C50932jE A0f7 = AbstractC23097Baf.A0f(c25611Wa, migColorScheme4, A06(fbUserSession, c1cq, replyEntry.A01, migColorScheme4, str, A09(replyEntry.A0A, replyEntry.A06)));
            A0f7.A2E();
            A0f7.A2G();
            A0f7.A2S(2);
            C50922jD A0b = AbstractC23095Bad.A0b(A0f7);
            C50932jE A0f8 = AbstractC23097Baf.A0f(c25611Wa, migColorScheme4, str2);
            A0f8.A2D();
            A0f8.A2M();
            A0f8.A2S(1);
            C50922jD A0b2 = AbstractC23095Bad.A0b(A0f8);
            A0L = AbstractC23096Bae.A0L(c23j, A0E);
            A11 = AnonymousClass001.A11();
            C8UG A072 = A07(c2kw, replyEntry);
            if (A072 != null) {
                A11.add(A072);
            }
            C1Yw A0Q3 = AbstractC43162Ke.A0Q(c23j, AbstractC23096Bae.A0j());
            ArrayList A0m = AbstractC213619x.A0m(A0b);
            A0m.add(A0b2);
            A11.add(new C43342Ky(A0Q3, null, null, null, null, null, null, null, A0m, false));
        }
        A113.add(new C2LR(A0L, null, null, null, null, c2lq, null, null, null, A11, false));
        A112.add(new C43342Ky(A0T, null, null, null, null, null, null, null, A113, false));
        return new C43342Ky(A022, null, null, null, null, null, null, null, A112, false);
    }
}
