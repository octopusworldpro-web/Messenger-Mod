package X;

import android.content.res.Resources;
import android.text.Html;
import android.text.SpannableString;
import android.text.style.ClickableSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CFW extends AbstractC24801Rh {
    public ClickableSpan A00;
    public FbUserSession A01;
    public C26201DBi A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(A0M, this.A03), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C201519wK A0O = AbstractC23094Bac.A0O(c25611Wa, false);
        MigColorScheme migColorScheme = this.A03;
        A0O.A2C(migColorScheme);
        A0O.A2J(false);
        C26596DbP.A01(A0O, this, 91);
        A0O.A28();
        MigColorScheme.A0C(migColorScheme, A0O);
        int i = AbstractC190709aV.A00;
        DSE dse = new DSE(null);
        DSE.A03(dse, c2kw, 2132037190);
        dse.A06(this.A03);
        DSE.A02(A0O, dse, this, 37);
        AbstractC23094Bac.A1b(A0O, A11);
        MigColorScheme migColorScheme2 = this.A03;
        String A0H = C2a9.A0H(c2kw, 2132026780);
        C25143Ca1 A00 = C25143Ca1.A00(Cw5.A0F, null);
        C2LQ c2lq = C2LQ.A07;
        C2LP c2lp = C2LP.A02;
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0M, null, AbstractC213619x.A0K(), null, null);
        C2ZY c2zy = C2ZY.A03;
        C1Yw A0H2 = AbstractC43162Ke.A0H(A0Q2, C1Z2.A06(c2zy));
        ArrayList A112 = AnonymousClass001.A11();
        String A0H3 = C2a9.A0H(c2kw, 2132026775);
        Resources A04 = c25611Wa.A04();
        SpannableString A01 = AbstractC26319DKz.A01(A04, this.A00, C2a9.A0H(c2kw, 2132026774), C2a9.A0H(c2kw, 2132026777), "[[learn-more-backups]]");
        C1Z2 A06 = C1Z2.A06(c2zy);
        C2ZY c2zy2 = C2ZY.A04;
        C1Yw A0o = AbstractC43162Ke.A0o(A0M, A06, C1Z2.A06(c2zy2));
        ArrayList A113 = AnonymousClass001.A11();
        C50932jE A0Z = AbstractC23093Bab.A0Z(c25611Wa, A0H3, 0);
        MigColorScheme migColorScheme3 = this.A03;
        AbstractC23099Bah.A1V(migColorScheme3, A0Z);
        C2ZY c2zy3 = C2ZY.A07;
        AbstractC23095Bad.A1I(A0Z, c2zy3);
        AbstractC166128Os.A10(A0Z, A113);
        C50932jE A0Z2 = AbstractC23093Bab.A0Z(c25611Wa, A01, 0);
        AbstractC23095Bad.A1Y(migColorScheme3, A0Z2);
        AbstractC23095Bad.A1I(A0Z2, c2zy3);
        AbstractC166128Os.A10(A0Z2, A113);
        A112.add(new C43342Ky(A0o, null, null, null, null, null, null, null, A113, false));
        String A0H4 = C2a9.A0H(c2kw, 2132026776);
        SpannableString A07 = AbstractC23093Bab.A07(Html.fromHtml(C0PJ.A0c(C2a9.A0J(c2kw, AbstractC63723Jl.A02(A04), 2132026772), C2a9.A0H(c2kw, 2132026773))));
        C1Yw A0o2 = AbstractC43162Ke.A0o(A0M, C1Z2.A06(c2zy), C1Z2.A06(c2zy2));
        ArrayList A114 = AnonymousClass001.A11();
        C50932jE A0Z3 = AbstractC23093Bab.A0Z(c25611Wa, A0H4, 0);
        MigColorScheme migColorScheme4 = this.A03;
        AbstractC23099Bah.A1V(migColorScheme4, A0Z3);
        AbstractC23095Bad.A1I(A0Z3, c2zy3);
        AbstractC166128Os.A10(A0Z3, A114);
        C50932jE A0Z4 = AbstractC23093Bab.A0Z(c25611Wa, A07, 0);
        AbstractC23095Bad.A1Y(migColorScheme4, A0Z4);
        AbstractC23095Bad.A1I(A0Z4, c2zy3);
        AbstractC23095Bad.A1N(A0Z4, c2zy3, C2LD.A06);
        AbstractC166128Os.A10(A0Z4, A114);
        A112.add(new C43342Ky(A0o2, null, null, null, null, null, null, null, A114, false));
        A11.add(new COU(null, null, new C26584DbD(new C43342Ky(A0H2, null, null, null, c2lq, c2lp, null, null, A112, false), DS6.A01(ViewOnClickListenerC26393DUs.A02(this, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER), C2a9.A0H(c2kw, 2132026778), C2a9.A0H(c2kw, 2132026779), this, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER), null, A00, A0H, null, null, null, null, null, false, true), migColorScheme2, C0PC.A00, false));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
