package X;

import android.text.Layout;
import android.text.TextUtils;
import android.view.ViewOutlineProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TaH, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59978TaH extends AbstractC24801Rh {
    public static final C56662uH A0B = new C56662uH(null, 3.0f, 3.0f, 10.0f, 37.0f, 2.4f, 11, 48, 16, 22, 32);
    public final MigColorScheme A00;
    public final Function0 A01;
    public final Function1 A02;
    public final Function1 A03;
    public final boolean A04;
    public final FbUserSession A05;
    public final CharSequence A06;
    public final CharSequence A07;
    public final String A08;
    public final String A09;
    public final boolean A0A;

    public C59978TaH(FbUserSession fbUserSession, MigColorScheme migColorScheme, CharSequence charSequence, CharSequence charSequence2, String str, String str2, Function0 function0, Function1 function1, Function1 function12, boolean z, boolean z2) {
        C65054Vlt.A0y(charSequence2);
        this.A05 = fbUserSession;
        this.A00 = migColorScheme;
        this.A08 = str;
        this.A09 = str2;
        this.A07 = charSequence;
        this.A06 = charSequence2;
        this.A0A = z;
        this.A04 = z2;
        this.A01 = function0;
        this.A03 = function1;
        this.A02 = function12;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        float A00 = OYf.A00(c2kw, C2LC.A0J());
        c2kw.A0B(-1544929659, 0);
        try {
            MigColorScheme migColorScheme = this.A00;
            C130296hV c130296hV = (C130296hV) C2KY.A00(c2kw, new C64075VQd(this, A00, 18), new Object[]{migColorScheme, Float.valueOf(A00)});
            c2kw.A08();
            c2kw.A0B(-1544929658, 0);
            int A04 = KDC.A04(c2kw, new C39790KDd(c2kw, 51), new Object[0]);
            int A03 = OYf.A03(c2kw, C2LC.A0B());
            c2kw.A0B(-1544929657, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 333);
            c2kw.A0B(-1544929656, 0);
            C25651We A0O = KDC.A0O(c2kw, 0.0f);
            C58003Shz c58003Shz = new C58003Shz(A0J, A04, 23);
            C31490Gdf c31490Gdf = new C31490Gdf(this, A0O, A0J, A03, A04, 17);
            C23J c23j = C1Yw.A02;
            C1Yw A002 = C58120Sju.A00(C23K.A0U(AbstractC130836iW.A06(A0O, C23K.A06(ViewOutlineProvider.BACKGROUND, C23K.A0K(C23K.A02(c130296hV, C5ZQ.A00(AbstractC43162Ke.A02(c23j), new C80206bzh(43))), AbstractC166118Or.A0B(C2ZY.A04)))), new VUN(c58003Shz, 13)), c31490Gdf, 41);
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new C58602SsO(null, migColorScheme, AbstractC45133MnC.A1A(this, 70)));
            if (!this.A04) {
                C2LQ c2lq = C2LQ.A04;
                C1Z2 A0g = AbstractC23095Bad.A0g();
                long A09 = C2LC.A09();
                C1Yw A0T = C23K.A0T(AbstractC23096Bae.A0T(c23j, A0g, A09), new C58601SsN(c2kw, this, 22));
                ArrayList A112 = AnonymousClass001.A11();
                FbUserSession fbUserSession = this.A05;
                String str = this.A08;
                ImmutableList of = ImmutableList.of((Object) C5N9.A0d(str));
                C56662uH c56662uH = A0B;
                String str2 = this.A09;
                C91J c91j = str2 != null ? new C91J(C3B2.A03(str, AbstractC27618Dvy.A0E(str2))) : null;
                ImmutableList of2 = ImmutableList.of();
                EnumC55262ra enumC55262ra = EnumC55262ra.A09;
                EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
                A112.add(new C3QA(fbUserSession, null, null, c56662uH, enumC56682uJ, enumC56682uJ, enumC55262ra, enumC55262ra, migColorScheme, c91j, of, of2, null, 0, false, false));
                Float valueOf = Float.valueOf(1.0f);
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null);
                long A0E = C2LC.A0E();
                C1Yw A0N = AbstractC23096Bae.A0N(A0Q, A0E);
                ArrayList A113 = AnonymousClass001.A11();
                CharSequence charSequence = this.A07;
                C23I c23i = C23I.A03;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
                A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                CharSequence charSequence2 = this.A06;
                C23I c23i2 = C23I.A02;
                A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) new C43582Lz(null, null, KD9.A0w(this, 89)), C23K.A0Q(c23j, null, null, null, null, C5N9.A0Z(A09), null, C5N9.A0Z(A0E)), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) (this.A0A ? EnumC43312Kv.A0D : EnumC43312Kv.A09), c23i2, migColorScheme, (InterfaceC90694fm) null, charSequence2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                A112.add(new C43342Ky(A0N, null, null, null, null, null, null, null, A113, false));
                A11.add(new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A112, false));
            }
            return new C43342Ky(A002, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
