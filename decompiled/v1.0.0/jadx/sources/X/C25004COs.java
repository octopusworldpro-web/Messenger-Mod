package X;

import android.graphics.Typeface;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.TypefaceSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.math.BigDecimal;
import java.util.ArrayList;

/* renamed from: X.COs, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25004COs extends AbstractC24801Rh {
    public static final long A06;
    public static final long A07;
    public static final Typeface A08;
    public static final long A09 = C2LC.A0D();
    public AbstractC06590Wk A00;
    public FbUserSession A01;
    public AnonymousClass235 A02;
    public InterfaceC27593DvZ A03;
    public InterfaceC27585DvR A04;
    public MigColorScheme A05;

    static {
        Typeface create = Typeface.create(Typeface.DEFAULT, MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT, false);
        C65054Vlt.A16(create);
        A08 = create;
        A06 = C2LC.A06();
        A07 = C2LC.A0K();
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        InterfaceC27521DuP D4W;
        String uri;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0T = AbstractC43162Ke.A0T(A0M, AbstractC23098Bag.A0a());
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0F = AbstractC43162Ke.A0F(A0M, A09);
        Float valueOf = Float.valueOf(0.0f);
        C1Yw A0c = C23K.A0c(AbstractC46112Zk.A0Q(A0F, null, null, valueOf, null), false);
        C2LQ c2lq = C2LQ.A04;
        ArrayList A112 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A01;
        InterfaceC27565Dv7 interfaceC27565Dv7 = (InterfaceC27565Dv7) AbstractC65056Vlv.A0k(this.A04.B4F());
        if (interfaceC27565Dv7 != null && (D4W = interfaceC27565Dv7.D4W()) != null && (uri = D4W.getUri()) != null) {
            C399222r c399222r = (C399222r) AbstractC21971Cx.A05(fbUserSession, 17207);
            android.net.Uri uri2 = null;
            try {
                uri2 = AbstractC003101y.A04(uri);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            C399922z A0N = c399222r.A0N(uri2, EnumC399522u.A0V);
            C56662uH c56662uH = D9K.A00;
            MigColorScheme migColorScheme = this.A05;
            EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
            A112.add(new C2uK(fbUserSession, null, null, c56662uH, enumC56682uJ, enumC56682uJ, EnumC56672uI.A05, migColorScheme, A0N, null, null, null, null, false));
        }
        A11.add(new C43342Ky(A0c, null, null, null, c2lq, null, null, null, A112, false));
        A11.add(new C43342Ky(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0F(A0M, AbstractC166118Or.A0B(C2ZY.A04)), null, null, valueOf, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        C2LP c2lp = C2LP.A02;
        Float valueOf2 = Float.valueOf(1.0f);
        C1Yw A0R = AbstractC43162Ke.A0R(AbstractC46112Zk.A0Q(A0M, null, valueOf2, null, null), C5N9.A0Z(A07));
        ArrayList A113 = AnonymousClass001.A11();
        InterfaceC27565Dv7 interfaceC27565Dv72 = (InterfaceC27565Dv7) AbstractC65056Vlv.A0k(this.A04.B4F());
        if (interfaceC27565Dv72 == null || (str = interfaceC27565Dv72.getName()) == null) {
            str = "";
        }
        SpannableStringBuilder A082 = AbstractC23093Bab.A08(str);
        AbstractC23094Bac.A1I(A082, new TypefaceSpan(A08), 0, 33);
        C2LQ c2lq2 = C2LQ.A07;
        ArrayList A114 = AnonymousClass001.A11();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, valueOf2, null, null);
        ArrayList A115 = AnonymousClass001.A11();
        C23I c23i = C23I.A02;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme2 = this.A05;
        C2a0 c2a0 = C2a0.A08;
        A115.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C2LX.A0B(A0M, true), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A082, (CharSequence) null, (CharSequence) A082, 0.0f, 0, 0, 0, -272, 61, false, false, false, false, false));
        A114.add(new C2LR(A0Q, null, null, null, null, c2lq, null, null, null, A115, false));
        C2LP c2lp2 = C2LP.A03;
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0M, null, valueOf2, valueOf, null);
        ArrayList A116 = AnonymousClass001.A11();
        AbstractC23097Baf.A13(this.A02.A0F(EnumC34401pt.A2e, migColorScheme2.DKq()), C23K.A0T(AbstractC23095Bad.A0V(AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(A0M, C2LC.A0a()), null, valueOf, valueOf, null), c2kw, 2132017808), new DpK(this, 9)), A116, true);
        A114.add(new C2LR(A0Q2, null, null, null, null, null, c2lp2, null, null, A116, false));
        A113.add(new C2LR(A0M, null, null, null, null, c2lq2, null, null, null, A114, false));
        C1Yw A0I = AbstractC23096Bae.A0I(A0M, A06);
        ArrayList A117 = AnonymousClass001.A11();
        C1Yw A0Q3 = AbstractC46112Zk.A0Q(A0M, null, valueOf, null, null);
        ArrayList A118 = AnonymousClass001.A11();
        long longValue = new BigDecimal(this.A04.getCreationTime()).multiply(new BigDecimal(1000)).longValue();
        C25611Wa c25611Wa = c2kw.A0E;
        String A02 = C54672qS.A02((C54672qS) C5NA.A0p(c25611Wa.A0B, 1, 17792), longValue);
        MigColorScheme migColorScheme3 = this.A05;
        C23I c23i2 = C23I.A04;
        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        C1Yw A072 = C2LX.A07(C2LX.A0B(AbstractC46112Zk.A0Q(A0M, null, valueOf, valueOf, null), true), A02);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A118.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A072, c2a0, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme3, (InterfaceC90694fm) null, (CharSequence) A02, (CharSequence) null, (CharSequence) null, 1.0f, 16.0f, 1, -1, 0, true, false, true, false, false, false, false));
        A118.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, C2LX.A07(C2LX.A0B(AbstractC46112Zk.A0Q(A0M, null, null, valueOf, null), true), ""), c2a0, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i2, this.A05, (InterfaceC90694fm) null, (CharSequence) " · ", (CharSequence) null, (CharSequence) null, 1.0f, 16.0f, 1, -1, 0, true, false, true, false, false, false, false));
        A118.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, c2a0, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i2, this.A05, (InterfaceC90694fm) null, c25611Wa.A0H(2132019743), (CharSequence) null, (CharSequence) null, 1.0f, 16.0f, 1, -1, 0, true, false, true, false, false, false, false));
        A117.add(new C2LR(A0Q3, null, null, null, null, c2lq, null, null, null, A118, false));
        A113.add(new C2LR(A0I, null, null, null, null, null, null, null, null, A117, false));
        A11.add(new C43342Ky(A0R, null, null, null, null, c2lp, null, null, A113, false));
        return new C2LR(A0T, null, null, null, null, null, null, null, null, A11, false);
    }
}
