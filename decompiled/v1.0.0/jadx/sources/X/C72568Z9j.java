package X;

import android.content.Context;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactValuesModel;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Z9j, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72568Z9j extends AbstractC24801Rh {
    public C76689avF A00;
    public Function0 A01;
    public InterfaceC102348j4H A02;

    /* JADX WARN: Code restructure failed: missing block: B:120:0x02f8, code lost:
    
        if (X.AbstractC166128Os.A1S(r10) != false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0332, code lost:
    
        if (X.AbstractC166128Os.A1S(r24) != false) goto L125;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        long A0J = C2LC.A0J();
        c2kw.A0B(-2131323752, 0);
        try {
            C57896SgG A0m = AbstractC27617Dvx.A0m(112);
            Object[] objArr = C1SD.A00;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, A0m, objArr);
            c2kw.A08();
            c2kw.A0B(-2131323751, 0);
            Function1 A0s = AbstractC57878Sfx.A0s(c2kw, A01, 18);
            c2kw.A0B(-2131323750, 0);
            C46212Zw A0T = AbstractC57878Sfx.A0T(c2kw, objArr, 41);
            c2kw.A0B(-2131323749, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VVY(A0T, A0s, 3));
            c2kw.A0B(-2131323748, 0);
            C1X4 A0F = AbstractC23099Bah.A0F(c2kw, new Object[0], 40);
            c2kw.A0B(-2131323747, 0);
            C46212Zw A0M = AbstractC23097Baf.A0M(c2kw, objArr, 114);
            c2kw.A0B(-2131323746, 0);
            Function1 A0s2 = AbstractC57878Sfx.A0s(c2kw, A0M, 20);
            c2kw.A0B(-2131323745, 0);
            C46212Zw A0T2 = AbstractC57878Sfx.A0T(c2kw, objArr, 47);
            c2kw.A0B(-2131323744, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new VVY(A0T2, A0s2, 5));
            c2kw.A0B(-2131323743, 0);
            C1X4 A0E = AbstractC23098Bag.A0E(c2kw, new Object[0], 46);
            c2kw.A0B(-1646526793, 0);
            C46212Zw A0M2 = AbstractC23097Baf.A0M(c2kw, objArr, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
            c2kw.A0B(-1646526792, 0);
            Function1 A0s3 = AbstractC57878Sfx.A0s(c2kw, A0M2, 19);
            c2kw.A0B(-1646526791, 0);
            C46212Zw A0T3 = AbstractC57878Sfx.A0T(c2kw, objArr, 45);
            c2kw.A0B(-1646526790, 0);
            Function1 A1A3 = AbstractC23094Bac.A1A(c2kw, new VVY(A0T3, A0s3, 4));
            c2kw.A0B(-1646526789, 0);
            C1X4 A0E2 = AbstractC23098Bag.A0E(c2kw, new Object[0], 44);
            c2kw.A0B(-1646526788, 0);
            C46212Zw A0T4 = AbstractC57878Sfx.A0T(c2kw, objArr, 49);
            c2kw.A0B(-1646526787, 0);
            Function1 A1A4 = AbstractC23094Bac.A1A(c2kw, new VVD(A0T4, 3));
            c2kw.A0B(-1646526786, 0);
            C1X4 A0F2 = AbstractC23099Bah.A0F(c2kw, new Object[0], 48);
            c2kw.A0B(-1646526785, 0);
            C46212Zw A0T5 = AbstractC57878Sfx.A0T(c2kw, objArr, 37);
            c2kw.A0B(-1646526784, 0);
            Function1 A1A5 = AbstractC23094Bac.A1A(c2kw, new VVD(A0T5, 0));
            c2kw.A0B(-1646526762, 0);
            C1X4 A0F3 = AbstractC23099Bah.A0F(c2kw, new Object[0], 36);
            c2kw.A0B(-1646526761, 0);
            C46212Zw A0T6 = AbstractC57878Sfx.A0T(c2kw, objArr, 39);
            c2kw.A0B(-1646526760, 0);
            Function1 A1A6 = AbstractC23094Bac.A1A(c2kw, new VVD(A0T6, 1));
            c2kw.A0B(-1646526759, 0);
            C1X4 A0F4 = AbstractC23099Bah.A0F(c2kw, new Object[0], 38);
            c2kw.A0B(-1646526758, 0);
            C46212Zw A0T7 = AbstractC57878Sfx.A0T(c2kw, objArr, 43);
            c2kw.A0B(-1646526757, 0);
            Function1 A1A7 = AbstractC23094Bac.A1A(c2kw, new VVD(A0T7, 2));
            c2kw.A0B(-1646526756, 0);
            C1X4 A0F5 = AbstractC23099Bah.A0F(c2kw, new Object[0], 42);
            c2kw.A0B(-1646526755, 0);
            C46212Zw A0T8 = AbstractC57878Sfx.A0T(c2kw, objArr, 51);
            c2kw.A0B(-1646526754, 0);
            Function1 A1A8 = AbstractC23094Bac.A1A(c2kw, new VVD(A0T8, 4));
            c2kw.A0B(-1646526753, 0);
            C1X4 A0F6 = AbstractC23099Bah.A0F(c2kw, new Object[0], 50);
            c2kw.A0B(-1646526731, 0);
            C46212Zw A0T9 = AbstractC57878Sfx.A0T(c2kw, objArr, 53);
            c2kw.A0B(-1646526730, 0);
            Function1 A1A9 = AbstractC23094Bac.A1A(c2kw, new VVD(A0T9, 5));
            c2kw.A0B(-1646526729, 0);
            C1X4 A0F7 = AbstractC23099Bah.A0F(c2kw, new Object[0], 52);
            c2kw.A0B(-1646526728, 0);
            C46212Zw A0M3 = AbstractC23097Baf.A0M(c2kw, objArr, 111);
            c2kw.A0B(-1646526727, 0);
            Function0 A00 = AbstractC46132Zo.A00(c2kw, new C57907SgR(A0M3, 1));
            c2kw.A08();
            c2kw.A0B(-1646526726, 0);
            Function1 A0s4 = AbstractC57878Sfx.A0s(c2kw, A0M3, 17);
            C76689avF c76689avF = this.A00;
            AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
            C74537aC0 c74537aC0 = c76689avF.A0H;
            ArrayList A0z = AbstractC65056Vlv.A0z(c74537aC0.A0C.A01, AbstractC76707avi.A04(abstractC76874b3s, c74537aC0.A0D));
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = A0z.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (C68N.A0A((ContactEntryModel) next)) {
                    A11.add(next);
                }
            }
            ArrayList A0w = AbstractC213719y.A0w(A11);
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                ContactValuesModel contactValuesModel = AbstractC71804Yoh.A0I(it2).A00;
                String str = contactValuesModel.A02;
                if (str == null) {
                    str = "";
                }
                C02460Cn A002 = C02460Cn.A00("name", str);
                String str2 = contactValuesModel.A07;
                if (str2 == null) {
                    str2 = "";
                }
                C02460Cn A003 = C02460Cn.A00("address-line1", str2);
                String str3 = contactValuesModel.A08;
                if (str3 == null) {
                    str3 = "";
                }
                C02460Cn A004 = C02460Cn.A00("address-line2", str3);
                String str4 = contactValuesModel.A04;
                if (str4 == null) {
                    str4 = "";
                }
                C02460Cn A005 = C02460Cn.A00("address-level2", str4);
                String str5 = contactValuesModel.A03;
                if (str5 == null) {
                    str5 = "";
                }
                C02460Cn A006 = C02460Cn.A00("address-level1", str5);
                String str6 = contactValuesModel.A0D;
                if (str6 == null) {
                    str6 = "";
                }
                A0w.add(C68N.A01(AbstractC45141MnL.A0M(A002, A003, A004, A005, A006, C02460Cn.A00("postal-code", str6))));
            }
            HashSet A15 = AnonymousClass001.A15();
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it3 = A0w.iterator();
            while (it3.hasNext()) {
                Object next2 = it3.next();
                C5NB.A1W(((ContactEntryModel) next2).A00, next2, A15, A112);
            }
            c2kw.A0B(-1646526725, 0);
            C46212Zw A0M4 = AbstractC23097Baf.A0M(c2kw, objArr, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
            C92466fcq c92466fcq = new C92466fcq(A0M4, 21);
            boolean A1S = AbstractC166128Os.A1S(A0M3);
            boolean z = A112.isEmpty() ? false : true;
            boolean z2 = (AbstractC27628Dw9.A1J((CharSequence) A0T.getValue()) || AbstractC27628Dw9.A1J((CharSequence) A0T2.getValue()) || AbstractC27628Dw9.A1J((CharSequence) A0T3.getValue()) || AbstractC166128Os.A1S(A01) || AbstractC166128Os.A1S(A0M)) ? false : true;
            String str7 = (String) A0T.getValue();
            c2kw.A0B(-1646526724, 0);
            AbstractC46222Zx.A00(c2kw, new VQQ(A0E, c2kw, this, str7, 2), new Object[]{str7});
            c2kw.A08();
            String str8 = (String) A0T2.getValue();
            c2kw.A0B(-1646526723, 0);
            AbstractC46222Zx.A00(c2kw, new VQQ(A0E2, c2kw, this, str8, 3), new Object[]{str8});
            c2kw.A08();
            C2a0 c2a0 = C2a0.A02;
            C25611Wa c25611Wa = c2kw.A0E;
            C74878aHp c74878aHp = c76689avF.A0O;
            EnumC38281y3 enumC38281y3 = EnumC38281y3.A1l;
            Context context = c74878aHp.A00;
            C38571yX c38571yX = C38541yU.A02;
            return new NWC(c76689avF, C48934Oa6.A01(c76689avF, c25611Wa, Integer.valueOf(c38571yX.A04(context, enumC38281y3)), new C57886Sg6(this, 5), 2132476319, A0J, A0J), C48934Oa6.A01(c76689avF, c25611Wa, Integer.valueOf(c38571yX.A04(c74878aHp.A00, enumC38281y3)), null, 2132476539, A0J, A0J), null, c2a0, null, null, null, null, null, null, null, null, null, null, new C80138byE(this, c2kw, A0F, A0E, A0E2, A0T4, A0T5, A0T6, A0T7, A0T8, A0T9, A0M4, A0T, A0T3, A0T2, A112, A0s, A0s2, A0s3, A1S), null, new SQU(this, c2kw, A0F, A0E, A0E2, A0F2, A0F3, A0F4, A0F5, A0F6, A0F7, A0T3, A01, A0M, A0M2, A0M3, A0T4, A0T5, A0T6, A0T7, A0T8, A0T9, A0M4, str7, str8, A112, A00, A1A, A1A2, A1A3, A0s, A0s2, A0s3, A1A4, A1A5, A1A6, A1A7, A1A8, A1A9, c92466fcq, A0s4, z, A1S), 2132017467, 2132017240, C2LC.A0H(), C2LC.A0f(5), false, z2, true, false, false, false, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
