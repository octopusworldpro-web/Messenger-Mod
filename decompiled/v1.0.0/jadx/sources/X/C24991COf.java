package X;

import android.graphics.DashPathEffect;
import android.graphics.PathEffect;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import java.util.List;

/* renamed from: X.COf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24991COf extends AbstractC24801Rh {
    public final MigColorScheme A00;
    public final EnumC24190BwN A01;
    public final String A02;
    public final List A03;
    public final boolean A04;
    public final FbUserSession A05;

    public C24991COf(FbUserSession fbUserSession, MigColorScheme migColorScheme, EnumC24190BwN enumC24190BwN, String str, List list, boolean z) {
        AbstractC213719y.A1H(fbUserSession, migColorScheme, str);
        this.A05 = fbUserSession;
        this.A00 = migColorScheme;
        this.A03 = list;
        this.A02 = str;
        this.A01 = enumC24190BwN;
        this.A04 = z;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25401Ux c25401Ux;
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A05;
        MigColorScheme migColorScheme = this.A00;
        EnumC24190BwN enumC24190BwN = this.A01;
        int i = enumC24190BwN.maxCard;
        C1vQ c1vQ = new C1vQ(i);
        int i2 = 0;
        for (Object obj : AbstractC65056Vlv.A1D(this.A03, i)) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            String A0k = C0PJ.A0k(this.A02, "_", i2);
            String obj2 = obj.toString();
            Object A04 = AbstractC58782yE.A04();
            C65054Vlt.A0r(A04);
            List A1w = AbstractC92367fax.A1w(((User) A04).A05());
            if (enumC24190BwN.hasDefaultBorder && (obj2 == null || obj2.length() == 0)) {
                C197349mI A01 = C25401Ux.A01(c2kw.A0E);
                C2LD c2ld = C2LD.A02;
                A01.A07(c2ld, migColorScheme.Byh());
                A01.A06(c2ld, 1.0f);
                float[] fArr = {10.0f, 10.0f};
                C197349mI.A00(A01);
                int i4 = A01.A00;
                if (i4 >= 2) {
                    throw AnonymousClass001.A0P("You cannot specify more than 2 effects to compose");
                }
                PathEffect[] pathEffectArr = A01.A02;
                A01.A00 = i4 + 1;
                pathEffectArr[i4] = new DashPathEffect(fArr, 0.0f);
                A01.A02(C4PP.A01(r11).A08(C4PL.A0s));
                c25401Ux = A01.A01();
            } else {
                c25401Ux = null;
            }
            c1vQ.add(new C24171Bw3(c25401Ux, null, null, null, null, null, EnumC24191BwO.A03, C2LQ.A04, C2LP.A06, false, Integer.valueOf(enumC24190BwN.hasDefaultBorder ? migColorScheme.Byf() : 0), null, null, null, A0k, obj2, null, null, c2kw.A0E.A0M(2132017914), null, "", A1w, C92368fay.A00, null, 15.0f, 3, 0, false, this.A04, false, false));
            i2 = i3;
        }
        return new C24172Bw4(fbUserSession, migColorScheme, new C49817OrO(), null, null, null, null, null, null, new C24173Bw5(enumC24190BwN, AbstractC23863Bq4.A0E(c1vQ)), null, null, null, null, null, null, AbstractC23093Bab.A10(1285), null, false, false, false);
    }
}
