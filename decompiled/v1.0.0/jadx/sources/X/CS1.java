package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collection;
import redex.C$StoreFenceHelper;

@Deprecated
/* loaded from: classes6.dex */
public final class CS1 extends C1U5 {
    public static final CallerContext A04 = CallerContext.A0A("MigNuxIllustrationSpec");

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public D87 A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public DNm A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A03;

    public CS1() {
        super("MigNuxIllustration");
    }

    public static C24630CAi A08(C25611Wa c25611Wa) {
        CS1 cs1 = new CS1();
        C24630CAi c24630CAi = new C24630CAi(cs1, c25611Wa, 0);
        c24630CAi.A03 = new String[]{"colorScheme", "fbUserSession", "layoutResolver"};
        BitSet A13 = AbstractC23095Bad.A13();
        c24630CAi.A02 = A13;
        c24630CAi.A01 = cs1;
        c24630CAi.A00 = c25611Wa;
        A13.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24630CAi;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x00b0, code lost:
    
        if (r5 != null) goto L95;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x02d1 A[RETURN] */
    /* JADX WARN: Type inference failed for: r5v12, types: [X.0nX, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v13, types: [X.0nX] */
    /* JADX WARN: Type inference failed for: r5v14, types: [X.WVF] */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        Integer valueOf;
        C8UI A05;
        C1HM c1hm;
        AnonymousClass789 anonymousClass789;
        int i;
        C1HM c1hm2;
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A03;
        D87 d87 = this.A01;
        DNm dNm = this.A02;
        boolean A1Y = AbstractC213819z.A1Y(c25611Wa, fbUserSession, migColorScheme);
        C65054Vlt.A0x(dNm);
        if (d87 == null) {
            C1Yw A0M = AbstractC43162Ke.A0M(C1Yw.A02, AbstractC23097Baf.A0k(dNm.A00 ? 24 : 32));
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new C46982bU());
            return new C2LR(A0M, null, null, null, null, null, null, null, null, A11, A1Y);
        }
        boolean z = d87 instanceof C25144Ca2;
        if (z) {
            C25144Ca2 c25144Ca2 = (C25144Ca2) d87;
            C33N c33n = (C33N) C57822wX.A01(18193);
            C65054Vlt.A0r(c33n);
            String str = c25144Ca2.A04;
            if (str == null) {
                Resources A07 = AbstractC213619x.A07(c25611Wa.A0B);
                Integer num = c25144Ca2.A03;
                num.getClass();
                str = c33n.A03(A07, num.intValue());
            }
            android.net.Uri A042 = AbstractC003101y.A04(str);
            InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A05;
            C51202jo A0H = AbstractC166108Oq.A0H();
            A0H.A08(interfaceC51212jp);
            A0H.A03(AbstractC213719y.A03(c25144Ca2.A02));
            A0H.A0F = interfaceC51212jp;
            A0H.A0R = c25144Ca2.A00;
            A0H.A0E = interfaceC51212jp;
            C51192jn A0G = AbstractC23093Bab.A0G(A0H);
            A05 = AbstractC23094Bac.A05(A042, c25611Wa);
            A05.A2A(A0G);
            A05.A2C(A04);
            Float f = c25144Ca2.A01;
            if (f != null) {
                float floatValue = f.floatValue();
                A05.A0Q();
                A05.A0S(floatValue);
                A05.A0E();
                C1HM c1hm3 = A05.A00;
                c1hm2 = c1hm3;
            }
            boolean z2 = dNm.A00;
            int i2 = SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER;
            if (z2) {
                i2 = SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER;
            }
            A05.A0j(i2);
            A05.A0W(dNm.A00 ? SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER : 176);
            c1hm2 = AbstractC23095Bad.A0A(A05);
            valueOf = null;
            c1hm = c1hm2;
            if (c1hm2 == null) {
                return null;
            }
            anonymousClass789 = new AnonymousClass789(c25611Wa, null);
            anonymousClass789.A2B(c1hm);
            anonymousClass789.A04 = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            ((C2L4) anonymousClass789).A03 = c2lq;
            ((C2L4) anonymousClass789).A02 = c2lq;
            if (!(d87 instanceof C25142Ca0) && ((C25142Ca0) d87).A04) {
                C23J c23j = C1Yw.A02;
                C2L3.A00(anonymousClass789, AbstractC46112Zk.A0Q(c23j, null, null, AbstractC166108Oq.A0i(), null).A00(AbstractC43162Ke.A0C(c23j, AbstractC166118Or.A09())));
            } else if (!(d87 instanceof CZy) && ((!(d87 instanceof CZz) || ((CZz) d87).A02 == null) && (!z || ((C25144Ca2) d87).A01 == null))) {
                if (valueOf == null) {
                    i = valueOf.intValue();
                } else {
                    i = 176;
                    if (dNm.A00) {
                        i = SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER;
                    }
                }
                anonymousClass789.A0W(i);
            }
            return anonymousClass789.A26();
        }
        if (d87 instanceof CZx) {
            CZx cZx = (CZx) d87;
            ?? r5 = (InterfaceC12850nX) C57822wX.A01(21);
            C65054Vlt.A0r(r5);
            try {
                C66447WTj A08 = WVF.A08(c25611Wa);
                A08.A27(cZx.A00);
                A08.A00.A04 = cZx.A01;
                A08.A28(new C66426WSo(cZx, r5, 2));
                A08.A0I();
                A08.A0W(dNm.A00 ? SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER : 176);
                boolean z3 = dNm.A00;
                int i3 = SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER;
                if (z3) {
                    i3 = SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER;
                }
                A08.A0j(i3);
                A08.A0E();
                r5 = A08.A00;
                c1hm2 = r5;
                valueOf = null;
                c1hm = c1hm2;
                if (c1hm2 == null) {
                }
                anonymousClass789 = new AnonymousClass789(c25611Wa, null);
                anonymousClass789.A2B(c1hm);
                anonymousClass789.A04 = C2LP.A02;
                C2LQ c2lq2 = C2LQ.A04;
                ((C2L4) anonymousClass789).A03 = c2lq2;
                ((C2L4) anonymousClass789).A02 = c2lq2;
                if (!(d87 instanceof C25142Ca0)) {
                }
                if (!(d87 instanceof CZy)) {
                    if (valueOf == null) {
                    }
                    anonymousClass789.A0W(i);
                }
                return anonymousClass789.A26();
            } catch (Exception e) {
                r5.softReport("MigNuxSpec", cZx.A02, e);
                return null;
            }
        }
        if (d87 instanceof CZw) {
            CZw cZw = (CZw) d87;
            C1HM c2Lf = new C2Lf(C4YX.A03(c25611Wa, Integer.valueOf(cZw.A00)), ImageView.ScaleType.FIT_CENTER, C1Yw.A02, true);
            valueOf = cZw.A01;
            c1hm = c2Lf;
        } else if (d87 instanceof C25143Ca1) {
            C25143Ca1 c25143Ca1 = (C25143Ca1) d87;
            C1HM c2Lf2 = new C2Lf(C4YX.A03(c25611Wa, Integer.valueOf(AbstractC23097Baf.A0X().A01(c25143Ca1.A00, migColorScheme))), ImageView.ScaleType.FIT_CENTER, C1Yw.A02, true);
            valueOf = c25143Ca1.A01;
            c1hm = c2Lf2;
        } else {
            if (d87 instanceof CZv) {
                CZv cZv = (CZv) d87;
                C2LP c2lp = C2LP.A02;
                C1Yw A0M2 = AbstractC23095Bad.A0M(C1Yw.A02, dNm.A00 ? SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER : 176);
                ArrayList A112 = AnonymousClass001.A11();
                C56702uM A082 = C56692uL.A08(c25611Wa);
                A082.A28(fbUserSession);
                A082.A2A(migColorScheme);
                A082.A2B(cZv.A00);
                A082.A29(AbstractC56652uG.A00);
                A082.A0I();
                A112.add(A082.A27());
                return new C2LR(A0M2, null, null, null, null, null, c2lp, null, null, A112, A1Y);
            }
            if (d87 instanceof CZu) {
                CZu cZu = (CZu) d87;
                C2LP c2lp2 = C2LP.A02;
                C2LQ c2lq3 = C2LQ.A04;
                C23J c23j2 = C1Yw.A02;
                boolean z4 = dNm.A00;
                int i4 = SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER;
                if (z4) {
                    i4 = 97;
                }
                C1Yw A0O = AbstractC43162Ke.A0O(AbstractC23095Bad.A0M(c23j2, i4), AbstractC23097Baf.A0k(dNm.A00 ? 12 : 16));
                ArrayList A113 = AnonymousClass001.A11();
                C57082vA A0J = AbstractC23094Bac.A0J(fbUserSession, c25611Wa);
                A0J.A2D(migColorScheme);
                A0J.A2A(100.0f);
                A0J.A2B(2);
                A0J.A2E(C2v4.A00(ImmutableList.copyOf((Collection) cZu.A00)));
                A0J.A28(4.0f);
                A0J.A29(20.0f);
                AbstractC23094Bac.A1W(A0J, A113);
                return new C2LR(A0O, null, null, null, null, c2lq3, c2lp2, null, null, A113, A1Y);
            }
            if (d87 instanceof CZy) {
                CZy cZy = (CZy) d87;
                C33N c33n2 = (C33N) C57822wX.A01(18193);
                C65054Vlt.A0r(c33n2);
                int A01 = AbstractC23097Baf.A0X().A01(cZy.A01, migColorScheme);
                android.net.Uri A043 = AbstractC003101y.A04(c33n2.A03(AbstractC213619x.A07(c25611Wa.A0B), A01));
                InterfaceC51212jp interfaceC51212jp2 = InterfaceC51212jp.A01;
                C51202jo A0H2 = AbstractC166108Oq.A0H();
                A0H2.A08(interfaceC51212jp2);
                A0H2.A03(A01);
                A0H2.A0F = interfaceC51212jp2;
                A0H2.A0E = interfaceC51212jp2;
                AbstractC23098Bag.A19(A0H2, c25611Wa, cZy.A02 ? 1 : 0);
                A05 = AbstractC23094Bac.A05(A043, c25611Wa);
                C8UI.A04(A05, A0H2);
                A05.A2C(A04);
                A05.A0Q();
                A05.A27(cZy.A00);
                c1hm2 = AbstractC23095Bad.A0A(A05);
                valueOf = null;
                c1hm = c1hm2;
                if (c1hm2 == null) {
                }
            } else if (d87 instanceof CZz) {
                CZz cZz = (CZz) d87;
                C1Yw A0N = AbstractC23093Bab.A0N();
                Float f2 = cZz.A02;
                if (f2 != null) {
                    A0N = AbstractC46112Zk.A08(A0N, f2.floatValue());
                }
                Drawable A03 = C4YX.A03(c25611Wa, Integer.valueOf(cZz.A00));
                ImageView.ScaleType scaleType = cZz.A01;
                if (scaleType == null) {
                    scaleType = ImageView.ScaleType.FIT_CENTER;
                }
                C1HM c2Lf3 = new C2Lf(A03, scaleType, A0N, true);
                valueOf = cZz.A03;
                c1hm = c2Lf3;
            } else {
                if (!(d87 instanceof C25142Ca0)) {
                    throw AbstractC213519w.A1A();
                }
                C25142Ca0 c25142Ca0 = (C25142Ca0) d87;
                C33N c33n3 = (C33N) C57822wX.A01(18193);
                C65054Vlt.A0r(c33n3);
                android.net.Uri A044 = AbstractC003101y.A04(c33n3.A03(AbstractC213619x.A07(c25611Wa.A0B), c25142Ca0.A00));
                InterfaceC51212jp interfaceC51212jp3 = InterfaceC51212jp.A01;
                C51202jo A0H3 = AbstractC166108Oq.A0H();
                A0H3.A08(interfaceC51212jp3);
                A0H3.A0F = interfaceC51212jp3;
                A0H3.A0E = interfaceC51212jp3;
                AbstractC23098Bag.A19(A0H3, c25611Wa, c25142Ca0.A05 ? 1 : 0);
                C8UI A052 = AbstractC23094Bac.A05(A044, c25611Wa);
                C8UI.A04(A052, A0H3);
                A052.A2C(A04);
                A052.A0k(100.0f);
                boolean z5 = c25142Ca0.A04;
                if (z5) {
                    A052.A0X(100.0f);
                } else {
                    A052.A0W(c25142Ca0.A01);
                }
                C8UG A0A = AbstractC23095Bad.A0A(A052);
                Integer num2 = c25142Ca0.A03;
                android.net.Uri uri = c25142Ca0.A02;
                C23J c23j3 = C1Yw.A02;
                C1Yw A072 = AbstractC46112Zk.A07(c23j3);
                C2LQ c2lq4 = C2LQ.A04;
                C1Yw A0R = AbstractC46112Zk.A0R(A072, c2lq4);
                C166318Pq c166318Pq = new C166318Pq(null, null, uri, z5 ? AbstractC23095Bad.A0P(A0R, 100.0f) : AbstractC23095Bad.A0M(AbstractC43162Ke.A08(A0R, 100.0f), c25142Ca0.A01), null, num2, null, null, "mig_nux", "mig_nux", 1.0f, -1, true, A1Y);
                C2LP c2lp3 = C2LP.A02;
                ArrayList A0m = AbstractC213619x.A0m(A0A);
                A0m.add(c166318Pq);
                C1HM c2lr = new C2LR(c23j3, null, null, null, c2lq4, c2lq4, c2lp3, null, null, A0m, A1Y);
                valueOf = Integer.valueOf(c25142Ca0.A01);
                c1hm = c2lr;
            }
        }
        anonymousClass789 = new AnonymousClass789(c25611Wa, null);
        anonymousClass789.A2B(c1hm);
        anonymousClass789.A04 = C2LP.A02;
        C2LQ c2lq22 = C2LQ.A04;
        ((C2L4) anonymousClass789).A03 = c2lq22;
        ((C2L4) anonymousClass789).A02 = c2lq22;
        if (!(d87 instanceof C25142Ca0)) {
        }
        if (!(d87 instanceof CZy)) {
        }
        return anonymousClass789.A26();
    }
}
