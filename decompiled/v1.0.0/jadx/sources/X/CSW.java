package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CSW extends C3GE {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42549Leo A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ThreadThemeInfo A05;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImmutableList A06;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A07;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A08;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A09;

    public CSW() {
        super("ThreadCustomizationPickerColorSection");
    }

    public static final int A00(int i, int i2, int i3, int i4, int i5) {
        return i == 0 ? i5 : i2 - ((i3 - i4) - A00(i - 1, i2, i3, i4, i5));
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        C51532kN c51532kN;
        ImmutableList immutableList = this.A06;
        MigColorScheme migColorScheme = this.A04;
        int i = this.A01;
        boolean z = this.A09;
        AbstractC213719y.A1F(c41732Dl, immutableList, migColorScheme);
        C42142Fc c42142Fc = new C42142Fc();
        if (z) {
            C51602kV A00 = C51532kN.A00(c41732Dl);
            int i2 = AbstractC26175D9y.A00;
            C50932jE A0N = AbstractC23094Bac.A0N(c41732Dl, false);
            A0N.A2c(c41732Dl.A0M(2132022158));
            AbstractC23093Bab.A1Y(A0N);
            A0N.A2D();
            A0N.A2b(migColorScheme);
            A0N.A0u(AbstractC26175D9y.A02);
            A0N.A0t(AbstractC26175D9y.A01);
            A00.A05(AbstractC23095Bad.A0b(A0N));
            A00.A01.A03 = Integer.valueOf(i);
            c51532kN = A00.A03();
        } else {
            c51532kN = null;
        }
        c42142Fc.A01(c51532kN);
        KDK A002 = C51732kk.A00(c41732Dl);
        A002.A05(immutableList);
        A002.A04(C3GJ.A05(c41732Dl, CSW.class, "ThreadCustomizationPickerColorSection"));
        c42142Fc.A01(A002.A02());
        return c42142Fc.A00;
    }

    @Override // X.C3GJ
    public Object A0Q(C3E7 c3e7, Object obj) {
        C1HM c1hm;
        AnonymousClass789 anonymousClass789;
        int i = c3e7.A01;
        if (i == -1351902487) {
            C4E3 c4e3 = c3e7.A00.A01;
            ThreadThemeInfo threadThemeInfo = (ThreadThemeInfo) c3e7.A03[0];
            CSW csw = (CSW) c4e3;
            C42549Leo c42549Leo = csw.A03;
            boolean z = csw.A07;
            C65054Vlt.A14(c42549Leo);
            C65054Vlt.A0w(threadThemeInfo);
            c42549Leo.A00(threadThemeInfo, z);
        } else if (i == 1463818325) {
            C51962l8 c51962l8 = (C51962l8) obj;
            C1HR c1hr = c3e7.A00;
            C4E3 c4e32 = c1hr.A01;
            C41732Dl c41732Dl = (C41732Dl) c1hr.A00;
            ThreadThemeInfo threadThemeInfo2 = (ThreadThemeInfo) c51962l8.A01;
            int i2 = c51962l8.A00;
            CSW csw2 = (CSW) c4e32;
            FbUserSession fbUserSession = csw2.A02;
            int i3 = csw2.A00;
            ThreadThemeInfo threadThemeInfo3 = csw2.A05;
            MigColorScheme migColorScheme = csw2.A04;
            int i4 = csw2.A01;
            boolean z2 = csw2.A08;
            boolean A1N = AbstractC213719y.A1N(0, c41732Dl, fbUserSession);
            C65054Vlt.A0x(migColorScheme);
            C65054Vlt.A10(threadThemeInfo2);
            C57762wR A00 = C57762wR.A00(82993);
            long j = threadThemeInfo3 == null ? -1L : threadThemeInfo3.A0T;
            if (z2) {
                int[] A01 = ((C42920Lnf) A00.DrS()).A01(migColorScheme, threadThemeInfo2);
                Context context = c41732Dl.A0B;
                Resources A04 = c41732Dl.A04();
                Drawable A012 = UXq.A01(A01, C0CO.A00(context, A04.getDimensionPixelSize(2132410631)), C0CO.A00(context, A04.getDimensionPixelSize(2132410412)));
                AnonymousClass789 anonymousClass7892 = new AnonymousClass789(c41732Dl, null);
                anonymousClass7892.A04 = C2LP.A07;
                anonymousClass7892.A0G();
                AbstractC23093Bab.A1R(anonymousClass7892);
                String str = threadThemeInfo2.A0f;
                anonymousClass7892.A24(str);
                long j2 = threadThemeInfo2.A0T;
                anonymousClass7892.A22(AnonymousClass002.A0w((j > j2 ? 1 : (j == j2 ? 0 : -1))));
                anonymousClass7892.A1M(C3GJ.A04(C1HP.A03, c41732Dl, CSW.class, "ThreadCustomizationPickerColorSection", new Object[]{threadThemeInfo2}, -1351902487));
                C61772UMo c61772UMo = new C61772UMo(context, migColorScheme);
                C65054Vlt.A0r(str);
                C59980TaJ c59980TaJ = new C59980TaJ(A012, null, threadThemeInfo2.A0W, fbUserSession, c61772UMo, null, str, AnonymousClass002.A0w((j > j2 ? 1 : (j == j2 ? 0 : -1))), AnonymousClass002.A10(threadThemeInfo2.A0V), false, false);
                anonymousClass789 = anonymousClass7892;
                c1hm = c59980TaJ;
            } else {
                AnonymousClass789 anonymousClass7893 = new AnonymousClass789(c41732Dl, null);
                anonymousClass7893.A1C(i3);
                anonymousClass7893.A04 = C2LP.A04;
                C2LD c2ld = C2LD.A06;
                int i5 = i2 % i4;
                Context context2 = c41732Dl.A0B;
                int A002 = C0CO.A00(context2, D9I.A00);
                int A003 = C0CO.A00(context2, 66.0f);
                int i6 = ((i3 * i4) - (A003 * i4)) - (A002 * 2);
                if (i4 != A1N) {
                    i4--;
                }
                anonymousClass7893.A1j(c2ld, A00(i5, i6 / i4, i3, A003, A002));
                anonymousClass7893.A1M(C3GJ.A04(C1HP.A03, c41732Dl, CSW.class, "ThreadCustomizationPickerColorSection", new Object[]{threadThemeInfo2}, -1351902487));
                anonymousClass7893.A24(AbstractC213719y.A0o(context2, threadThemeInfo2.A0f, 2132040193));
                boolean z3 = j == threadThemeInfo2.A0T;
                C23J c23j = C1Yw.A02;
                C24804CHa c24804CHa = new C24804CHa();
                c24804CHa.A00 = fbUserSession;
                c24804CHa.A03 = threadThemeInfo2;
                c24804CHa.A02 = migColorScheme;
                c24804CHa.A04 = z3;
                c24804CHa.A01 = c23j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                anonymousClass789 = anonymousClass7893;
                c1hm = c24804CHa;
            }
            anonymousClass789.A2B(c1hm);
            C51762ko c51762ko = new C51762ko();
            c51762ko.A00 = anonymousClass789.A26();
            return new C51772kp(c51762ko);
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                CSW csw = (CSW) c3ge;
                ImmutableList immutableList = this.A06;
                ImmutableList immutableList2 = csw.A06;
                if (immutableList == null) {
                    if (immutableList2 != null) {
                        return false;
                    }
                }
                MigColorScheme migColorScheme = this.A04;
                MigColorScheme migColorScheme2 = csw.A04;
                if (migColorScheme != null) {
                    if (!migColorScheme.equals(migColorScheme2)) {
                        return false;
                    }
                } else if (migColorScheme2 != null) {
                    return false;
                }
                FbUserSession fbUserSession = this.A02;
                FbUserSession fbUserSession2 = csw.A02;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                if (this.A07 == csw.A07 && this.A08 == csw.A08 && this.A00 == csw.A00) {
                    C42549Leo c42549Leo = this.A03;
                    C42549Leo c42549Leo2 = csw.A03;
                    if (c42549Leo != null) {
                        if (!c42549Leo.equals(c42549Leo2)) {
                            return false;
                        }
                    } else if (c42549Leo2 != null) {
                        return false;
                    }
                    if (this.A01 == csw.A01 && this.A09 == csw.A09) {
                        ThreadThemeInfo threadThemeInfo = this.A05;
                        ThreadThemeInfo threadThemeInfo2 = csw.A05;
                        if (threadThemeInfo != null) {
                            if (!threadThemeInfo.equals(threadThemeInfo2)) {
                                return false;
                            }
                        } else if (threadThemeInfo2 != null) {
                            return false;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }
}
