package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.CPe, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25016CPe extends AbstractC24801Rh {
    public static final int A0A = C23H.A02(51.0f);
    public int A00;
    public int A01;
    public FbUserSession A02;
    public MigColorScheme A03;
    public User A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public boolean A08;
    public boolean A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-839570472, 0);
        try {
            C9fT c9fT = (C9fT) AbstractC23096Bae.A13(c2kw, new Object[0], 667);
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A07 = MigColorScheme.A07(c23j, this.A03);
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0P = AbstractC23095Bad.A0P(AbstractC46112Zk.A0Q(A07, null, A0i, null, null), 100.0f);
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A02;
            Float valueOf = Float.valueOf(0.0f);
            C1Yw A0I = AbstractC23096Bae.A0I(C23K.A02(c9fT, AbstractC43162Ke.A03(AbstractC43162Ke.A08(AbstractC46112Zk.A0Q(c23j, null, A0i, valueOf, null), 100.0f), 50.0f)), this.A09 ? AbstractC166118Or.A09() : C1Z2.A05(AbstractC23095Bad.A01(this.A01), -1));
            C2ZY c2zy = C2ZY.A05;
            C2ZY c2zy2 = C2ZY.A04;
            C1Yw A0Q = AbstractC23096Bae.A0Q(A0I, C1Z2.A06(c2zy2), (OYf.A03(c2kw, AbstractC166118Or.A0B(c2zy)) + this.A01) | 9221401712017801216L);
            ArrayList A112 = AnonymousClass001.A11();
            C1Yw A0S = AbstractC43162Ke.A0S(AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), C1Z2.A06(c2zy));
            ArrayList A113 = AnonymousClass001.A11();
            EnumC34541qG enumC34541qG = EnumC34541qG.A0m;
            EnumC90404fE enumC90404fE = EnumC90404fE.A03;
            MigColorScheme migColorScheme = this.A03;
            String A0H = C2a9.A0H(c2kw, 2132022550);
            Integer num = C0PC.A0C;
            C43582Lz c43582Lz = new C43582Lz(null, null, new C58649StD(this, 98));
            EnumC43222Km enumC43222Km = EnumC43222Km.A0J;
            A113.add(new C90454fJ(enumC34541qG, enumC90404fE, c43582Lz, null, null, enumC43222Km, null, null, enumC43222Km, null, migColorScheme, A0H, num, true));
            A112.add(new C2LR(A0S, null, null, null, null, null, null, null, null, A113, false));
            C2LP c2lp = C2LP.A02;
            C1Yw A0c = C23K.A0c(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), true);
            ArrayList A114 = AnonymousClass001.A11();
            C1Yw A0R = AbstractC23096Bae.A0R(AbstractC43162Ke.A08(c23j, 100.0f), C5N9.A0Z(C2LC.A0K()), C1Z2.A05(AbstractC166118Or.A0B(C2ZY.A06), -1));
            ArrayList A115 = AnonymousClass001.A11();
            MigColorScheme migColorScheme2 = this.A03;
            User user = this.A04;
            boolean z = this.A08;
            AbstractC213719y.A13(1, fbUserSession, user, migColorScheme2);
            CGE cge = new CGE();
            cge.A00 = fbUserSession;
            cge.A02 = user;
            cge.A01 = migColorScheme2;
            cge.A03 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A115.add(cge);
            A114.add(new C2LR(A0R, null, null, null, null, null, null, null, null, A115, false));
            A112.add(new C2LR(A0c, null, null, null, null, c2lq, c2lp, null, null, A114, false));
            A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
            C1Yw A0F = AbstractC23096Bae.A0F(AbstractC43162Ke.A08(AbstractC43162Ke.A03(AbstractC46112Zk.A0Q(c23j, null, A0i, valueOf, null), 50.0f), 100.0f), this.A09 ? AbstractC166118Or.A09() : C1Z2.A05(this.A00 | 9221401712017801216L, -1));
            ArrayList A116 = AnonymousClass001.A11();
            AbstractC23095Bad.A1R(null, this.A03, A116, 0);
            C2ZY c2zy3 = C2ZY.A03;
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC23096Bae.A0V(c23j, C1Z2.A06(c2zy3), C5N9.A0Z(AbstractC166118Or.A0B(c2zy3)), (OYf.A03(c2kw, AbstractC166118Or.A0B(c2zy)) + this.A00) | 9221401712017801216L), null, A0i, null, null);
            ArrayList A117 = AnonymousClass001.A11();
            C1Yw A0P2 = AbstractC23096Bae.A0P(c23j, C1Z2.A06(c2zy2), AbstractC166118Or.A0B(c2zy3));
            ArrayList A118 = AnonymousClass001.A11();
            String A0H2 = C2a9.A0H(c2kw, 2132041289);
            C23I c23i = C23I.A07;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            MigColorScheme migColorScheme3 = this.A03;
            C2a0 c2a0 = C2a0.A02;
            A118.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme3, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER, false, false, false, true, false));
            A117.add(new C2LR(A0P2, null, null, null, null, null, c2lp, null, null, A118, false));
            C1Yw A0P3 = AbstractC23096Bae.A0P(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), C1Z2.A06(c2zy2), AbstractC166118Or.A0B(c2zy3));
            ArrayList A119 = AnonymousClass001.A11();
            A119.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A02, this.A03, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132041288), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 127, false, false, false, false, false));
            A117.add(new C2LR(A0P3, null, null, null, null, null, c2lp, null, null, A119, false));
            C1Yw A0N = AbstractC23098Bag.A0N(c23j, c2zy3);
            ArrayList A1110 = AnonymousClass001.A11();
            FbUserSession fbUserSession2 = this.A02;
            MigColorScheme migColorScheme4 = this.A03;
            String A0H3 = C2a9.A0H(c2kw, 2132041286);
            String A0H4 = C2a9.A0H(c2kw, 2132041285);
            C58155SkV c58155SkV = new C58155SkV(this, 88);
            C58155SkV c58155SkV2 = new C58155SkV(this, 89);
            C65054Vlt.A17(fbUserSession2, 0);
            C65054Vlt.A14(migColorScheme4);
            CJF cjf = new CJF();
            cjf.A00 = fbUserSession2;
            cjf.A01 = migColorScheme4;
            cjf.A02 = A0H3;
            cjf.A04 = c58155SkV;
            cjf.A03 = A0H4;
            cjf.A05 = c58155SkV2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A1110.add(cjf);
            A117.add(new C2LR(A0N, null, null, null, null, c2lq, null, null, null, A1110, false));
            A116.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A117, false));
            A11.add(new C43342Ky(A0F, null, null, null, null, null, null, null, A116, false));
            return new C43342Ky(A0P, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
