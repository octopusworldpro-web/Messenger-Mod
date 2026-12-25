package X;

import android.graphics.drawable.RippleDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TSW extends AbstractC24801Rh {
    public int A00;
    public long A01;
    public FbUserSession A02;
    public MigColorScheme A03;
    public InterfaceC57865Sfj A04;
    public String A05;
    public InterfaceC102348j4H A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1312259104, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C92436fcA(this, 24));
            MigColorScheme migColorScheme = this.A03;
            int D0E = migColorScheme.D0E();
            long A0A = AbstractC57877Sfw.A0A();
            C25631Wc c25631Wc = c2kw.A0E.A0E;
            C65054Vlt.A14(c25631Wc);
            float A00 = C2LC.A00(c25631Wc, A0A);
            c2kw.A0B(1312259105, 0);
            RippleDrawable rippleDrawable = (RippleDrawable) C2KY.A00(c2kw, new C63996VNc(A00, D0E, 10), new Object[]{Integer.valueOf(D0E), Float.valueOf(A00)});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0S = AbstractC23095Bad.A0S(A0L, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER);
            C1Yw A02 = AbstractC43162Ke.A02(A0L);
            long A09 = C2LC.A09();
            C1Yw A0T = C23K.A0T(C23K.A03(rippleDrawable, C23K.A0b(AbstractC43162Ke.A0W(A02, C5N9.A0Z(A09)), true)), A1A);
            ArrayList A11 = AnonymousClass001.A11();
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0j = AbstractC43162Ke.A0j(AbstractC43162Ke.A09(AbstractC43162Ke.A02(A0L), C2LC.A0M()), C5N9.A0Z(A09), AbstractC23095Bad.A0g());
            ArrayList A112 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A02;
            InterfaceC57865Sfj interfaceC57865Sfj = this.A04;
            Cu0 cu0 = Cu0.A02;
            Float A0K = AbstractC213619x.A0K();
            A112.add(new C59908TXz(fbUserSession, AbstractC46112Zk.A0Q(A0L, null, null, A0K, null), cu0, migColorScheme, null, interfaceC57865Sfj, "MarketplaceInboxListingCarousel"));
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0M = AbstractC23096Bae.A0M(AbstractC46112Zk.A0Q(A0L, null, valueOf, valueOf, null), A09);
            ArrayList A113 = AnonymousClass001.A11();
            String str = this.A05;
            C23I c23i = C23I.A05;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            int i = this.A00;
            if (i > 0) {
                A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A0A, migColorScheme, (InterfaceC90694fm) null, (CharSequence) C2a9.A0L(c2kw, AnonymousClass001.A1W(i), 2131886341, i), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            }
            A112.add(new C43342Ky(A0M, null, null, null, null, null, null, null, A113, false));
            if (i > 0) {
                C1Yw A0M2 = AbstractC23096Bae.A0M(AbstractC46112Zk.A0Q(A0L, null, null, A0K, null), A09);
                ArrayList A114 = AnonymousClass001.A11();
                A114.add(new C57192vN(migColorScheme.D1X(), 8.0f, 8.0f));
                A112.add(new C2LR(A0M2, null, null, null, null, c2lq, null, null, null, A114, false));
            }
            A11.add(new C2LR(A0j, null, null, null, null, c2lq, null, null, null, A112, false));
            return new CNH(new C2LR(A0T, null, null, null, null, null, null, null, null, A11, false), A0S, migColorScheme, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
