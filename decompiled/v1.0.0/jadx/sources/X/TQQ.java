package X;

import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.ViewOutlineProvider;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TQQ extends AbstractC24801Rh {
    public C1Yw A00;
    public String A01;
    public String A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        String A0z;
        C26271Yu A01;
        C26271Yu A012;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-538959445, 0);
        try {
            EnumC38281y3 enumC38281y3 = EnumC38281y3.A2J;
            C25611Wa c25611Wa = c2kw.A0E;
            int A03 = KDC.A03(enumC38281y3, c25611Wa, c2kw);
            c2kw.A0B(-538959444, 0);
            int A032 = KDC.A03(EnumC38281y3.A1o, c25611Wa, c2kw);
            c2kw.A0B(-538959443, 0);
            int A033 = KDC.A03(EnumC38281y3.A2G, c25611Wa, c2kw);
            c2kw.A0B(-538959442, 0);
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C64092VQu(c2kw, A033, 47), new Object[]{Integer.valueOf(A033)});
            C65054Vlt.A16(A06);
            long A09 = C2a9.A09(c2kw);
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0O = AbstractC23096Bae.A0O(C23K.A0K(AbstractC57876Sfv.A0X(AbstractC23095Bad.A0W(this.A00, c2kw, 2132410383), c2kw, 2132542870), C2a9.A06(c2kw)), A09);
            String str2 = this.A01;
            if (str2 == null) {
                A0z = this.A02;
                str = A0z;
            } else {
                str = this.A02;
                A0z = AbstractC23095Bad.A0z(c2kw, str, str2, 2132039027);
            }
            C1Yw A0W = AbstractC23096Bae.A0W(C2LX.A07(A0O, A0z), this, MapboxConstants.ANIMATION_DURATION);
            ArrayList A11 = AnonymousClass001.A11();
            Drawable A0E = C2a9.A0E(c2kw, 2132542871);
            C23J c23j = C1Yw.A02;
            C1Yw A0E2 = AbstractC43162Ke.A0E(c23j, C2a9.A0B(c2kw, 2132410394));
            Float A0K = AbstractC213619x.A0K();
            AbstractC23094Bac.A1F(A0E, C2LX.A03(AbstractC23096Bae.A0J(AbstractC46112Zk.A0Q(A0E2, null, null, A0K, null), C2a9.A05(c2kw))), A11);
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0d = C23K.A0d(C23K.A05(ViewOutlineProvider.BOUNDS, AbstractC43162Ke.A04(AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null), 100.0f)), true);
            ArrayList A112 = AnonymousClass001.A11();
            long A00 = UXx.A00(c2kw, 15.0f);
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            A01 = AbstractC195649jK.A01(null, TextUtils.TruncateAt.END, null, null, c2kw, AbstractC46112Zk.A0Q(c23j, null, null, A0K, null), null, null, null, null, str, null, null, null, 0.0f, 0.0f, A03, 0, 0, 1, 0, 0, -1064976, 255, A00, false, false, false);
            A112.add(A01);
            if (str2 != null) {
                A012 = AbstractC195649jK.A01(null, truncateAt, null, null, c2kw, AbstractC46112Zk.A0Q(c23j, null, null, A0K, null), null, null, null, null, str2, null, null, null, 0.0f, 0.0f, A032, 1, 0, 1, 0, 0, -1064992, 255, UXx.A00(c2kw, 15.0f), false, false, false);
                A112.add(A012);
            }
            A11.add(new C43342Ky(A0d, null, null, null, null, null, null, null, A112, false));
            AbstractC23094Bac.A1F(A06, C2LX.A03(AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0E(c23j, C2a9.A05(c2kw)), null, null, A0K, null), A09)), A11);
            return new C2LR(A0W, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
