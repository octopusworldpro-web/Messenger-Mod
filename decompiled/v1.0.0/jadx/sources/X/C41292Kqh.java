package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.input.phonenumber.countrypicker.CountryIsoList;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.phonenumbers.PhoneNumberUtil;
import com.google.common.collect.ImmutableList;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;

@Deprecated
/* renamed from: X.Kqh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41292Kqh extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;
    public C3E7 A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public CountryIsoList A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC27485Dtc A04;

    public C41292Kqh() {
        super("MigCountryCodeSelectionList");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        AbstractCollection A11;
        C41403KsV c41403KsV = (C41403KsV) KDB.A0R(c25611Wa);
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A03;
        InterfaceC27485Dtc interfaceC27485Dtc = this.A04;
        String str = c41403KsV.A02;
        AbstractCollection abstractCollection = c41403KsV.A01;
        C1X4 c1x4 = c41403KsV.A00;
        C65054Vlt.A14(fbUserSession);
        KDC.A1N(migColorScheme, interfaceC27485Dtc, str, abstractCollection);
        C65054Vlt.A0z(c1x4);
        C57822wX.A01(16430);
        AnonymousClass787 A08 = AnonymousClass786.A08(c25611Wa);
        A08.A28(fbUserSession);
        AnonymousClass786 anonymousClass786 = A08.A01;
        anonymousClass786.A0J = false;
        A08.A2A(migColorScheme);
        C9WP A082 = C9WM.A08(c25611Wa, 0);
        A082.A1Z(c1x4);
        A082.A2E(c25611Wa.A0B.getString(2132038370));
        A082.A28(20.0f);
        A082.A01.A0D = AbstractC23095Bad.A03(C23I.A08);
        A082.A2D(c25611Wa.A0B(C41292Kqh.class, "MigCountryCodeSelectionList", -1535764451));
        A082.A0z(0);
        A082.A01.A0E = null;
        A082.A2A(AbstractC42764LkL.A01(migColorScheme));
        A082.A01.A0B = AbstractC42764LkL.A00(migColorScheme);
        A082.A0U(1.0f);
        anonymousClass786.A05 = A082.A26();
        A08.A2C(interfaceC27485Dtc);
        AnonymousClass786 A26 = A08.A26();
        ImmutableList.Builder builder = ImmutableList.builder();
        if (str.length() == 0) {
            A11 = abstractCollection;
        } else {
            A11 = AnonymousClass001.A11();
            Iterator it = abstractCollection.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                C41982LJj c41982LJj = (C41982LJj) next;
                C65054Vlt.A16(c41982LJj);
                String A03 = new C57872wd("^\\+").A03(str, "");
                Locale locale = Locale.getDefault();
                String str2 = c41982LJj.A02;
                C65054Vlt.A16(locale);
                if (!str2.toLowerCase(locale).startsWith(A03.toLowerCase(locale))) {
                    String str3 = c41982LJj.A00;
                    C65054Vlt.A17(str3, 0);
                    if (str3.startsWith(A03)) {
                    }
                }
                A11.add(next);
            }
        }
        Iterator it2 = MVW.A00(A11, 14).iterator();
        while (it2.hasNext()) {
            C41982LJj c41982LJj2 = (C41982LJj) AbstractC213619x.A0U(it2);
            C43131Lt3 c43131Lt3 = new C43131Lt3();
            c43131Lt3.A07 = migColorScheme;
            c43131Lt3.A08(c41982LJj2.A02);
            c43131Lt3.A07(C0PJ.A0c("+", c41982LJj2.A00));
            c43131Lt3.A04 = new C43774MDr(c25611Wa, c41982LJj2, 33);
            builder.add((Object) c43131Lt3.A04());
        }
        KFL A083 = KFJ.A08(c25611Wa);
        A083.A28(ImmutableList.of((Object) builder.build()));
        A083.A0U(1.0f);
        KFJ A04 = KFL.A04(A083);
        C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, Float.valueOf(1.0f), null, null);
        ArrayList A0m = AbstractC213619x.A0m(A26);
        A0m.add(A04);
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A0m, false);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C41403KsV();
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1535764451) {
            C25611Wa c25611Wa = c3e7.A00.A00;
            String str = ((Ldf) obj).A01;
            boolean A1X = AbstractC166128Os.A1X(c25611Wa, str);
            String A0y = C5NA.A0y(str);
            if (c25611Wa.A01 != null) {
                c25611Wa.A0R(KDB.A0Q(A0y, A1X ? 1 : 0), C41292Kqh.class, "updateState:MigCountryCodeSelectionList.updateSearch");
                return null;
            }
        } else if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
        }
        return null;
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C41403KsV c41403KsV = (C41403KsV) abstractC614739f;
        CountryIsoList countryIsoList = this.A02;
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A0x(countryIsoList);
        PhoneNumberUtil phoneNumberUtil = (PhoneNumberUtil) C57822wX.A01(98309);
        C1CQ c1cq = (C1CQ) C57822wX.A01(16430);
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(countryIsoList.A00);
        while (A0I.hasNext()) {
            String A0p = AnonymousClass001.A0p(A0I);
            try {
                C65054Vlt.A16(A0p);
                builder.add((Object) LQ3.A00(c1cq, phoneNumberUtil, A0p));
            } catch (IllegalStateException unused) {
            }
        }
        ImmutableList A00 = AbstractC61853Ay.A00(builder);
        C1X4 c1x4 = new C1X4();
        c41403KsV.A01 = A00;
        c41403KsV.A02 = "";
        c41403KsV.A00 = c1x4;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
