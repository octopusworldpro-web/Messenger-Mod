package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public final class NVI extends AbstractC24801Rh {
    public static final InterfaceC27615Dvv A09 = OWj.A01();
    public FbUserSession A00;
    public C1Yw A01;
    public C9XC A02;
    public C48687OKx A03;
    public MigColorScheme A04;
    public Integer A05;
    public Integer A06;
    public InterfaceC102348j4H A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        boolean A10;
        Object obj;
        Object obj2;
        C65054Vlt.A17(c2kw, 0);
        boolean z = false;
        c2kw.A0B(-596766539, 0);
        try {
            C45159Mnd c45159Mnd = new C45159Mnd(this, 1);
            C48687OKx c48687OKx = this.A03;
            String str = c48687OKx.A07;
            C9XC c9xc = this.A02;
            OSQ osq = null;
            OWj oWj = (OWj) AbstractC89664di.A00(c2kw, c45159Mnd, new C50601PDo(this, null, 2), new Object[]{str, c9xc});
            c2kw.A08();
            c2kw.A0B(-596766538, 0);
            C46212Zw A0M = AbstractC23097Baf.A0M(c2kw, new Object[]{str}, SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER);
            c2kw.A0B(-596766537, 0);
            C46212Zw A0M2 = AbstractC23097Baf.A0M(c2kw, new Object[]{str}, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER);
            if (c9xc != null) {
                A10 = oWj.A03.contains(str);
                OSQ osq2 = (OSQ) A0M.getValue();
                if (osq2 != null && A10) {
                    osq = osq2;
                }
            } else {
                A10 = AnonymousClass002.A10(A0M2.getValue());
                osq = (OSQ) A0M2.getValue();
            }
            C58581Ss2 c58581Ss2 = new C58581Ss2(0, A0M, A0M2, this, A10);
            Resources A04 = c2kw.A0E.A04();
            boolean z2 = this.A08;
            List list = c48687OKx.A0J;
            if (list.isEmpty()) {
                list = Arrays.asList(new OK1(EnumC47483Nnm.A05, null, "", null), new OK1(EnumC47483Nnm.A03, null, "", null));
            }
            C48928OZv c48928OZv = C48928OZv.A00;
            EnumC47439Nn4 enumC47439Nn4 = c48687OKx.A02;
            String str2 = c48687OKx.A06;
            String str3 = c48687OKx.A08;
            String str4 = c48687OKx.A0A;
            String str5 = c48687OKx.A0C;
            String str6 = c48687OKx.A09;
            String str7 = c48687OKx.A0B;
            String str8 = c48687OKx.A0H;
            String str9 = c48687OKx.A0G;
            String str10 = c48687OKx.A0I;
            String str11 = c48687OKx.A0F;
            Long l = c48687OKx.A05;
            List A03 = C48928OZv.A03(A04, new C48687OKx(c48687OKx.A00, c48687OKx.A01, enumC47439Nn4, c48687OKx.A03, c48687OKx.A04, l, str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, c48687OKx.A0D, c48687OKx.A0E, list, c48687OKx.A0K), c48928OZv, AbstractC45133MnC.A1F(c48928OZv, 3), z2);
            if (!(A03 instanceof Collection) || !A03.isEmpty()) {
                Iterator it = A03.iterator();
                while (it.hasNext()) {
                    if (((OK1) it.next()).A01 == EnumC47523NoQ.A06) {
                        break;
                    }
                }
            }
            Iterator it2 = A03.iterator();
            while (true) {
                obj = null;
                if (!it2.hasNext()) {
                    obj2 = null;
                    break;
                }
                obj2 = it2.next();
                if (((OK1) obj2).A00 == EnumC47483Nnm.A05) {
                    break;
                }
            }
            OK1 ok1 = (OK1) obj2;
            Iterator it3 = A03.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                Object next = it3.next();
                if (((OK1) next).A00 != EnumC47483Nnm.A05) {
                    obj = next;
                    break;
                }
            }
            A03 = AbstractC57732wO.A0O(new OK1[]{ok1, (OK1) obj});
            if (!(A03 instanceof Collection) || !A03.isEmpty()) {
                Iterator it4 = A03.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        break;
                    }
                    if (((OK1) it4.next()).A01 == EnumC47523NoQ.A06) {
                        z = true;
                        break;
                    }
                }
            }
            POY poy = new POY(c2kw, osq, this, A03, c58581Ss2, A10, z);
            C1Z2 A0l = AbstractC23095Bad.A0l();
            C1Yw c1Yw = this.A01;
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            poy.invoke(A0Q);
            List list2 = A0Q.A00;
            return z ? new C43342Ky(c1Yw, A0l, null, null, null, null, null, null, list2, false) : new C2LR(c1Yw, A0l, null, null, null, null, null, null, null, list2, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
