package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.nativepagereply.accountswitch.model.MessengerAccountSwitchUiInfo;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.RegularImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.Ki4, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40794Ki4 extends AbstractC24801Rh {
    public AbstractC06590Wk A00;
    public FbUserSession A01;
    public MessengerAccountSwitchUiInfo A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int CF4;
        C399922z A0R;
        C65054Vlt.A17(c2kw, 0);
        C126656Wx c126656Wx = (C126656Wx) C57822wX.A01(50625);
        FbUserSession fbUserSession = this.A01;
        C399222r c399222r = (C399222r) AbstractC21971Cx.A07(fbUserSession, 1, 17207);
        C23J c23j = C1Yw.A02;
        C1Yw A0L = AbstractC23096Bae.A0L(c23j, C2LC.A0L());
        MigColorScheme migColorScheme = this.A03;
        C1Yw A07 = MigColorScheme.A07(A0L, migColorScheme);
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C2L2 A00 = C2L0.A00(c25611Wa);
        int i = C2ZX.A0G;
        AbstractC06590Wk abstractC06590Wk = this.A00;
        MessengerAccountSwitchUiInfo messengerAccountSwitchUiInfo = this.A02;
        EnumC53742Qjn A002 = messengerAccountSwitchUiInfo.A00();
        EnumC53742Qjn enumC53742Qjn = EnumC53742Qjn.A03;
        ImmutableList of = A002 == enumC53742Qjn ? ImmutableList.of() : AbstractC45962Yk.A00(C45922Yg.A00(c25611Wa.A0B, abstractC06590Wk, abstractC06590Wk, fbUserSession, null, null, null, migColorScheme, C36281tz.A01, AbstractC213419v.A00(1514)), RegularImmutableSet.A05, "");
        MB2 mb2 = new MB2();
        Context context = c25611Wa.A0B;
        String str = messengerAccountSwitchUiInfo.A02;
        boolean A1U = AnonymousClass001.A1U(messengerAccountSwitchUiInfo.A00(), enumC53742Qjn);
        if (C126656Wx.A02(fbUserSession, c126656Wx)) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I((ImmutableCollection) C126656Wx.A01(fbUserSession, c126656Wx).values());
            int i2 = 0;
            while (A0I.hasNext()) {
                Number number = (Number) A0I.next();
                C65054Vlt.A16(number);
                i2 += number.intValue();
            }
            CF4 = (i2 + C126656Wx.A00(c126656Wx).CF4(C25371Uu.A0I, 0)) - C126656Wx.A00(c126656Wx).CF4(C25371Uu.A00(str, !A1U), 0);
            c126656Wx.A01 = true;
            c126656Wx.A00 = CF4;
        } else {
            CF4 = 0;
        }
        C39071zV c39071zV = new C39071zV("RED_WITH_TEXT", CF4, C0PC.A0Y);
        String str2 = messengerAccountSwitchUiInfo.A01;
        if (str2 != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str2);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                A0R = c399222r.A0N(uri, EnumC399522u.A0V);
                A00.A28(new C2ZX(abstractC06590Wk, fbUserSession, new C2ZW(fbUserSession, c23j, null, new MB3(), migColorScheme, null, C2a9.A0H(c2kw, 2132027078), null, false), c23j, c39071zV, null, null, mb2, migColorScheme, A0R, of, false, false, false, false));
                AbstractC23094Bac.A1T(A00, A11);
                C2L2 A003 = C2L0.A00(c25611Wa);
                C65054Vlt.A13(migColorScheme);
                A003.A28(new C50772ix(null, null, c23j, null, new MCE(1), null, null, null, new C50692ip(migColorScheme), null, null, null, 6, true, false, false, false, false));
                AbstractC23094Bac.A1T(A003, A11);
                C2LP c2lp = C2LP.A02;
                C1Yw A0B = AbstractC43162Ke.A0B(AbstractC46112Zk.A0Q(AbstractC46112Zk.A05(c23j), null, AbstractC166108Oq.A0i(), null, null), C2LC.A0f(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER));
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(new C2LR(AbstractC43162Ke.A09(c23j, C2LC.A0H()), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                C23993BsQ A08 = C23992BsP.A08(c25611Wa);
                A08.A28(48.0f);
                A08.A29(migColorScheme);
                A112.add(A08.A26());
                C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
                A0N.A2b(migColorScheme);
                String str3 = messengerAccountSwitchUiInfo.A00;
                String string = (str3 != null || str3.length() == 0) ? context.getResources().getString(2132034826) : C5NA.A0u(context.getResources(), str3, 2132034825);
                C65054Vlt.A0r(string);
                AbstractC23096Bae.A1O(A0N, string);
                A0N.A2A();
                A0N.A0s(20.0f);
                A0N.A0W(80.0f);
                AbstractC166128Os.A10(A0N, A112);
                A11.add(new C43342Ky(A0B, null, null, null, null, c2lp, null, null, A112, false));
                return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
            }
        }
        A0R = c399222r.A0R(C5N9.A0d(str), EnumC399522u.A0V);
        A00.A28(new C2ZX(abstractC06590Wk, fbUserSession, new C2ZW(fbUserSession, c23j, null, new MB3(), migColorScheme, null, C2a9.A0H(c2kw, 2132027078), null, false), c23j, c39071zV, null, null, mb2, migColorScheme, A0R, of, false, false, false, false));
        AbstractC23094Bac.A1T(A00, A11);
        C2L2 A0032 = C2L0.A00(c25611Wa);
        C65054Vlt.A13(migColorScheme);
        A0032.A28(new C50772ix(null, null, c23j, null, new MCE(1), null, null, null, new C50692ip(migColorScheme), null, null, null, 6, true, false, false, false, false));
        AbstractC23094Bac.A1T(A0032, A11);
        C2LP c2lp2 = C2LP.A02;
        C1Yw A0B2 = AbstractC43162Ke.A0B(AbstractC46112Zk.A0Q(AbstractC46112Zk.A05(c23j), null, AbstractC166108Oq.A0i(), null, null), C2LC.A0f(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER));
        ArrayList A1122 = AnonymousClass001.A11();
        A1122.add(new C2LR(AbstractC43162Ke.A09(c23j, C2LC.A0H()), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        C23993BsQ A082 = C23992BsP.A08(c25611Wa);
        A082.A28(48.0f);
        A082.A29(migColorScheme);
        A1122.add(A082.A26());
        C50932jE A0N2 = AbstractC23094Bac.A0N(c25611Wa, false);
        A0N2.A2b(migColorScheme);
        String str32 = messengerAccountSwitchUiInfo.A00;
        if (str32 != null) {
        }
        C65054Vlt.A0r(string);
        AbstractC23096Bae.A1O(A0N2, string);
        A0N2.A2A();
        A0N2.A0s(20.0f);
        A0N2.A0W(80.0f);
        AbstractC166128Os.A10(A0N2, A1122);
        A11.add(new C43342Ky(A0B2, null, null, null, null, c2lp2, null, null, A1122, false));
        return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
    }
}
