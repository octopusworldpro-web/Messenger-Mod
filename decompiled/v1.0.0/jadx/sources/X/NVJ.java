package X;

import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NVJ extends AbstractC24801Rh {
    public static final long A09 = C2LC.A09();
    public int A00;
    public C1Yw A01;
    public C1Z2 A02;
    public C1Z2 A03;
    public String A04;
    public List A05;
    public Function0 A06;
    public Function1 A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        List<C48351O5x> A1D = AbstractC65056Vlv.A1D(this.A05, this.A00);
        boolean z = this.A08;
        float f = z ? 1.0f : 0.5f;
        C196949la A00 = AbstractC196939lZ.A00(c2kw, null, C5N9.A0Z(A09), null, null);
        C1Z2 c1z2 = this.A03;
        Boolean bool = (c1z2 == null && this.A02 == null) ? null : false;
        C1Z2 c1z22 = this.A02;
        C1Yw A002 = AbstractC43162Ke.A0W(C23K.A0C(AbstractC23093Bab.A0N(), f), AbstractC23095Bad.A0f()).A00(this.A01);
        long A092 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C25611Wa c25611Wa = c2kw.A0E;
        C04Z c04z = c25611Wa.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z2 = c04z.A0U;
        boolean z3 = c04z.A0r;
        Integer num = C0PC.A00;
        C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
        for (C48351O5x c48351O5x : A1D) {
            String str = c48351O5x.A00;
            long j = C46619NUe.A08;
            String str2 = c48351O5x.A01;
            EnumC106775Ua enumC106775Ua = str2 == null ? EnumC106775Ua.A0S : null;
            String str3 = c48351O5x.A02;
            boolean areEqual = C65054Vlt.areEqual(str, this.A04);
            C58007Si3 c58007Si3 = new C58007Si3(this, c48351O5x, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
            C65054Vlt.A0v(str3);
            C46619NUe c46619NUe = new C46619NUe();
            c46619NUe.A01 = str2;
            c46619NUe.A00 = enumC106775Ua;
            c46619NUe.A02 = str3;
            c46619NUe.A05 = areEqual;
            c46619NUe.A04 = z;
            c46619NUe.A03 = c58007Si3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0R.A02(c46619NUe, str);
        }
        long j2 = C46619NUe.A08;
        EnumC106775Ua enumC106775Ua2 = EnumC106775Ua.A2H;
        C57886Sg6 A1C = AbstractC45133MnC.A1C(this, 449);
        C46619NUe c46619NUe2 = new C46619NUe();
        c46619NUe2.A01 = null;
        c46619NUe2.A00 = enumC106775Ua2;
        c46619NUe2.A02 = "Add";
        c46619NUe2.A05 = false;
        c46619NUe2.A04 = z;
        c46619NUe2.A03 = A1C;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0R.A02(c46619NUe2, "add_more");
        return new C131406jW(abstractC65064Vm4, A00, null, null, null, A002, null, null, AbstractC131386jU.A07(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A092), z2, z3), A0R.A01, null, null, c1z2, c1z22, null, null, null, bool, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
    }
}
