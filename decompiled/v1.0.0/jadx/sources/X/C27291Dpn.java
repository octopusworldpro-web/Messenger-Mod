package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.LocaleList;
import android.widget.ImageView;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dpn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27291Dpn extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27291Dpn(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        super(1);
        this.$t = i;
        this.A05 = obj6;
        this.A02 = obj3;
        this.A03 = obj4;
        this.A01 = obj5;
        this.A00 = obj;
        this.A04 = obj2;
    }

    public static final C2LR A00(EnumC34401pt enumC34401pt, C2KW c2kw, C1Yw c1Yw, U1E u1e, C2LP c2lp, CharSequence charSequence, Function0 function0, float f, int i) {
        float f2 = u1e.A00 * 32.0f;
        float max = Math.max(f2, 48.0f);
        float f3 = (max - f2) / 2.0f;
        long doubleToRawLongBits = Double.doubleToRawLongBits(f2 - max);
        C2LP c2lp2 = C2LP.A03;
        C23J c23j = C1Yw.A02;
        C1Z2 A0Z = C5N9.A0Z(doubleToRawLongBits);
        C1Yw A0P = AbstractC23097Baf.A0P(c1Yw.A00(c2lp == c2lp2 ? AbstractC43162Ke.A0J(c23j, A0Z) : AbstractC43162Ke.A0N(c23j, A0Z)), max);
        long doubleToRawLongBits2 = Double.doubleToRawLongBits(-f3);
        C1Yw A0W = AbstractC23096Bae.A0W(C2LX.A07(AbstractC23093Bab.A0O(AbstractC23096Bae.A0S(A0P, C5N9.A0Z(doubleToRawLongBits2), doubleToRawLongBits2)), charSequence), function0, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER);
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A02 = C23K.A02(AbstractC62099UbM.A00(AbstractC166118Or.A02(c2kw, f2 / 2.0f), i), AbstractC23097Baf.A0P(c23j, f2));
        C2LP c2lp3 = C2LP.A02;
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(A02(enumC34401pt, c23j, u1e, f));
        A11.add(new C2LR(A02, null, null, null, null, c2lq, c2lp3, null, null, A112, false));
        return new C2LR(A0W, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    public static final C2LR A01(C2KW c2kw, U1E u1e, U6E u6e, C61322U4h c61322U4h, float f) {
        Object c43342Ky;
        MZM mzm;
        C96130gr9 c96130gr9 = u6e.A00;
        String str = c96130gr9.A06;
        float f2 = u1e.A00;
        boolean z = c96130gr9.A09;
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(z ? 687905279 : -14013135);
        C62513UkP c62513UkP = AbstractC62099UbM.A00;
        gradientDrawable.setCornerRadius(AbstractC166118Or.A02(c2kw, 14.0f * f2));
        if (z) {
            gradientDrawable.setStroke(AbstractC166118Or.A02(c2kw, 1.5f * f2), -16737793);
        }
        C23J c23j = C1Yw.A02;
        C1Yw A0T = C23K.A0T(C23K.A0g(AbstractC23093Bab.A0O(C23K.A02(gradientDrawable, AbstractC23096Bae.A0U(AbstractC43162Ke.A0O(c23j, AbstractC23097Baf.A0j(f * f2)), AbstractC23097Baf.A0j(10.0f * f2), Double.doubleToRawLongBits(8.0f * f2)))), z), new C58123Sjy(c96130gr9, c61322U4h, 18));
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        C96258gtH c96258gtH = u6e.A01;
        float f3 = u1e.A00;
        C1Yw A0M = AbstractC23095Bad.A0M(AbstractC23095Bad.A0N(c23j, 46.0f * f3), 56.0f * f3);
        if (c96258gtH != null) {
            InterfaceC64557Vdh interfaceC64557Vdh = c61322U4h.A02;
            if (interfaceC64557Vdh.EcY()) {
                android.net.Uri GFS = interfaceC64557Vdh.GFS(c96258gtH);
                if (GFS != null) {
                    c43342Ky = new C41109Kni(GFS, A0M, C92368fay.A00, 10.0f, f3, c96258gtH.A04, u1e.A03);
                } else {
                    mzm = new MZM(c61322U4h, 17);
                }
            } else {
                mzm = new MZM(c61322U4h, 18);
            }
            c43342Ky = new C60010Tan(A0M, c96258gtH, C92368fay.A00, null, mzm, 10.0f, f3, u1e.A03);
        } else {
            c43342Ky = new C43342Ky(C23K.A02(AbstractC62099UbM.A00(AbstractC166118Or.A02(c2kw, 10.0f * f3), -14013392), A0M), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
        }
        Float A0p = AbstractC23097Baf.A0p(c43342Ky, A11);
        C1Yw A0I = AbstractC43162Ke.A0I(AbstractC46112Zk.A0Q(c23j, null, A0p, A0p, null), AbstractC23097Baf.A0j(12.0f * f2));
        ArrayList A112 = AnonymousClass001.A11();
        ArrayList A113 = AnonymousClass001.A11();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, A0p, null);
        ArrayList A114 = AnonymousClass001.A11();
        String str2 = c96130gr9.A07;
        Float valueOf = Float.valueOf(1.25f);
        C2a0 c2a0 = C2a0.A08;
        A114.add(AbstractC62099UbM.A0C(c2kw, c23j, c2a0, str2, valueOf, 14.0f, f2, FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD, -1, 1));
        A113.add(new C2LR(A0Q, null, null, null, null, null, null, null, null, A114, false));
        if (c96130gr9.A08) {
            float f4 = u1e.A00;
            long doubleToRawLongBits = Double.doubleToRawLongBits(6.0f * f4);
            C1Yw A02 = C23K.A02(AbstractC62099UbM.A00(OYf.A03(c2kw, doubleToRawLongBits), 620756991), AbstractC23096Bae.A0U(AbstractC23096Bae.A0N(c23j, doubleToRawLongBits), C5N9.A0Z(doubleToRawLongBits), Double.doubleToRawLongBits(2.0f * f4)));
            ArrayList A115 = AnonymousClass001.A11();
            A115.add(A02(EnumC34401pt.A6d, C23K.A0C(c23j, 0.88f), u1e, 11.0f));
            A113.add(new C2LR(A02, null, null, null, null, null, null, null, null, A115, false));
        }
        A112.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A113, false));
        String str3 = c96130gr9.A05;
        if (str3.length() > 0) {
            A112.add(AbstractC62099UbM.A0A(c2kw, c23j, c2a0, str3, Float.valueOf(1.3f), 12.0f, f2, 2.0f, 500, -1544161803, 1));
        }
        int i = c96130gr9.A00;
        if (i > 0) {
            A112.add(AbstractC62099UbM.A0A(c2kw, c23j, c2a0, C2a9.A0J(c2kw, u1e.A02.format(Integer.valueOf(i)), 2132031609), valueOf, 11.0f, f2, 2.0f, FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD, -11226, Integer.MAX_VALUE));
        }
        A11.add(new C43342Ky(A0I, null, null, null, null, null, null, null, A112, false));
        C1Yw A0F = AbstractC43162Ke.A0F(c23j, C2LC.A0d(22.0f * f2));
        C2LP c2lp = C2LP.A02;
        ArrayList A116 = AnonymousClass001.A11();
        if (z) {
            A116.add(AbstractC62099UbM.A0E(c2kw, c23j, "✓", 16.0f, f2, 800, -16737793));
        }
        A11.add(new C2LR(A0F, null, null, null, null, null, c2lp, null, null, A116, false));
        C2LR c2lr = new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A11, false);
        C23P.A00(c2lr, str);
        return c2lr;
    }

    public static final C57402vi A02(EnumC34401pt enumC34401pt, C1Yw c1Yw, U1E u1e, float f) {
        MigColorScheme migColorScheme = u1e.A01;
        EnumC43222Km enumC43222Km = EnumC43222Km.A04;
        ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_CENTER;
        float f2 = u1e.A00;
        C62513UkP c62513UkP = AbstractC62099UbM.A00;
        return new C57402vi(scaleType, enumC34401pt, AnonymousClass234.A07, AbstractC23097Baf.A0P(c1Yw, f * f2), enumC43222Km, migColorScheme, C0PC.A01);
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x049b, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340494945949994L) == false) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0567, code lost:
    
        if (r3 == true) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x05b1, code lost:
    
        if (r3.A0A != false) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x05c0, code lost:
    
        if (r3.A0A != false) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0455, code lost:
    
        if (r1.A0T != false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0462, code lost:
    
        if (r1.A0T != false) goto L88;
     */
    /* JADX WARN: Removed duplicated region for block: B:47:0x025d  */
    /* JADX WARN: Type inference failed for: r28v14 */
    /* JADX WARN: Type inference failed for: r28v4, types: [X.2LQ, java.lang.String] */
    /* JADX WARN: Type inference failed for: r28v7 */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        String str;
        String str2;
        String str3;
        DO7 do7;
        DRj dRj;
        DON don;
        C39840KFf c39840KFf;
        DSE dse;
        if (this.$t != 0) {
            C1Z1 c1z1 = (C1Z1) obj;
            C65054Vlt.A17(c1z1, 0);
            C2KW c2kw = (C2KW) this.A04;
            C96258gtH c96258gtH = ((C59801TTw) this.A05).A02.A00;
            U6E u6e = (U6E) this.A03;
            C96130gr9 c96130gr9 = u6e != null ? u6e.A00 : null;
            U1E u1e = (U1E) this.A01;
            C61322U4h c61322U4h = (C61322U4h) this.A00;
            C23J c23j = C1Yw.A02;
            float f = u1e.A00;
            C62513UkP c62513UkP = AbstractC62099UbM.A00;
            C1Yw A0M = AbstractC43162Ke.A0M(c23j, AbstractC23097Baf.A0j(8.0f * f));
            C2LQ c2lq = C2LQ.A07;
            ArrayList A11 = AnonymousClass001.A11();
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0N = AbstractC43162Ke.A0N(AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null), AbstractC23097Baf.A0j(10.0f * f));
            ArrayList A112 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132031582);
            Float valueOf = Float.valueOf(1.15f);
            C2a0 c2a0 = C2a0.A08;
            A112.add(AbstractC62099UbM.A0B(c2kw, c23j, c2a0, A0H, valueOf, 22.0f, f, 800, -1));
            A112.add(AbstractC62099UbM.A0A(c2kw, c23j, c2a0, AbstractC23095Bad.A0z(c2kw, c96258gtH.A08, c96258gtH.A01(), 2132031558), Float.valueOf(1.3f), 13.0f, f, 2.0f, 500, -1544161803, 1));
            A11.add(new C43342Ky(A0N, null, null, null, null, null, null, null, A112, false));
            if (c96130gr9 != null && !c96130gr9.A09) {
                A11.add(A00(EnumC34401pt.A5t, c2kw, AbstractC43162Ke.A0N(c23j, AbstractC23097Baf.A0j(6.0f * f)), u1e, C2LP.A03, c96130gr9.A07, new C64008VNo(c61322U4h, c96130gr9, 8), 15.0f, -14013135));
            }
            A11.add(A00(EnumC34401pt.A2J, c2kw, c23j, u1e, C2LP.A04, C2a9.A0H(c2kw, 2132031556), new C57886Sg6(c61322U4h, SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER), 14.0f, -16737793));
            c1z1.A00(new C2LR(A0M, null, null, null, null, c2lq, null, null, null, A11, false));
            if (u6e != null) {
                c1z1.A00(A01(c2kw, u1e, u6e, c61322U4h, 0.0f));
            }
            List list = (List) this.A02;
            if (!list.isEmpty()) {
                LocaleList locales = AbstractC166118Or.A0D(c2kw.A0E.A0B).getLocales();
                C65054Vlt.A0r(locales);
                Locale locale = locales.isEmpty() ? Locale.getDefault() : locales.get(0);
                float f2 = u1e.A00;
                C1Yw A0M2 = AbstractC43162Ke.A0M(c23j, AbstractC23097Baf.A0j(8.0f * f2));
                ArrayList A113 = AnonymousClass001.A11();
                String A0H2 = C2a9.A0H(c2kw, 2132031630);
                C65054Vlt.A16(locale);
                A113.add(AbstractC62099UbM.A08(null, c2kw, c23j, c2a0, A0H2.toUpperCase(locale), Float.valueOf(1.2f), 12.0f, f2, 12.0f, 0.5f, FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD, -1544161803, Integer.MAX_VALUE));
                c1z1.A00(new C2LR(A0M2, null, null, null, null, null, null, null, null, A113, false));
                int i = 0;
                for (Object obj2 : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    U6E u6e2 = (U6E) obj2;
                    float f3 = 0.0f;
                    if (i > 0) {
                        f3 = 8.0f;
                    }
                    c1z1.A00(A01(c2kw, u1e, u6e2, c61322U4h, f3));
                    i = i2;
                }
            }
            return Unit.INSTANCE;
        }
        InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
        C23J A0M3 = AbstractC23093Bab.A0M(interfaceC65031VlT, 0);
        C1Yw A02 = AbstractC43162Ke.A02(A0M3);
        CRN crn = (CRN) this.A05;
        C1X4 c1x4 = (C1X4) this.A02;
        C1X4 c1x42 = (C1X4) this.A03;
        C1X4 c1x43 = (C1X4) this.A01;
        C13X c13x = (C13X) this.A00;
        C13X c13x2 = (C13X) this.A04;
        ArrayList A114 = AnonymousClass001.A11();
        int[] iArr = CRN.A0N;
        boolean z2 = crn.A0H;
        if (!z2) {
            EnumC25805CtK enumC25805CtK = crn.A09;
            if (enumC25805CtK == EnumC25805CtK.A03) {
                int i3 = AbstractC190709aV.A00;
                dse = DSE.A01(interfaceC65031VlT, 2132018607);
                dse.A06(crn.A0B);
                DSE.A04(dse, crn, 2);
                dse.A06 = crn.A0A.A0N();
            } else if (crn.A0J) {
                int i4 = AbstractC190709aV.A00;
                dse = new DSE(C2a9.A0H(interfaceC65031VlT, 2132018596));
                DSE.A03(dse, interfaceC65031VlT, 2132018597);
                dse.A06(crn.A0B);
                DSE.A04(dse, crn, 3);
            } else {
                c39840KFf = null;
                C201519wK A08 = C23991BsO.A08(interfaceC65031VlT.BXp());
                AbstractC23096Bae.A1L(crn.A0B, A08, false);
                A08.A2K(crn.A0K);
                AbstractC23094Bac.A1a(A08, interfaceC65031VlT, enumC25805CtK == EnumC25805CtK.A02 ? 2132018609 : 2132018543);
                C26596DbP.A01(A08, crn, 5);
                A08.A2F(c39840KFf);
                AbstractC23094Bac.A1b(A08, A114);
            }
            c39840KFf = dse.A05();
            C201519wK A082 = C23991BsO.A08(interfaceC65031VlT.BXp());
            AbstractC23096Bae.A1L(crn.A0B, A082, false);
            A082.A2K(crn.A0K);
            AbstractC23094Bac.A1a(A082, interfaceC65031VlT, enumC25805CtK == EnumC25805CtK.A02 ? 2132018609 : 2132018543);
            C26596DbP.A01(A082, crn, 5);
            A082.A2F(c39840KFf);
            AbstractC23094Bac.A1b(A082, A114);
        }
        Context A03 = interfaceC65031VlT.BXp().A03();
        FbUserSession fbUserSession = crn.A04;
        MigColorScheme migColorScheme = crn.A0B;
        D46 d46 = crn.A0A;
        C26363DOh c26363DOh = crn.A07;
        C25651We c25651We = crn.A05;
        boolean A0C = CRN.A0C(crn);
        EnumC25805CtK enumC25805CtK2 = crn.A09;
        EnumC25805CtK enumC25805CtK3 = EnumC25805CtK.A02;
        c13x.DrS();
        boolean A0L = enumC25805CtK2 == enumC25805CtK3 ? C395921c.A0L(fbUserSession) : MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72340494945163552L);
        C65054Vlt.A0v(migColorScheme);
        C65054Vlt.A0w(d46);
        C65054Vlt.A0y(c25651We);
        C65054Vlt.A11(enumC25805CtK2);
        C25040CQc c25040CQc = new C25040CQc();
        c25040CQc.A00 = A03;
        c25040CQc.A01 = fbUserSession;
        c25040CQc.A06 = migColorScheme;
        c25040CQc.A05 = d46;
        c25040CQc.A03 = c26363DOh;
        c25040CQc.A02 = c25651We;
        c25040CQc.A07 = A0C;
        c25040CQc.A08 = A0L;
        c25040CQc.A04 = enumC25805CtK2;
        c25040CQc.A09 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A114.add(c25040CQc);
        if (A0C) {
            c13x.DrS();
            boolean A0L2 = enumC25805CtK2 == enumC25805CtK3 ? C395921c.A0L(fbUserSession) : MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340494945163552L);
            c13x.DrS();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340494946015531L) && !A0L2) {
                C24004Bsb A083 = C24003Bsa.A08(interfaceC65031VlT.BXp());
                A083.A2A(migColorScheme);
                C24004Bsb.A04(A083, interfaceC65031VlT, 2132018658);
                A083.A29(ViewOnClickListenerC26393DUs.A02(crn, 10));
                A083.A0I();
                AbstractC23095Bad.A1G(A083, C2ZY.A03);
                AbstractC23095Bad.A1E(A083, C2ZY.A05);
                A114.add(A083.A26());
            }
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340494944901404L) && CRN.A0D(crn, crn.A06)) {
            C1Yw A01 = AbstractC46272aC.A01(A0M3, new C44344MaQ(crn, 1));
            ArrayList A115 = AnonymousClass001.A11();
            C24624CAc A084 = C25085CRw.A08(interfaceC65031VlT.BXp());
            C25085CRw c25085CRw = A084.A01;
            c25085CRw.A00 = fbUserSession;
            BitSet bitSet = A084.A02;
            bitSet.set(1);
            c25085CRw.A03 = migColorScheme;
            bitSet.set(0);
            A084.A01.A09 = C2a9.A0H(interfaceC65031VlT, 2132029566);
            A084.A01.A05 = C2a9.A0H(interfaceC65031VlT, 2132029565);
            A084.A01.A08 = C2a9.A0H(interfaceC65031VlT, 2132029564);
            A084.A01.A01 = new C2Lf(C2a9.A0E(interfaceC65031VlT, 2132542748), ImageView.ScaleType.FIT_CENTER, AbstractC43162Ke.A0N(A0M3, AbstractC23098Bag.A0c()), true).makeShallowCopy();
            C25085CRw c25085CRw2 = A084.A01;
            c25085CRw2.A0B = false;
            c25085CRw2.A0C = true;
            c25085CRw2.A02 = new C26587DbG(crn, 0);
            C3G4.A05(A084.A02, A084.A03);
            A084.A0E();
            C25085CRw c25085CRw3 = A084.A01;
            if (c25085CRw3 != null) {
                A115.add(c25085CRw3);
            }
            A114.add(new C43342Ky(A01, null, null, null, null, null, null, null, A115, false));
        }
        String A0H3 = C2a9.A0H(interfaceC65031VlT, 2132018520);
        int i5 = crn.A02;
        DSY dsy = crn.A06;
        A114.add(CRN.A06(c1x4, interfaceC65031VlT, crn, A0H3, dsy != null ? dsy.A0B : null, new C64185VUk(3, c1x4, interfaceC65031VlT, crn), i5, 1));
        boolean z3 = crn.A0F;
        if (!z3) {
            A114.add(CRN.A06(c1x42, interfaceC65031VlT, crn, C2a9.A0H(interfaceC65031VlT, 2132018614), dsy != null ? dsy.A0J : null, AbstractC23093Bab.A15(d46, 0), crn.A01, 1));
        }
        A114.add(CRN.A06(c1x43, interfaceC65031VlT, crn, C2a9.A0H(interfaceC65031VlT, 2132018659), (dsy == null || (don = dsy.A06) == null) ? null : don.A02, AbstractC23093Bab.A15(d46, 1), crn.A00, 4));
        C2ZY c2zy = C2ZY.A05;
        C1Yw A0W = AbstractC43162Ke.A0W(A0M3, C1Z2.A06(c2zy));
        boolean z4 = dsy != null;
        C1Yw A0e = C23K.A0e(A0W, z4);
        float f4 = dsy != null ? 1.0f : 0.5f;
        C1Yw A0C2 = C23K.A0C(A0e, f4);
        ArrayList A116 = AnonymousClass001.A11();
        String str4 = (dsy == null || (dRj = dsy.A01) == null) ? null : dRj.A00;
        C176598ne A012 = DRP.A01(EnumC34401pt.A2r, migColorScheme);
        C43139LtJ A0X = AbstractC23093Bab.A0X();
        AbstractC23096Bae.A1K(A0X, A012);
        int i6 = (A0C && enumC25805CtK2 == enumC25805CtK3) ? 2132019273 : 2132019277;
        AbstractC23094Bac.A1Y(A0X, interfaceC65031VlT, i6);
        A0X.A07(migColorScheme);
        Object obj3 = null;
        ImmutableList A0A = CRN.A0A(crn, migColorScheme, str4, null, C38601ya.A01(AbstractC23093Bab.A04(interfaceC65031VlT)), false);
        C65054Vlt.A13(A0A);
        A0X.A0A = A0A;
        C176438nO A00 = C174478kE.A00(fbUserSession, interfaceC65031VlT.BXp(), (C174318jy) A0X.A05());
        C174308jx A013 = C9qN.A01(C26539DaU.A00(d46, 10), migColorScheme);
        C57822wX.A01(66575);
        A116.add(C176178my.A00(fbUserSession, A00, A013));
        Object obj4 = obj3;
        if (dsy != null) {
            obj4 = obj3;
            if (dsy.A0M) {
                obj4 = obj3;
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340494946736437L)) {
                    C1Yw A0W2 = AbstractC43162Ke.A0W(A0M3, C1Z2.A06(c2zy));
                    ArrayList A117 = AnonymousClass001.A11();
                    ImmutableList A0A2 = CRN.A0A(crn, migColorScheme, null, null, C38601ya.A01(AbstractC23093Bab.A04(interfaceC65031VlT)), false);
                    C24739CEn c24739CEn = new C24739CEn();
                    c24739CEn.A00 = fbUserSession;
                    c24739CEn.A02 = migColorScheme;
                    c24739CEn.A03 = A0A2;
                    c24739CEn.A01 = d46;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A117.add(c24739CEn);
                    obj4 = null;
                    A116.add(new C43342Ky(A0W2, null, null, null, null, null, null, null, A117, false));
                }
            }
        }
        if (A0C && enumC25805CtK2 == enumC25805CtK3 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340494945949994L) && dsy != null && (do7 = dsy.A04) != null) {
            boolean z5 = do7.A00;
            z = true;
        }
        z = false;
        boolean z6 = false;
        if (z) {
            A116.add(CRN.A07(interfaceC65031VlT, crn, false));
            C50932jE A0f = AbstractC23097Baf.A0f(interfaceC65031VlT.BXp(), migColorScheme, C2a9.A0H(interfaceC65031VlT, 2132036504));
            A0f.A2I();
            A0f.A2D();
            AbstractC23095Bad.A1G(A0f, C2ZY.A03);
            AbstractC23095Bad.A1E(A0f, c2zy);
            A0f.A2C();
            AbstractC166128Os.A10(A0f, A116);
        }
        c13x.DrS();
        ?? r28 = obj4;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340031088300808L)) {
            DR4 dr4 = crn.A08;
            boolean z7 = dr4 != null;
            C1Yw A0e2 = C23K.A0e(A0M3, z7);
            float f5 = dr4 != null ? 1.0f : 0.5f;
            C1Yw A0C3 = C23K.A0C(A0e2, f5);
            ArrayList A118 = AnonymousClass001.A11();
            C104958jvo c104958jvo = dr4 != null ? dr4.A01 : null;
            C176598ne A014 = DRP.A01(EnumC34401pt.A0p, migColorScheme);
            C43139LtJ A0X2 = AbstractC23093Bab.A0X();
            AbstractC23096Bae.A1K(A0X2, A014);
            AbstractC23094Bac.A1Y(A0X2, interfaceC65031VlT, 2132041531);
            A0X2.A07(migColorScheme);
            if (c104958jvo == null || (str3 = c104958jvo.A04) == null) {
                str3 = "";
            }
            ImmutableList A0A3 = CRN.A0A(crn, migColorScheme, str3, null, C38601ya.A01(AbstractC23093Bab.A04(interfaceC65031VlT)), false);
            C65054Vlt.A13(A0A3);
            A0X2.A0A = A0A3;
            C176438nO A002 = C174478kE.A00(fbUserSession, interfaceC65031VlT.BXp(), (C174318jy) A0X2.A05());
            C174308jx A015 = C9qN.A01(new C26534DaO(d46, crn, 0), migColorScheme);
            C57822wX.A01(66575);
            A118.add(C176178my.A00(fbUserSession, A002, A015));
            r28 = 0;
            A116.add(new C43342Ky(A0C3, null, null, null, null, null, null, null, A118, false));
        }
        boolean z8 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340494944835867L) && (CRN.A0D(crn, dsy) || (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340494946408752L) || (dsy != null && dsy.A0M)));
        if (dsy != null && dsy.A0M) {
            c13x.DrS();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340494945032478L) && CRN.A0B(crn)) {
                z6 = true;
            }
        }
        boolean A0C4 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340494946146605L);
        if (enumC25805CtK2 != enumC25805CtK3 || z2) {
            ArrayList A119 = AnonymousClass001.A11();
            if (z8) {
                A119.add(CRN.A07(interfaceC65031VlT, crn, A0C4));
            }
            if (z6) {
                A119.add(CRN.A09(EnumC34401pt.A5Q, interfaceC65031VlT, crn, C26539DaU.A00(crn, 5), r28, null, 2132021615, false));
            }
            if (!z3) {
                A119.add(CRN.A09(EnumC34401pt.A2d, interfaceC65031VlT, crn, C26539DaU.A00(crn, 6), r28, null, 2132027529, false));
                A119.add(CRN.A09(EnumC34401pt.A7B, interfaceC65031VlT, crn, C26539DaU.A00(crn, 7), r28, null, 2132021777, false));
                A119.add(CRN.A09(EnumC34401pt.A6V, interfaceC65031VlT, crn, C26539DaU.A00(crn, 8), r28, null, 2132020315, false));
            }
            A116.add(new C43342Ky(A0M3, null, null, r28, null, null, null, null, A119, false));
        }
        if (z3) {
            C176598ne A022 = DRP.A02(EnumC34401pt.A6H, migColorScheme, "advanced settings");
            C43139LtJ A0X3 = AbstractC23093Bab.A0X();
            AbstractC23096Bae.A1K(A0X3, A022);
            AbstractC23094Bac.A1Y(A0X3, interfaceC65031VlT, 2132018278);
            A0X3.A07(migColorScheme);
            ImmutableList A0A4 = CRN.A0A(crn, migColorScheme, "", null, C38601ya.A01(AbstractC23093Bab.A04(interfaceC65031VlT)), false);
            C65054Vlt.A13(A0A4);
            A0X3.A0A = A0A4;
            C176438nO A003 = C174478kE.A00(fbUserSession, interfaceC65031VlT.BXp(), (C174318jy) A0X3.A05());
            C174308jx A016 = C9qN.A01(C26539DaU.A00(d46, 9), migColorScheme);
            C57822wX.A01(66575);
            A116.add(C176178my.A00(fbUserSession, A003, A016));
        }
        if (crn.A0I) {
            long j = 0;
            if (z2) {
                AbstractC213619x.A1O(c13x2);
                if (dsy != null && (str2 = dsy.A0G) != null) {
                    j = Long.parseLong(str2);
                }
                EnumC106905Uv enumC106905Uv = crn.A03;
                C44912Sn A032 = AbstractC23094Bac.A03(fbUserSession);
                if (InterfaceC07190bl.A00(A032)) {
                    AbstractC23095Bad.A1C(A032, enumC106905Uv, "edit_ai_details_remix_toggle_shown");
                    AbstractC23098Bag.A15(A032, "remixed_from_persona_id", String.valueOf(j));
                }
            } else if (dsy != null && (str = dsy.A0G) != null) {
                AbstractC213619x.A1O(c13x2);
                long parseLong = Long.parseLong(str);
                String str5 = crn.A0D;
                C44912Sn A033 = AbstractC23094Bac.A03(fbUserSession);
                if (InterfaceC07190bl.A00(A033)) {
                    AbstractC23097Baf.A1A(A033, "settings_main_screen_remix_toggle_shown", parseLong);
                    A033.A0F(ACRA.SESSION_ID_KEY, str5);
                    A033.Eg3();
                }
            }
            A116.add(CRN.A09(EnumC34401pt.A5r, interfaceC65031VlT, crn, C26539DaU.A00(crn, 11), null, C2a9.A0H(interfaceC65031VlT, 2132027409), 2132027410, true));
        }
        A114.add(new C43342Ky(A0C2, null, null, null, null, null, null, null, A116, false));
        if (enumC25805CtK2 != enumC25805CtK3) {
            C24021Bst A085 = C24022Bsu.A08(interfaceC65031VlT.BXp());
            A085.A2C(C2a9.A0H(interfaceC65031VlT, 2132018585));
            A085.A1M(new C43582Lz(null, null, new DpS(crn, 0)));
            AbstractC23095Bad.A1K(A085, c2zy);
            AbstractC23095Bad.A1M(A085, C2ZY.A03);
            A085.A01.A05 = C9q9.A02;
            A085.A0L();
            A085.A2A(migColorScheme);
            A114.add(A085.A26());
        }
        return new C43342Ky(A02, null, null, null, null, null, null, null, A114, false);
    }
}
