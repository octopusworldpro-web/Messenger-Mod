package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CRB extends AbstractC24801Rh {
    public static final C1Yw A04;
    public static final C1Yw A05;
    public FbUserSession A00;
    public C26298DJn A01;
    public InterfaceC27389Drk A02;
    public boolean A03;

    static {
        C23J c23j = C1Yw.A02;
        A04 = AbstractC23096Bae.A0H(c23j, C2LC.A0N());
        A05 = AbstractC43162Ke.A0l(c23j, AbstractC23095Bad.A0f(), AbstractC23095Bad.A0g());
    }

    public static final C43362La A06(EnumC34401pt enumC34401pt, AnonymousClass235 anonymousClass235, C25611Wa c25611Wa, int i) {
        C43372Lb A08 = C43362La.A08(c25611Wa);
        AbstractC23094Bac.A1N(A08, enumC34401pt, anonymousClass235);
        A08.A0U(0.0f);
        A08.A27(i);
        A08.A0I();
        return AbstractC23094Bac.A04(A08);
    }

    public static final C26271Yu A07(InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, CharSequence charSequence, int i) {
        C26271Yu A01;
        A01 = AbstractC195649jK.A01(null, null, null, null, interfaceC65031VlT, AbstractC46112Zk.A05(AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null)).A00(c1Yw), null, null, null, null, charSequence, null, null, null, 0.0f, 0.0f, i, 0, 0, 1, 0, 0, -1048592, 255, C2LC.A0G(), false, false, false);
        return A01;
    }

    public static void A08(EnumC34401pt enumC34401pt, AnonymousClass235 anonymousClass235, C25611Wa c25611Wa, MigColorScheme migColorScheme, AbstractCollection abstractCollection) {
        abstractCollection.add(A06(enumC34401pt, anonymousClass235, c25611Wa, migColorScheme.D1r()));
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme A0O = AbstractC213719y.A0O();
        C23J c23j = C1Yw.A02;
        C1Yw A0M = AbstractC23095Bad.A0M(AbstractC23095Bad.A0S(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), SettingsSyncData.METADATA_FIELD_NUMBER), SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER + (this.A03 ? 44 : 0) + (AnonymousClass002.A10(this.A01) ? 44 : 0));
        C25611Wa c25611Wa = c2kw.A0E;
        Drawable mutate = new GradientDrawable().mutate();
        C65054Vlt.A18(mutate, C4NA.A00(3));
        GradientDrawable gradientDrawable = (GradientDrawable) mutate;
        gradientDrawable.setColors(new int[]{A0O.CVK(), A0O.CVK()});
        gradientDrawable.setCornerRadius(C4PP.A01(c25611Wa).A09(C4PL.A03, c25611Wa));
        C1Yw A00 = A0M.A00(C23K.A02(gradientDrawable, c23j));
        ArrayList A11 = AnonymousClass001.A11();
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        ArrayList A112 = AnonymousClass001.A11();
        C1Yw c1Yw = A04;
        C1Yw A0U = AbstractC23095Bad.A0U(c23j, c1Yw, new C58012Si8(this, 30));
        ArrayList A113 = AnonymousClass001.A11();
        CharSequence A0G = C2a9.A0G(c2kw, 2132035461);
        int D1r = A0O.D1r();
        C1Yw c1Yw2 = A05;
        A113.add(A07(c2kw, c1Yw2, A0G, D1r));
        EnumC34401pt enumC34401pt = EnumC34401pt.A5D;
        A08(enumC34401pt, A0F, c25611Wa, A0O, A113);
        A112.add(new C2LR(A0U, null, null, null, null, null, null, null, null, A113, false));
        if (this.A03) {
            C1Yw A0U2 = AbstractC23095Bad.A0U(c23j, c1Yw, new C58012Si8(this, 31));
            ArrayList A114 = AnonymousClass001.A11();
            A114.add(A07(c2kw, c1Yw2, C2a9.A0G(c2kw, 2132035462), A0O.D1r()));
            A08(enumC34401pt, A0F, c25611Wa, A0O, A114);
            A112.add(new C2LR(A0U2, null, null, null, null, null, null, null, null, A114, false));
        }
        C1Yw A0U3 = AbstractC23095Bad.A0U(c23j, c1Yw, new C58012Si8(this, 32));
        ArrayList A115 = AnonymousClass001.A11();
        A115.add(A07(c2kw, c1Yw2, C2a9.A0G(c2kw, 2132035469), A0O.D1r()));
        A08(EnumC34401pt.A4c, A0F, c25611Wa, A0O, A115);
        A112.add(new C2LR(A0U3, null, null, null, null, null, null, null, null, A115, false));
        C1Yw A0U4 = AbstractC23095Bad.A0U(c23j, c1Yw, new C58012Si8(this, 33));
        ArrayList A116 = AnonymousClass001.A11();
        A116.add(A07(c2kw, c1Yw2, C2a9.A0G(c2kw, 2132035463), A0O.D1r()));
        A08(EnumC34401pt.A2H, A0F, c25611Wa, A0O, A116);
        A112.add(new C2LR(A0U4, null, null, null, null, null, null, null, null, A116, false));
        C26298DJn c26298DJn = this.A01;
        if (c26298DJn != null) {
            C1Yw A002 = c1Yw.A00(AbstractC23096Bae.A0W(c23j, c26298DJn, 256));
            ArrayList A117 = AnonymousClass001.A11();
            A117.add(A07(c2kw, c1Yw2, c26298DJn.A01, A0O.D1r()));
            A08(c26298DJn.A00, A0F, c25611Wa, A0O, A117);
            A112.add(new C2LR(A002, null, null, null, null, null, null, null, null, A117, false));
        }
        A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A00, null, null, null, null, null, null, null, A11, false);
    }
}
