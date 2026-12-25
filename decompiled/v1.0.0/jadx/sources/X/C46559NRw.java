package X;

import android.content.res.Resources;
import android.text.Layout;
import android.text.TextUtils;
import android.view.ViewOutlineProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NRw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46559NRw extends AbstractC24801Rh {
    public FbUserSession A00;
    public OTS A01;
    public C48687OKx A02;
    public MigColorScheme A03;
    public String A04;
    public Function0 A05;
    public Function0 A06;
    public Function1 A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        boolean z;
        String str;
        String str2;
        C65054Vlt.A17(c2kw, 0);
        C48928OZv c48928OZv = C48928OZv.A00;
        C25611Wa c25611Wa = c2kw.A0E;
        Resources A07 = AbstractC213619x.A07(c25611Wa.A0B);
        C48687OKx c48687OKx = this.A02;
        boolean z2 = this.A09;
        C65054Vlt.A17(c48687OKx, 1);
        List A03 = C48928OZv.A03(A07, c48687OKx, c48928OZv, AbstractC45133MnC.A1F(c48928OZv, 2), z2);
        int i = 0;
        if (this.A08 && (!(A03 instanceof Collection) || !A03.isEmpty())) {
            Iterator it = A03.iterator();
            while (it.hasNext()) {
                if (c48928OZv.A06((OK1) it.next()).equals(this.A01)) {
                    z = true;
                    break;
                }
            }
        }
        z = false;
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        C2ZY c2zy = C2ZY.A03;
        C1Yw A0n = AbstractC43162Ke.A0n(A02, C1Z2.A06(c2zy), C1Z2.A06(c2zy));
        ArrayList A11 = AnonymousClass001.A11();
        ViewOutlineProvider viewOutlineProvider = NV4.A08;
        String str3 = c48687OKx.A0A;
        EnumC34401pt enumC34401pt = EnumC34401pt.A4B;
        if (c48687OKx.A02 == EnumC47439Nn4.A02) {
            C25631Wc c25631Wc = c25611Wa.A0E;
            String str4 = c48687OKx.A08;
            if (str4 == null) {
                str4 = "";
            }
            str = c25631Wc.A0C(2132025527, str4);
        } else {
            str = null;
        }
        MigColorScheme migColorScheme = this.A03;
        C2LQ c2lq = C2LQ.A04;
        AbstractC45136MnF.A11(AbstractC45135MnE.A0Q(AbstractC46112Zk.A0R(c23j, c2lq)), AbstractC45137MnG.A0D(enumC34401pt, migColorScheme, str, str3, 40), A11, migColorScheme.ByC());
        CharSequence A04 = OZ2.A00.A04(c2kw, c48687OKx, this.A04);
        C23I c23i = C23I.A08;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C2a0 c2a0 = C2a0.A02;
        C1Yw A022 = AbstractC43162Ke.A02(c23j);
        long A0E = C2LC.A0E();
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0S(A022, C5N9.A0Z(A0E), C2LC.A07()), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, A04, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, false, false, false, true, false));
        String str5 = c48687OKx.A0H;
        if (str5 != null && !AbstractC27628Dw9.A1J(str5)) {
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A02(c23j), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A04, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str5, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
        }
        C1Yw A0G = C23K.A0G(AbstractC23096Bae.A0I(AbstractC43162Ke.A02(c23j), C2LC.A0H()), migColorScheme.BOk());
        C130946ik c130946ik = InterfaceC130936ij.A00;
        C1Yw A0d = C23K.A0d(AbstractC45135MnE.A0T(A0G, A0E), true);
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj : A03) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            OK1 ok1 = (OK1) obj;
            OTS A06 = c48928OZv.A06(ok1);
            String str6 = ok1.A03;
            boolean equals = A06.equals(this.A01);
            C1Yw A0T = C23K.A0T(AbstractC23097Baf.A0R(C2LX.A09(C2LX.A07(AbstractC23096Bae.A0U(AbstractC43162Ke.A0C(AbstractC43162Ke.A02(c23j), C2LC.A0D()), C5N9.A0Z(A0E), C2LC.A0F()), str6), AbstractC23092Baa.A00(19)), new C92423fbw(equals, 3)), new C64117VRt(A06, this, 8));
            ArrayList A113 = AnonymousClass001.A11();
            C23I c23i2 = C23I.A02;
            MigColorScheme migColorScheme2 = this.A03;
            Float A0i = AbstractC166108Oq.A0i();
            A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i2, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str6, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            if (equals) {
                A113.add(AbstractC23096Bae.A0Z(EnumC34401pt.A1o, AnonymousClass234.A05, AbstractC23096Bae.A0N(AbstractC166108Oq.A0M(c23j, C2LC.A0I()), A0E), EnumC43222Km.A02, migColorScheme2));
            }
            A112.add(new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A113, false));
            if (i < AbstractC213519w.A07(A03)) {
                AbstractC23095Bad.A1R(AbstractC23096Bae.A0N(c23j, A0E), migColorScheme, A112, 0);
            }
            i = i2;
        }
        A11.add(new C43342Ky(A0d, null, null, null, null, null, null, null, A112, false));
        FbUserSession fbUserSession = this.A00;
        String A0H = C2a9.A0H(c2kw, this.A0A ? 2132025535 : 2132025526);
        C43582Lz c43582Lz = new C43582Lz(null, null, new C57996Shs(2, this, z));
        C1Yw A0I = AbstractC23096Bae.A0I(AbstractC23099Bah.A0J(AbstractC43162Ke.A02(c23j), 42), C2LC.A0G());
        C9q9 c9q9 = C9q9.A03;
        C8UT c8ut = C8UT.A02;
        A11.add(new C25019CPh(fbUserSession, null, c43582Lz, A0I, c9q9, c8ut, migColorScheme, A0H, null, z));
        String str7 = c48687OKx.A0G;
        if ((str7 != null && !AbstractC27628Dw9.A1J(str7)) || ((str2 = c48687OKx.A0C) != null && !AbstractC27628Dw9.A1J(str2))) {
            A11.add(new C25005COt(new C43582Lz(null, null, new VRD(this, 49)), AbstractC23096Bae.A0I(AbstractC43162Ke.A02(c23j), A0E), c8ut, migColorScheme, C2a9.A0H(c2kw, 2132025541), null, true));
        }
        return new C43342Ky(A0n, null, null, null, null, null, null, null, A11, false);
    }
}
