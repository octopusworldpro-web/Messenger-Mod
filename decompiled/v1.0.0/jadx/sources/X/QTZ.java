package X;

import android.content.res.Resources;
import android.text.Layout;
import android.view.View;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fblibraries.fblogin.FirstPartySsoSessionInfo;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QTZ extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public SZY A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC42936Lo2 A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Integer A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A08;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public List A09;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0A;
    public static final Integer A0G = C0PC.A0C;
    public static final int A0E = C2ZY.A06.A00();
    public static final int A0B = C2ZY.A03.A00();
    public static final int A0C = C2ZY.A04.A00();
    public static final int A0D = KD9.A01();
    public static final int A0F = C2ZY.A07.A00();

    public QTZ() {
        super("AccountSSORootComponent");
        this.A05 = A0G;
    }

    public static int A08(C51462kF c51462kF, C23I c23i, CharSequence charSequence, int i) {
        c51462kF.A2O(charSequence);
        c51462kF.A23(charSequence);
        c51462kF.A1r(AbstractC65061Vm0.DEFAULT_CLASS_NAME);
        c51462kF.A2K(AbstractC51382k6.A00(AbstractC50992jK.A03(c23i)));
        c51462kF.A2H(2132344936);
        c51462kF.A0W(22.0f);
        c51462kF.A0d(22.0f);
        return i > 9 ? 6 : 0;
    }

    public static C1Yw A09(FirstPartySsoSessionInfo firstPartySsoSessionInfo, C1Yw c1Yw, C1Z1 c1z1, C57012ux c57012ux, MigColorScheme migColorScheme) {
        c57012ux.A0j(56.0f);
        c57012ux.A0W(56.0f);
        c57012ux.A2B(new UserKey(EnumC21661Bf.FACEBOOK, firstPartySsoSessionInfo.A08));
        c57012ux.A2A(migColorScheme);
        c1z1.A00(c57012ux.A27());
        long A0T = C2LC.A0T();
        return AbstractC43162Ke.A0a(c1Yw, new C1Z2(A0T), new C1Z2(A0T));
    }

    public static final C3G5 A0A(FbUserSession fbUserSession, C25611Wa c25611Wa, MigColorScheme migColorScheme, float f, float f2, float f3, int i, boolean z) {
        boolean A1X = AbstractC166128Os.A1X(fbUserSession, c25611Wa);
        C65054Vlt.A0v(migColorScheme);
        if (i <= 0) {
            return AbstractC166128Os.A0K(C1Yw.A02, A1X);
        }
        C23I c23i = C23I.A09;
        String A00 = AbstractC171778fV.A00(c25611Wa.A0B, i);
        Resources A04 = c25611Wa.A04();
        String quantityString = z ? A04.getQuantityString(2131886083, i) : C5NB.A0r(A04, i, 2131886082);
        C65054Vlt.A16(quantityString);
        C23J c23j = C1Yw.A02;
        C1Yw A0G2 = AbstractC51772PlO.A0G(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), f, f2);
        C2LP c2lp = C2LP.A02;
        C1Yw A002 = c23j.A00(A0G2);
        ArrayList A11 = AnonymousClass001.A11();
        C51462kF A08 = C26271Yu.A08(c25611Wa, A1X ? 1 : 0);
        A08.A0t(A08(A08, c23i, A00, i));
        A08.A10(2132542696);
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        A08.A27(alignment);
        A08.A2N(EnumC50812j2.A03);
        A08.A0M();
        AbstractC23094Bac.A1U(A08, A11);
        C50932jE A0e = AbstractC51770PlM.A0e(c25611Wa, migColorScheme, A1X);
        A0e.A2c(quantityString);
        A0e.A2a(c23i);
        A0e.A2D();
        A0e.A2U(alignment);
        A0e.A0l(f3);
        A0e.A0M();
        AbstractC166128Os.A10(A0e, A11);
        return new C2LR(A002, null, null, null, null, null, c2lp, null, null, A11, A1X);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C3G5 A0B(FirstPartySsoSessionInfo firstPartySsoSessionInfo, C25611Wa c25611Wa, MigColorScheme migColorScheme, float f, float f2, float f3) {
        String str;
        String str2;
        StringBuffer stringBuffer;
        Resources A04;
        int i;
        int i2;
        boolean z;
        Resources A042;
        int i3;
        int i4;
        float f4 = f3;
        int i5 = firstPartySsoSessionInfo.A01;
        if (i5 == 0 && firstPartySsoSessionInfo.A02 == 0 && firstPartySsoSessionInfo.A00 == 0 && firstPartySsoSessionInfo.A03 == 0) {
            return AbstractC166128Os.A0K(C1Yw.A02, false);
        }
        C23I c23i = C23I.A09;
        int i6 = firstPartySsoSessionInfo.A02;
        if (i6 > 0) {
            str = AbstractC171778fV.A00(c25611Wa.A0B, i6);
            A042 = c25611Wa.A04();
            i3 = 2131886084;
            i4 = firstPartySsoSessionInfo.A02;
        } else {
            if (i5 <= 0) {
                int i7 = firstPartySsoSessionInfo.A03;
                if (i7 > 0) {
                    str = AbstractC171778fV.A00(c25611Wa.A0B, i7);
                    stringBuffer = new StringBuffer(str);
                    stringBuffer.append(" ");
                    A04 = c25611Wa.A04();
                    i = 2131886081;
                    i2 = firstPartySsoSessionInfo.A03;
                } else {
                    int i8 = firstPartySsoSessionInfo.A00;
                    if (i8 <= 0) {
                        str = "";
                        str2 = "";
                        i6 = 0;
                        z = true;
                        C23J c23j = C1Yw.A02;
                        C1Yw A00 = c23j.A00(AbstractC43162Ke.A0J(AbstractC51772PlO.A0G(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), f, f2), AbstractC23097Baf.A0k(A0C)));
                        ArrayList A11 = AnonymousClass001.A11();
                        if (!z) {
                            C51462kF A08 = C26271Yu.A08(c25611Wa, 0);
                            A08.A0t(A08(A08, c23i, str, i6));
                            A08.A10(2132542696);
                            A08.A2A();
                            A08.A2N(EnumC50812j2.A03);
                            A08.A0M();
                            AbstractC23094Bac.A1U(A08, A11);
                        }
                        C50932jE A0e = AbstractC51770PlM.A0e(c25611Wa, migColorScheme, false);
                        A0e.A2c(str2);
                        A0e.A2a(c23i);
                        A0e.A2D();
                        A0e.A2A();
                        if (z) {
                            f4 = 0.0f;
                        }
                        A0e.A0l(f4);
                        A0e.A0M();
                        AbstractC166128Os.A10(A0e, A11);
                        return new C2LR(A00, null, null, null, null, null, null, null, null, A11, false);
                    }
                    str = AbstractC171778fV.A00(c25611Wa.A0B, i8);
                    stringBuffer = new StringBuffer(str);
                    stringBuffer.append(" ");
                    A04 = c25611Wa.A04();
                    i = 2131886080;
                    i2 = firstPartySsoSessionInfo.A00;
                }
                stringBuffer.append(A04.getQuantityString(i, i2));
                str2 = stringBuffer.toString();
                i6 = 0;
                z = true;
                C23J c23j2 = C1Yw.A02;
                C1Yw A002 = c23j2.A00(AbstractC43162Ke.A0J(AbstractC51772PlO.A0G(AbstractC46112Zk.A0Q(c23j2, null, AbstractC166108Oq.A0i(), null, null), f, f2), AbstractC23097Baf.A0k(A0C)));
                ArrayList A112 = AnonymousClass001.A11();
                if (!z) {
                }
                C50932jE A0e2 = AbstractC51770PlM.A0e(c25611Wa, migColorScheme, false);
                A0e2.A2c(str2);
                A0e2.A2a(c23i);
                A0e2.A2D();
                A0e2.A2A();
                if (z) {
                }
                A0e2.A0l(f4);
                A0e2.A0M();
                AbstractC166128Os.A10(A0e2, A112);
                return new C2LR(A002, null, null, null, null, null, null, null, null, A112, false);
            }
            i6 = i5;
            str = AbstractC171778fV.A00(c25611Wa.A0B, i5);
            A042 = c25611Wa.A04();
            i3 = 2131886083;
            i4 = firstPartySsoSessionInfo.A01;
        }
        str2 = A042.getQuantityString(i3, i4);
        z = false;
        C23J c23j22 = C1Yw.A02;
        C1Yw A0022 = c23j22.A00(AbstractC43162Ke.A0J(AbstractC51772PlO.A0G(AbstractC46112Zk.A0Q(c23j22, null, AbstractC166108Oq.A0i(), null, null), f, f2), AbstractC23097Baf.A0k(A0C)));
        ArrayList A1122 = AnonymousClass001.A11();
        if (!z) {
        }
        C50932jE A0e22 = AbstractC51770PlM.A0e(c25611Wa, migColorScheme, false);
        A0e22.A2c(str2);
        A0e22.A2a(c23i);
        A0e22.A2D();
        A0e22.A2A();
        if (z) {
        }
        A0e22.A0l(f4);
        A0e22.A0M();
        AbstractC166128Os.A10(A0e22, A1122);
        return new C2LR(A0022, null, null, null, null, null, null, null, null, A1122, false);
    }

    public static C53122QOj A0C(C25611Wa c25611Wa) {
        QTZ qtz = new QTZ();
        C53122QOj c53122QOj = new C53122QOj(qtz, c25611Wa, 0);
        c53122QOj.A03 = new String[]{"colorScheme", "fbUserSession", "loginStyle", "showMultiSsoWithRichContext"};
        BitSet A14 = AbstractC166108Oq.A14(4);
        c53122QOj.A02 = A14;
        c53122QOj.A01 = qtz;
        c53122QOj.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c53122QOj;
    }

    public static final CPE A0D(FbUserSession fbUserSession, C25611Wa c25611Wa, float f, float f2) {
        Integer num = C0PC.A0j;
        return new CPE(fbUserSession, KDB.A0S(c25611Wa.A0B(QTZ.class, "AccountSSORootComponent", 2037761066), AbstractC43162Ke.A0c(C23K.A0S(C1Yw.A02, "skip_button"), AbstractC23097Baf.A0j(f), AbstractC23097Baf.A0j(f2)), true), C4NS.A00(), C4YX.A04(c25611Wa, 2132027846), null, num, 0, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v69, types: [X.1Ys] */
    @Override // X.C1U5
    public C1HM A0y(C25611Wa c25611Wa, int i, int i2) {
        C1HM A27;
        List list;
        String A0y;
        C43342Ky c43342Ky;
        C1HM A272;
        C1HM c43342Ky2;
        C1HM c43342Ky3;
        C1HM c43342Ky4;
        FbUserSession fbUserSession = this.A01;
        AbstractC42936Lo2 abstractC42936Lo2 = this.A03;
        MigColorScheme migColorScheme = this.A04;
        boolean z = this.A0A;
        Integer num = this.A05;
        String str = this.A06;
        String str2 = this.A07;
        List list2 = this.A09;
        String str3 = this.A08;
        int i3 = this.A00;
        boolean z2 = false;
        C65054Vlt.A17(c25611Wa, 0);
        AbstractC23096Bae.A1T(fbUserSession, abstractC42936Lo2, migColorScheme);
        C65054Vlt.A10(num);
        Object A01 = C57822wX.A01(32946);
        int size = View.MeasureSpec.getSize(i2);
        Resources A04 = c25611Wa.A04();
        int dimensionPixelSize = A04.getDimensionPixelSize(2132410501);
        boolean A1R = AbstractC166118Or.A1R(dimensionPixelSize, size);
        C65054Vlt.A10(A01);
        C23J c23j = C1Yw.A02;
        C2ZY c2zy = C2ZY.A06;
        C1Yw c1Yw = null;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        C1Yw A0u = AbstractC43162Ke.A0u(c23j, C1Z2.A06(c2zy), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)));
        if (size == 0) {
            size = dimensionPixelSize;
        }
        C1Yw A0I = AbstractC166128Os.A0I(A0u, size);
        ArrayList A11 = AnonymousClass001.A11();
        Integer num2 = C0PC.A01;
        if (num == num2) {
            ArrayList A112 = AnonymousClass001.A11();
            if (list2 == null) {
                list2 = C92368fay.A00;
            }
            if (list2.size() > 0) {
                FirstPartySsoSessionInfo firstPartySsoSessionInfo = (FirstPartySsoSessionInfo) list2.get(0);
                C3E7 A0B2 = c25611Wa.A0B(QTZ.class, "AccountSSORootComponent", -1031035739);
                C65054Vlt.A17(firstPartySsoSessionInfo, 4);
                C2LP c2lp = C2LP.A02;
                C1Yw A03 = AbstractC43162Ke.A03(c23j, 100.0f);
                C1Z1 A0Q = AbstractC23093Bab.A0Q();
                C2LQ c2lq = C2LQ.A04;
                long A0e = C2LC.A0e(12.0f);
                C1Yw A0a = AbstractC43162Ke.A0a(c23j, C5N9.A0Z(A0e), C5N9.A0Z(A0e));
                C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
                C57012ux A08 = C57002uw.A08(c25611Wa);
                A08.A28(fbUserSession);
                C1Yw A09 = A09(firstPartySsoSessionInfo, c23j, A0Q2, A08, migColorScheme);
                C1Z1 A0Q3 = AbstractC23093Bab.A0Q();
                C50932jE A0e2 = AbstractC51770PlM.A0e(c25611Wa, migColorScheme, false);
                A0e2.A2c(firstPartySsoSessionInfo.A06);
                AbstractC23093Bab.A1R(A0e2);
                A0e2.A2G();
                A0e2.A2E();
                A0e2.A0l(12.0f);
                AbstractC23095Bad.A1T(A0Q3, A0e2);
                int i4 = A0F;
                if (z) {
                    float f = i4;
                    c43342Ky4 = A0B(firstPartySsoSessionInfo, c25611Wa, migColorScheme, f, f, A0D);
                } else {
                    c43342Ky4 = new C43342Ky(c23j, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                }
                C43342Ky c43342Ky5 = new C43342Ky(A03, null, null, null, null, c2lp, null, null, AbstractC23093Bab.A0x(new C2LR(A0a, null, null, null, null, c2lq, null, null, null, AbstractC23093Bab.A0x(new C43342Ky(A09, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(c43342Ky4, A0Q3), false), A0Q2), false), A0Q), false);
                C25631Wc c25631Wc = c25611Wa.A0E;
                A112.add(new C196969lc(null, c43342Ky5, null, C23K.A0T(AbstractC43162Ke.A0O(C23K.A0K(AbstractC23099Bah.A0J(AbstractC43162Ke.A08(c23j, 100.0f), 80), C2LC.A0f(4)), AbstractC23098Bag.A0b()), new C58072Sj8(A0B2, 26)), C5N9.A0Z(C2LC.A0G()), null, null, null, null, null, c25631Wc.A03(2132344936), c25631Wc.A03(2132344936), c25631Wc.A03(2132345422), 50331648, false, false, false, false, false));
            }
            if (list2.size() > 1) {
                FirstPartySsoSessionInfo firstPartySsoSessionInfo2 = (FirstPartySsoSessionInfo) list2.get(1);
                C3E7 A0B3 = c25611Wa.A0B(QTZ.class, "AccountSSORootComponent", -1002406588);
                float f2 = A0C;
                C65054Vlt.A17(firstPartySsoSessionInfo2, 4);
                C2LP c2lp2 = C2LP.A02;
                C1Yw A032 = AbstractC43162Ke.A03(c23j, 100.0f);
                C1Z1 A0Q4 = AbstractC23093Bab.A0Q();
                C2LQ c2lq2 = C2LQ.A04;
                long A0e3 = C2LC.A0e(12.0f);
                C1Yw A0a2 = AbstractC43162Ke.A0a(c23j, C5N9.A0Z(A0e3), C5N9.A0Z(A0e3));
                C1Z1 A0Q5 = AbstractC23093Bab.A0Q();
                C57012ux A082 = C57002uw.A08(c25611Wa);
                A082.A28(fbUserSession);
                C1Yw A092 = A09(firstPartySsoSessionInfo2, c23j, A0Q5, A082, migColorScheme);
                C1Z1 A0Q6 = AbstractC23093Bab.A0Q();
                C50932jE A0e4 = AbstractC51770PlM.A0e(c25611Wa, migColorScheme, false);
                A0e4.A2c(firstPartySsoSessionInfo2.A06);
                AbstractC23093Bab.A1R(A0e4);
                A0e4.A2G();
                A0e4.A2E();
                A0e4.A0l(12.0f);
                AbstractC23095Bad.A1T(A0Q6, A0e4);
                int i5 = A0F;
                if (z) {
                    float f3 = i5;
                    c43342Ky3 = A0B(firstPartySsoSessionInfo2, c25611Wa, migColorScheme, f3, f3, A0D);
                } else {
                    c43342Ky3 = new C43342Ky(c23j, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                }
                C43342Ky c43342Ky6 = new C43342Ky(A032, null, null, null, null, c2lp2, null, null, AbstractC23093Bab.A0x(new C2LR(A0a2, null, null, null, null, c2lq2, null, null, null, AbstractC23093Bab.A0x(new C43342Ky(A092, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(c43342Ky3, A0Q6), false), A0Q5), false), A0Q4), false);
                C25631Wc c25631Wc2 = c25611Wa.A0E;
                A112.add(new C196969lc(null, c43342Ky6, null, C23K.A0T(AbstractC43162Ke.A0O(C23K.A0K(AbstractC23099Bah.A0J(AbstractC43162Ke.A08(c23j, 100.0f), 80), C2LC.A0f(4)), AbstractC23097Baf.A0j(f2)), new C58072Sj8(A0B3, 26)), C5N9.A0Z(C2LC.A0G()), null, null, null, null, null, c25631Wc2.A03(2132344936), c25631Wc2.A03(2132344936), c25631Wc2.A03(2132345422), 50331648, false, false, false, false, false));
            }
            if (list2.size() > 2) {
                FirstPartySsoSessionInfo firstPartySsoSessionInfo3 = (FirstPartySsoSessionInfo) list2.get(2);
                C3E7 A0B4 = c25611Wa.A0B(QTZ.class, "AccountSSORootComponent", -973777437);
                float f4 = A0C;
                C65054Vlt.A17(firstPartySsoSessionInfo3, 4);
                C2LP c2lp3 = C2LP.A02;
                C1Yw A033 = AbstractC43162Ke.A03(c23j, 100.0f);
                C1Z1 A0Q7 = AbstractC23093Bab.A0Q();
                C2LQ c2lq3 = C2LQ.A04;
                long A0e5 = C2LC.A0e(12.0f);
                C1Yw A0a3 = AbstractC43162Ke.A0a(c23j, C5N9.A0Z(A0e5), C5N9.A0Z(A0e5));
                C1Z1 A0Q8 = AbstractC23093Bab.A0Q();
                C57012ux A083 = C57002uw.A08(c25611Wa);
                A083.A28(fbUserSession);
                C1Yw A093 = A09(firstPartySsoSessionInfo3, c23j, A0Q8, A083, migColorScheme);
                C1Z1 A0Q9 = AbstractC23093Bab.A0Q();
                C50932jE A0e6 = AbstractC51770PlM.A0e(c25611Wa, migColorScheme, false);
                A0e6.A2c(firstPartySsoSessionInfo3.A06);
                AbstractC23093Bab.A1R(A0e6);
                A0e6.A2G();
                A0e6.A2E();
                A0e6.A0l(12.0f);
                AbstractC23095Bad.A1T(A0Q9, A0e6);
                int i6 = A0F;
                if (z) {
                    float f5 = i6;
                    c43342Ky2 = A0B(firstPartySsoSessionInfo3, c25611Wa, migColorScheme, f5, f5, A0D);
                } else {
                    c43342Ky2 = new C43342Ky(c23j, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                }
                C43342Ky c43342Ky7 = new C43342Ky(A033, null, null, null, null, c2lp3, null, null, AbstractC23093Bab.A0x(new C2LR(A0a3, null, null, null, null, c2lq3, null, null, null, AbstractC23093Bab.A0x(new C43342Ky(A093, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(c43342Ky2, A0Q9), false), A0Q8), false), A0Q7), false);
                C25631Wc c25631Wc3 = c25611Wa.A0E;
                A112.add(new C196969lc(null, c43342Ky7, null, C23K.A0T(AbstractC43162Ke.A0O(C23K.A0K(AbstractC23099Bah.A0J(AbstractC43162Ke.A08(c23j, 100.0f), 80), C2LC.A0f(4)), AbstractC23097Baf.A0j(f4)), new C58072Sj8(A0B4, 26)), C5N9.A0Z(C2LC.A0G()), null, null, null, null, null, c25631Wc3.A03(2132344936), c25631Wc3.A03(2132344936), c25631Wc3.A03(2132345422), 50331648, false, false, false, false, false));
            }
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q10 = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
            C1Z1 A0Q11 = AbstractC23093Bab.A0Q();
            C1Yw A0O = AbstractC43162Ke.A0O(c23j, AbstractC23097Baf.A0j(A04.getConfiguration().orientation == 2 ? 0 : 40));
            C1Z1 A0Q12 = AbstractC23093Bab.A0Q();
            if (A1R) {
                A272 = new C43342Ky(c23j, null, null, null, null, null, null, null, AbstractC23093Bab.A0Q().A00, false);
            } else {
                C2L2 A00 = C2L0.A00(c25611Wa);
                A00.A28(new C2Lf(AbstractC54681R2c.A00(c25611Wa.A0B, migColorScheme), ImageView.ScaleType.FIT_CENTER, c23j, true));
                A00.A0m(0.0f);
                A00.A0n(0.0f);
                A00.A0W(62.0f);
                A272 = A00.A27();
            }
            A0Q11.A00(new C43342Ky(A0O, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(A272, A0Q12), false));
            int i7 = A0B;
            C1Yw A0O2 = AbstractC43162Ke.A0O(c23j, AbstractC23097Baf.A0k(i7));
            C1Z1 A0Q13 = AbstractC23093Bab.A0Q();
            C50932jE A0e7 = AbstractC51770PlM.A0e(c25611Wa, migColorScheme, false);
            A0e7.A2T(2132027848);
            A0e7.A2G();
            A0e7.A2E();
            A0e7.A0m(0.0f);
            A0e7.A0n(0.0f);
            A0e7.A2A();
            A0Q13.A00(AbstractC23095Bad.A0b(A0e7));
            C50932jE A0e8 = AbstractC51770PlM.A0e(c25611Wa, migColorScheme, false);
            A0e8.A2T(2132027837);
            A0e8.A2K();
            A0e8.A2D();
            A0e8.A0m(0.0f);
            A0e8.A0n(0.0f);
            A0e8.A2A();
            A0Q11.A00(new C43342Ky(A0O2, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(AbstractC23095Bad.A0b(A0e8), A0Q13), false));
            C1Yw A012 = AbstractC23096Bae.A0I(c23j, C2LC.A0Q()).A01(new C61693Af(EnumC43322Kw.A0F, A04.getConfiguration().orientation == 2 ? 20 : 0));
            C1Z1 A0Q14 = AbstractC23093Bab.A0Q();
            C1Z1 A0Q15 = AbstractC23093Bab.A0Q();
            Iterator A094 = AbstractC23863Bq4.A09(A112);
            while (A094.hasNext()) {
                A0Q15.A00((C1HM) A094.next());
            }
            A0Q11.A00(new C43342Ky(A012, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(new C43342Ky(c23j, null, null, null, null, null, null, null, A0Q15.A00, false), A0Q14), false));
            A0Q11.A00(new C43342Ky(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), null, null, null, null, null, null, null, AbstractC23093Bab.A0Q().A00, false));
            c43342Ky = new C1Ys(new C43342Ky(A0Q10, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(new C43342Ky(c23j, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(new CPE(fbUserSession, KDB.A0S(c25611Wa.A0B(QTZ.class, "AccountSSORootComponent", 2037761066), AbstractC51772PlO.A0G(C23K.A0S(c23j, "skip_button"), A0E, i7), true), C4NS.A00(), C4YX.A04(c25611Wa, 2132027836), null, C0PC.A0j, 0, true), AbstractC23093Bab.A0Q()), false), A0Q11), false), c1Yw, z5 ? 1 : 0, z4 ? 1 : 0, z3 ? 1 : 0, 49150, z2, z2, z2, z2, z2);
        } else if (str3 != null) {
            Float A0i2 = AbstractC166108Oq.A0i();
            C1Yw A0Q16 = AbstractC46112Zk.A0Q(c23j, null, A0i2, null, null);
            C1Z1 A0Q17 = AbstractC23093Bab.A0Q();
            C2ZY c2zy2 = C2ZY.A04;
            C1Yw A0Q18 = AbstractC46112Zk.A0Q(AbstractC23098Bag.A0N(c23j, c2zy2), null, A0i2, null, null);
            C1Z1 A0Q19 = AbstractC23093Bab.A0Q();
            ImmutableList of = ImmutableList.of((Object) C5N9.A0d(str3));
            ImmutableList of2 = ImmutableList.of();
            C56662uH c56662uH = AbstractC56652uG.A01;
            EnumC55262ra enumC55262ra = EnumC55262ra.A08;
            EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
            EnumC55262ra enumC55262ra2 = EnumC55262ra.A09;
            C2LQ c2lq4 = C2LQ.A04;
            C78C A013 = C1Z0.A01(c2lq4);
            C2LD c2ld = C2LD.A09;
            int i8 = A04.getConfiguration().orientation;
            int i9 = SettingsSyncData.QVA_ENABLED_FIELD_NUMBER;
            if (i8 == 2) {
                i9 = 0;
            }
            A013.A01(c2ld, i9);
            A013.A01(C2LD.A03, AbstractC166108Oq.A02(c2zy2));
            C1Yw A0R = AbstractC46112Zk.A0R(A013.A00, c2lq4);
            A013.A00 = A0R;
            A0Q19.A00(new C3QA(fbUserSession, null, A0R, c56662uH, enumC56682uJ, enumC56682uJ, enumC55262ra, enumC55262ra2, migColorScheme, null, of, of2, null, -1, false, false));
            C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
            A0L.A21(true);
            A0L.A2g(false);
            A0L.A2c(str);
            A0L.A2a(C23I.A06);
            A0L.A1w(true);
            float f6 = A0D;
            A0L.A1c(c2ld, f6);
            A0L.A2A();
            A0L.A2E();
            AbstractC23095Bad.A1T(A0Q19, A0L);
            float f7 = A0F;
            A0Q17.A00(new C43342Ky(A0Q18, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(A0A(fbUserSession, c25611Wa, migColorScheme, f7, f7, f6, i3, true), A0Q19), false));
            C1Yw A0O3 = AbstractC43162Ke.A0O(c23j, AbstractC23097Baf.A0k(A0B));
            C1Z1 A0Q20 = AbstractC23093Bab.A0Q();
            float f8 = A0C;
            if (num != C0PC.A00) {
                num2 = C0PC.A0C;
            }
            if (str != null) {
                List A0X = C4NB.A0X(str, " ", 0);
                if (!A0X.isEmpty()) {
                    ListIterator A0p = AbstractC213619x.A0p(A0X);
                    while (A0p.hasPrevious()) {
                        if (AbstractC213719y.A08(A0p) != 0) {
                            list = C3B7.A04(A0X, A0p);
                            break;
                        }
                    }
                }
                list = C92368fay.A00;
                str = AnonymousClass001.A1b(list, 0)[0];
                if (str2 != null && (A0y = C5NA.A0y(str2)) != null && A0y.length() != 0 && !A0y.equals(str) && "vi".equals(((C62533Dp) C57822wX.A01(16430)).B8x().getLanguage()) && MobileConfigUnsafeContext.A0C((InterfaceC71779YoG) new C54895RAo().A01.DrS(), 18307899394640068L)) {
                    str = A0y;
                }
            }
            A0Q20.A00(new CPE(fbUserSession, AbstractC51772PlO.A0G(KDB.A0S(c25611Wa.A0B(QTZ.class, "AccountSSORootComponent", 1371937264), C23K.A0S(c23j, "continue_as_button"), true), f8, f7), C4NS.A00(), null, str, num2, 2132017975, true));
            c43342Ky = new C43342Ky(A0Q16, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(new C43342Ky(A0O3, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(A0D(fbUserSession, c25611Wa, f8, f7), A0Q20), false), A0Q17), false);
        } else {
            Float A0i3 = AbstractC166108Oq.A0i();
            C1Yw A0Q21 = AbstractC46112Zk.A0Q(c23j, null, A0i3, null, null);
            C1Z1 A0Q22 = AbstractC23093Bab.A0Q();
            C2LP c2lp4 = C2LP.A02;
            C1Yw A0Q23 = AbstractC46112Zk.A0Q(c23j, null, A0i3, null, null);
            C1Z1 A0Q24 = AbstractC23093Bab.A0Q();
            if (A1R) {
                A27 = new C43342Ky(c23j, null, null, null, null, null, null, null, AbstractC23093Bab.A0Q().A00, false);
            } else {
                C2L2 A002 = C2L0.A00(c25611Wa);
                A002.A28(new C2Lf(AbstractC54681R2c.A00(c25611Wa.A0B, migColorScheme), ImageView.ScaleType.FIT_CENTER, c23j, true));
                A002.A0m(0.0f);
                A002.A0n(0.0f);
                A002.A0W(158.0f);
                A27 = A002.A27();
            }
            A0Q22.A00(new C43342Ky(A0Q23, null, null, null, null, c2lp4, null, null, AbstractC23093Bab.A0x(A27, A0Q24), false));
            C1Yw A0O4 = AbstractC43162Ke.A0O(c23j, AbstractC23097Baf.A0k(A0B));
            C1Z1 A0Q25 = AbstractC23093Bab.A0Q();
            float f9 = A0C;
            float f10 = A0F;
            if (num != C0PC.A00) {
                num2 = C0PC.A0C;
            }
            A0Q25.A00(new CPE(fbUserSession, AbstractC51772PlO.A0G(KDB.A0S(c25611Wa.A0B(QTZ.class, "AccountSSORootComponent", 1371937264), C23K.A0S(c23j, "continue_as_button"), true), f9, f10), C4NS.A00(), null, str, num2, 2132017975, true));
            A0Q25.A00(A0A(fbUserSession, c25611Wa, migColorScheme, f9, f10, f9, i3, false));
            c43342Ky = new C43342Ky(A0Q21, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(new C43342Ky(A0O4, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(A0D(fbUserSession, c25611Wa, f9, f10), A0Q25), false), A0Q22), false);
        }
        A11.add(c43342Ky);
        return new C43342Ky(A0I, null, null, null, null, null, null, null, A11, false);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        switch (c3e7.A01) {
            case C1HM.ERROR_EVENT_HANDLER_ID /* -1048037474 */:
                AbstractC166118Or.A1C(c3e7, obj);
                return null;
            case -1031035739:
                SZY szy = ((QTZ) c3e7.A00.A01).A02;
                if (szy != null) {
                    szy.Erv();
                    return null;
                }
                return null;
            case -1002406588:
                SZY szy2 = ((QTZ) c3e7.A00.A01).A02;
                if (szy2 != null) {
                    szy2.Erw();
                    return null;
                }
                return null;
            case -973777437:
                SZY szy3 = ((QTZ) c3e7.A00.A01).A02;
                if (szy3 != null) {
                    szy3.Erx();
                    return null;
                }
                return null;
            case 1371937264:
                SZY szy4 = ((QTZ) c3e7.A00.A01).A02;
                if (szy4 != null) {
                    szy4.F3K();
                    return null;
                }
                return null;
            case 1566867166:
                SZY szy5 = ((QTZ) c3e7.A00.A01).A02;
                if (szy5 != null) {
                    szy5.FKi();
                    return null;
                }
                return null;
            case 2037761066:
                SZY szy6 = ((QTZ) c3e7.A00.A01).A02;
                if (szy6 != null) {
                    szy6.Fez();
                    return null;
                }
                return null;
            default:
                return null;
        }
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }
}
