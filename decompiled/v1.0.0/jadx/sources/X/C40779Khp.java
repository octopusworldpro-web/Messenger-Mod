package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Khp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40779Khp extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC64505Vcq A01;
    public MigColorScheme A02;
    public InterfaceC102348j4H A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1026926832, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C57937Sgv(this, 18));
            c2kw.A0B(-1026926831, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C57937Sgv(this, 17));
            c2kw.A0B(-1026926830, 0);
            Function1 A1A3 = AbstractC23094Bac.A1A(c2kw, new C57937Sgv(this, 16));
            c2kw.A0B(-1026926829, 0);
            Function1 A1A4 = AbstractC23094Bac.A1A(c2kw, new C57937Sgv(this, 15));
            C23J c23j = C1Yw.A02;
            C1Yw A06 = AbstractC46272aC.A06(AbstractC46272aC.A07(C23K.A0S(AbstractC43162Ke.A02(c23j), "ip_v2_activity_fos_null_state"), A1A, 0.0f, 0.0f), A1A2, 0.0f, 0.0f);
            ArrayList A11 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = this.A02;
            A11.add(new C41139KoD(null, C1VG.A04, null, migColorScheme, C2a9.A0H(c2kw, 2132026971), null, null, 1, false));
            C2LQ c2lq = C2LQ.A04;
            long A0G = C2LC.A0G();
            C1Yw A0U = AbstractC23096Bae.A0U(c23j, C5N9.A0Z(A0G), C2LC.A0J());
            ArrayList A112 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132026970);
            C23I c23i = C23I.A0D;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            String A0H2 = C2a9.A0H(c2kw, 2132026968);
            C23I c23i2 = C23I.A04;
            A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0I(c23j, C2LC.A07()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, c23i2, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            A112.add(new C25019CPh(this.A00, null, new C43582Lz(null, null, new DpN(this, 3)), AbstractC46272aC.A06(AbstractC46272aC.A04(C23K.A0S(AbstractC23096Bae.A0I(c23j, A0G), "ip_v2_activity_fos_null_state_buy_data"), A1A3), A1A4, 0.0f, 0.0f), C9q9.A03, C8UT.A02, migColorScheme, C2a9.A0H(c2kw, 2132026969), null, true));
            A11.add(new C43342Ky(A0U, null, null, null, c2lq, null, null, null, A112, false));
            return new C43342Ky(A06, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
