package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NL9 extends AbstractC24801Rh {
    public YBO A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Context context;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-392356180, 0);
        try {
            C57884Sg4 A10 = AbstractC23093Bab.A10(1331);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A10, objArr);
            c2kw.A0B(-392356179, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, 1332);
            c2kw.A0B(-392356178, 0);
            C46212Zw A0N2 = AbstractC23097Baf.A0N(c2kw, objArr, 1333);
            c2kw.A0B(-392356177, 0);
            C46212Zw A0N3 = AbstractC23097Baf.A0N(c2kw, objArr, 1330);
            C58155SkV A1E = AbstractC45133MnC.A1E(A0N3, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER);
            C58155SkV A1E2 = AbstractC45133MnC.A1E(A0N3, SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER);
            c2kw.A0B(-392356176, 0);
            AbstractC47884NuS A01 = OV0.A01(c2kw, EnumC47403NmU.A02);
            c2kw.A08();
            YBO ybo = this.A00;
            boolean A1b = KDB.A1b(ybo.A00);
            String str = ybo.A02;
            if (!A1b || (context = C1X9.A00(c2kw.A0E.A0B)) == null) {
                context = c2kw.A0E.A0B;
            }
            c2kw.A0B(-392356175, 0);
            OW4 ow4 = (OW4) C2KY.A00(c2kw, AbstractC45133MnC.A1C(this, 412), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-392356174, 0);
            List A0x = AbstractC23097Baf.A0x(c2kw, new C50771PMp(ow4, this, 7), new Object[0]);
            c2kw.A0B(-392356173, 0);
            boolean A1Z = AbstractC23097Baf.A1Z(c2kw, new C57979Shb(A0x, 79), new Object[0]);
            c2kw.A0B(-392356172, 0);
            XG5 xg5 = (XG5) C2KY.A00(c2kw, new C58165Skf(context, A0N, 75), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-392356171, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C58097SjX(23, xg5, this, context, A0N));
            c2kw.A0B(721860387, 0);
            Function0 A0z2 = AbstractC23093Bab.A0z(c2kw, new C58165Skf(A0N, xg5, 76));
            c2kw.A0B(721860388, 0);
            Context context2 = context;
            OSk oSk = (OSk) C2KY.A00(c2kw, new C58540SrM(context2, c2kw, A0N2, A0K, A0N, this, ow4), new Object[0]);
            c2kw.A08();
            C13Y c13y = OVi.A01;
            c2kw.A0B(721860389, 0);
            Drawable A00 = OXO.A00(c2kw, new C64092VQu(c2kw, 57), new Object[]{2132476008});
            c2kw.A0B(721860390, 0);
            return (AbstractC45135MnE.A1X(c2kw, A0K) || AbstractC166128Os.A1S(A0N)) ? KD9.A0F() : KD9.A0J(new C56912uk(AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null), new PQ8(context, A00, A0N2, A0N3, O7P.A00(c2kw, new PNA(context2, c2kw, this, ow4, oSk, A1E2, A1E, A1b, A1Z)), A01, this, ow4, oSk, str, A0x, A1E2, A1E, A0z, A0z2, A1b, A1Z)), AbstractC166118Or.A1b(OW4.class, ow4, C02460Cn.A00(OSk.class, oSk)), null);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
