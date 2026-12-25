package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.8qN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C178178qN extends AbstractC24801Rh {
    public final InterfaceC31908Gkb A00;
    public final Function0 A01;
    public final Function0 A02;
    public final Function0 A03;
    public final FbUserSession A04;
    public final MigColorScheme A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;

    public C178178qN(FbUserSession fbUserSession, InterfaceC31908Gkb interfaceC31908Gkb, MigColorScheme migColorScheme, Function0 function0, Function0 function02, Function0 function03, boolean z, boolean z2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(migColorScheme);
        C65054Vlt.A10(function02);
        this.A04 = fbUserSession;
        this.A05 = migColorScheme;
        this.A08 = true;
        this.A07 = z;
        this.A00 = interfaceC31908Gkb;
        this.A06 = true;
        this.A02 = function0;
        this.A01 = function02;
        this.A03 = function03;
        this.A09 = z2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        C65054Vlt.A17(c2kw, 0);
        C23J c23j = C1Yw.A02;
        Layout.Alignment alignment = null;
        Object[] objArr7 = 0;
        Object[] objArr8 = 0;
        Object[] objArr9 = 0;
        Object[] objArr10 = 0;
        Object[] objArr11 = 0;
        Object[] objArr12 = 0;
        Object[] objArr13 = 0;
        Object[] objArr14 = 0;
        float f = 0.0f;
        C1Yw A07 = AbstractC46272aC.A07(AbstractC43162Ke.A02(AbstractC43162Ke.A0T(AbstractC43162Ke.A0C(c23j, C2a9.A02(c2kw)), C5N9.A0Z(C2a9.A06(c2kw)))), new GVV(this, 7), 0.0f, 0.0f);
        C25611Wa c25611Wa = c2kw.A0E;
        C90474fL A08 = C90464fK.A08(c25611Wa);
        FbUserSession fbUserSession = this.A04;
        A08.A2A(fbUserSession);
        A08.A2B(EnumC34541qG.A1W);
        A08.A29();
        MigColorScheme migColorScheme = this.A05;
        A08.A2G(migColorScheme);
        Integer num = C0PC.A0C;
        A08.A2I(num);
        A08.A1M(new C43582Lz(null, null, new GVV(this, 6)));
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A112 = AnonymousClass001.A11();
        C2ZY c2zy = C2ZY.A03;
        C1Yw A0U = AbstractC43162Ke.A0U(c23j, C1Z2.A06(c2zy));
        ArrayList A113 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132035396);
        C23I c23i = C23I.A03;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        C2a0 c2a0 = this.A09 ? C2a0.A08 : C2a0.A02;
        Object[] objArr15 = objArr6 == true ? 1 : 0;
        Object[] objArr16 = objArr5 == true ? 1 : 0;
        Object[] objArr17 = objArr4 == true ? 1 : 0;
        Object[] objArr18 = objArr3 == true ? 1 : 0;
        Object[] objArr19 = objArr2 == true ? 1 : 0;
        Object[] objArr20 = objArr == true ? 1 : 0;
        A113.add(new C50822j3(alignment, (TextUtils.TruncateAt) (objArr14 == true ? 1 : 0), (C3E7) (objArr13 == true ? 1 : 0), AbstractC46112Zk.A0R(c23j, c2lq), c2a0, (EnumC50812j2) (objArr12 == true ? 1 : 0), (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) (objArr11 == true ? 1 : 0), c23i, migColorScheme, (InterfaceC90704fn) (objArr10 == true ? 1 : 0), (InterfaceC90694fm) (objArr9 == true ? 1 : 0), (CharSequence) A0H, (CharSequence) (objArr8 == true ? 1 : 0), (CharSequence) (objArr7 == true ? 1 : 0), f, i, (int) objArr15, (int) objArr16, -272, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, (boolean) objArr17, (boolean) objArr18, (boolean) objArr19, true, (boolean) objArr20));
        if (this.A06) {
            A08.A24(C2a9.A0H(c2kw, 2132027573));
            A113.add(A08.A26());
        }
        A112.add(new C2LR(A0U, null, null, null, null, c2lq, null, null, null, A113, false));
        A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
        if (this.A08) {
            if (this.A07) {
                C1Yw A0P = AbstractC43162Ke.A0P(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), C1Z2.A06(c2zy));
                ArrayList A114 = AnonymousClass001.A11();
                C90474fL A082 = C90464fK.A08(c25611Wa);
                A082.A2A(fbUserSession);
                A082.A2B(EnumC34541qG.A0z);
                A082.A29();
                A082.A2G(migColorScheme);
                A082.A11(2132027073);
                A082.A2I(num);
                A082.A1M(new C43582Lz(null, null, new GVV(this, 4)));
                A082.A1t("inbox_pymk_three_dot_menu_icon");
                A114.add(A082.A26());
                A11.add(new C43342Ky(A0P, null, null, null, null, null, null, null, A114, false));
            } else {
                String A0H2 = C2a9.A0H(c2kw, 2132035395);
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null);
                ArrayList A115 = AnonymousClass001.A11();
                A115.add(new C25005COt(new C43582Lz(null, null, new GVV(this, 5)), C23K.A0S(AbstractC43162Ke.A0o(c23j, C5N9.A0Z(C2LC.A0H()), C5N9.A0Z(C2LC.A0N())), "inbox_pymk_see_more_link_text"), C8UT.A02, migColorScheme, A0H2, A0H2, true));
                A11.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A115, false));
            }
        }
        return new C2LR(A07, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
