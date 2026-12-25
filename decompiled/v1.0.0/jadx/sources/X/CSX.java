package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.customthreads.threadsettings.picker.ThreadCustomizationPickerFragment;
import com.facebook.messaging.customthreads.threadsettings.picker.customtheme.fragment.GeneratedThemeCreationFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemePayload;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CSX extends C3GE {
    public static final C56662uH A0B = new C56662uH(null, 3.0f, 3.0f, 0.0f, 40.5f, 2.5f, 11, 50, 17, 23, 35);

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42549Leo A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ThreadThemeInfo A04;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImmutableList A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImmutableMap A06;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A07;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A08;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A09;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0A;

    public CSX() {
        super("ThreadCustomizationPickerThemeSection");
    }

    public static final String A00(C41732Dl c41732Dl, CzO czO) {
        String str;
        if (czO.A01 == C0PC.A01) {
            return c41732Dl.A0M(2132022147);
        }
        ThreadThemeInfo threadThemeInfo = czO.A00;
        return (threadThemeInfo == null || (str = threadThemeInfo.A0f) == null || str.length() == 0) ? c41732Dl.A0B.getString(2132022114) : str;
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        ImmutableList immutableList = this.A05;
        MigColorScheme migColorScheme = this.A03;
        int i = this.A00;
        boolean z = this.A0A;
        boolean z2 = this.A09;
        boolean z3 = this.A08;
        AbstractC213719y.A1F(c41732Dl, immutableList, migColorScheme);
        ArrayList A11 = AnonymousClass001.A11();
        C51532kN c51532kN = null;
        if (z2 && z3) {
            Integer num = C0PC.A01;
            CzO czO = new CzO();
            czO.A01 = num;
            czO.A00 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(czO);
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            ThreadThemeInfo threadThemeInfo = (ThreadThemeInfo) A0I.next();
            Integer num2 = C0PC.A00;
            CzO czO2 = new CzO();
            czO2.A01 = num2;
            czO2.A00 = threadThemeInfo;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(czO2);
        }
        C42142Fc c42142Fc = new C42142Fc();
        if (z) {
            C51602kV A00 = C51532kN.A00(c41732Dl);
            int i2 = AbstractC26175D9y.A00;
            C50932jE A0N = AbstractC23094Bac.A0N(c41732Dl, false);
            A0N.A2c(c41732Dl.A0M(2132022159));
            AbstractC23093Bab.A1Y(A0N);
            A0N.A2D();
            A0N.A2b(migColorScheme);
            A0N.A0u(AbstractC26175D9y.A02);
            A0N.A0t(AbstractC26175D9y.A01);
            A00.A05(AbstractC23095Bad.A0b(A0N));
            A00.A01.A03 = Integer.valueOf(i);
            c51532kN = A00.A03();
        }
        c42142Fc.A01(c51532kN);
        KDK A002 = C51732kk.A00(c41732Dl);
        A002.A05(A11);
        A002.A04(C3GJ.A05(c41732Dl, CSX.class, "ThreadCustomizationPickerThemeSection"));
        c42142Fc.A01(A002.A02());
        return c42142Fc.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0056, code lost:
    
        if (r0 != r7.A0S) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x005d, code lost:
    
        r22 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0069, code lost:
    
        if ("INTERACTIVE".equals(r7.getType()) != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00ba, code lost:
    
        if (r7.A0V == null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00bc, code lost:
    
        r34 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00c0, code lost:
    
        if (r6 != X.C0PC.A01) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00c2, code lost:
    
        r6 = r1.A0P;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00c4, code lost:
    
        r0 = new X.C59980TaJ(r26, r6, r5, r12, r1, null, r32, r3, r34, r15, r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0131, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0134, code lost:
    
        if (r7 != null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01c1, code lost:
    
        if (r12.length() == 0) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x005b, code lost:
    
        if (r7 != null) goto L17;
     */
    @Override // X.C3GJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0Q(C3E7 c3e7, Object obj) {
        ThreadThemeInfo threadThemeInfo;
        String str;
        VZU A02;
        C1HM c174338k0;
        String str2;
        Long A0O;
        Drawable drawable;
        android.net.Uri uri;
        int i = c3e7.A01;
        if (i == -1351902487) {
            C4E3 c4e3 = c3e7.A00.A01;
            CzO czO = (CzO) c3e7.A03[0];
            CSX csx = (CSX) c4e3;
            C42549Leo c42549Leo = csx.A02;
            boolean z = csx.A07;
            C65054Vlt.A14(c42549Leo);
            C65054Vlt.A0w(czO);
            Integer num = czO.A01;
            if (num == C0PC.A00 && (threadThemeInfo = czO.A00) != null) {
                c42549Leo.A00(threadThemeInfo, z);
                return null;
            }
            if (num == C0PC.A01) {
                ThreadCustomizationPickerFragment threadCustomizationPickerFragment = c42549Leo.A00;
                boolean z2 = c42549Leo.A03;
                C26297DJm c26297DJm = threadCustomizationPickerFragment.A06;
                if (c26297DJm != null) {
                    C139276xx c139276xx = c26297DJm.A03;
                    InterfaceC146597Wn interfaceC146597Wn = c139276xx.A08;
                    ThreadKey Dfj = interfaceC146597Wn.Dfj();
                    if (Dfj != null) {
                        AbstractC213619x.A1O(c139276xx.A03);
                        C68750Xb8.A02(c139276xx.A00, Dfj);
                    }
                    C1406070x c1406070x = (C1406070x) AbstractC23097Baf.A0s(c139276xx.A09.A00, 49442);
                    GeneratedThemeCreationFragment.A05(interfaceC146597Wn.Dfj(), c139276xx.A05.Dgq().Df1(), C0PC.A15, c1406070x.A05 != null ? String.valueOf(c1406070x.A05) : null, null, new C57896SgG(645), z2, z, false, false, false).A1V(c26297DJm.A02, AbstractC65047Vll.A00(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
                    return null;
                }
            }
        } else if (i == 1463818325) {
            C1HR c1hr = c3e7.A00;
            C4E3 c4e32 = c1hr.A01;
            C41732Dl c41732Dl = (C41732Dl) c1hr.A00;
            CzO czO2 = (CzO) ((C51962l8) obj).A01;
            CSX csx2 = (CSX) c4e32;
            FbUserSession fbUserSession = csx2.A01;
            ThreadThemeInfo threadThemeInfo2 = csx2.A04;
            MigColorScheme migColorScheme = csx2.A03;
            ImmutableMap immutableMap = csx2.A06;
            int i2 = csx2.A00;
            boolean z3 = csx2.A09;
            boolean A1V = AbstractC213719y.A1V(c41732Dl, fbUserSession);
            C65054Vlt.A0w(migColorScheme);
            C65054Vlt.A0x(immutableMap);
            C65054Vlt.A10(czO2);
            C57762wR A00 = C57762wR.A00(82993);
            long j = threadThemeInfo2 == null ? -1L : threadThemeInfo2.A0S;
            ThreadThemeInfo threadThemeInfo3 = czO2.A00;
            Integer num2 = czO2.A01;
            Integer num3 = C0PC.A00;
            boolean z4 = num2 == num3 && threadThemeInfo3 != null;
            if (num2 == num3) {
            }
            boolean z5 = false;
            if (z3) {
                if (num2 == num3 && threadThemeInfo3 != null && threadThemeInfo3.A0W == null) {
                    int[] A01 = ((C42920Lnf) A00.DrS()).A01(migColorScheme, threadThemeInfo3);
                    Context context = c41732Dl.A0B;
                    Resources A04 = c41732Dl.A04();
                    drawable = UXq.A01(A01, C0CO.A00(context, A04.getDimensionPixelSize(2132410631)), C0CO.A00(context, A04.getDimensionPixelSize(2132410412)));
                } else {
                    drawable = null;
                }
                String A002 = A00(c41732Dl, czO2);
                C61772UMo c61772UMo = new C61772UMo(c41732Dl.A0B, migColorScheme);
                if (num2 != num3 || threadThemeInfo3 == null) {
                    uri = null;
                } else {
                    uri = threadThemeInfo3.A0Y;
                }
                boolean z6 = true;
            } else {
                C399222r c399222r = (C399222r) AbstractC21971Cx.A06(fbUserSession, 17207);
                if (threadThemeInfo3 == null) {
                    c174338k0 = null;
                } else {
                    C9qJ c9qJ = new C9qJ();
                    c9qJ.A00 = threadThemeInfo3.A0T;
                    c9qJ.A09 = migColorScheme;
                    CharSequence charSequence = threadThemeInfo3.A0f;
                    C65054Vlt.A0r(charSequence);
                    c9qJ.A06(charSequence);
                    if (threadThemeInfo3.A0S == 540603320823089L && z4 && !immutableMap.isEmpty()) {
                        String str3 = "city";
                        str = "";
                        if (!immutableMap.isEmpty()) {
                            ThreadThemePayload threadThemePayload = (ThreadThemePayload) immutableMap.get("view_as_user");
                            long longValue = (threadThemePayload == null || (str2 = threadThemePayload.A03) == null || (A0O = C3B9.A0O(str2)) == null) ? 0L : A0O.longValue();
                            C65054Vlt.A13("city");
                            if (longValue != 0) {
                                str3 = StringFormatUtil.formatStrLocaleSafe("%s,%d", "city", Long.valueOf(longValue));
                                C65054Vlt.A16(str3);
                            }
                            ThreadThemePayload threadThemePayload2 = (ThreadThemePayload) immutableMap.get(str3);
                            if (threadThemePayload2 != null) {
                                long j2 = threadThemePayload2.A00;
                                if (j2 == 0 || j2 >= System.currentTimeMillis()) {
                                    str = threadThemePayload2.A03;
                                }
                            }
                        }
                    }
                    str = threadThemeInfo3.A0h;
                    c9qJ.A03 = C198259nt.A01(str, 2);
                    c9qJ.A08 = EnumC199029qK.A05;
                    C42920Lnf c42920Lnf = (C42920Lnf) A00.DrS();
                    C65054Vlt.A0r(c42920Lnf);
                    android.net.Uri uri2 = threadThemeInfo3.A0X;
                    if (uri2 != null) {
                        C198149ni c198149ni = new C198149ni();
                        c198149ni.A04(c399222r.A0N(uri2, EnumC399522u.A0V));
                        c198149ni.A03 = migColorScheme;
                        c198149ni.A03(A0B);
                        A02 = c198149ni.A02();
                    } else {
                        A02 = C174298jw.A02(UXq.A00(c42920Lnf.A01(migColorScheme, threadThemeInfo3), C0CO.A00(c41732Dl.A0B, 18.0f)), null, A1V ? 1 : 0, A1V ? 1 : 0, A1V ? 1 : 0);
                    }
                    c9qJ.A01(A02);
                    c9qJ.A02(z4 ? new C9pD(EnumC34401pt.A1o, AnonymousClass234.A07, EnumC43222Km.A0J, migColorScheme, AbstractC23095Bad.A0x(c41732Dl, charSequence, 2132022140), A1V ? 1 : 0) : null);
                    c174338k0 = new C174338k0(C1Yw.A02, c9qJ.A00());
                }
            }
            C51762ko c51762ko = new C51762ko();
            AnonymousClass789 anonymousClass789 = new AnonymousClass789(c41732Dl, null);
            anonymousClass789.A04 = C2LP.A07;
            anonymousClass789.A2B(c174338k0);
            if (z3) {
                anonymousClass789.A0G();
                AbstractC23093Bab.A1R(anonymousClass789);
                anonymousClass789.A24(A00(c41732Dl, czO2));
                anonymousClass789.A22(z4);
            }
            anonymousClass789.A1M((!z4 || z3 || z5) ? C3GJ.A04(C1HP.A03, c41732Dl, CSX.class, "ThreadCustomizationPickerThemeSection", new Object[]{czO2}, -1351902487) : null);
            c51762ko.A00 = anonymousClass789.A26();
            if (z3) {
                i2 = 1;
            }
            c51762ko.A00(i2);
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
                CSX csx = (CSX) c3ge;
                MigColorScheme migColorScheme = this.A03;
                MigColorScheme migColorScheme2 = csx.A03;
                if (migColorScheme == null) {
                    if (migColorScheme2 != null) {
                        return false;
                    }
                }
                FbUserSession fbUserSession = this.A01;
                FbUserSession fbUserSession2 = csx.A01;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                if (this.A07 == csx.A07 && this.A08 == csx.A08 && this.A09 == csx.A09) {
                    C42549Leo c42549Leo = this.A02;
                    C42549Leo c42549Leo2 = csx.A02;
                    if (c42549Leo != null) {
                        if (!c42549Leo.equals(c42549Leo2)) {
                            return false;
                        }
                    } else if (c42549Leo2 != null) {
                        return false;
                    }
                    if (this.A00 == csx.A00 && this.A0A == csx.A0A) {
                        ImmutableList immutableList = this.A05;
                        ImmutableList immutableList2 = csx.A05;
                        if (immutableList != null) {
                            if (!immutableList.equals(immutableList2)) {
                                return false;
                            }
                        } else if (immutableList2 != null) {
                            return false;
                        }
                        ImmutableMap immutableMap = this.A06;
                        ImmutableMap immutableMap2 = csx.A06;
                        if (immutableMap != null) {
                            if (!immutableMap.equals(immutableMap2)) {
                                return false;
                            }
                        } else if (immutableMap2 != null) {
                            return false;
                        }
                        ThreadThemeInfo threadThemeInfo = this.A04;
                        ThreadThemeInfo threadThemeInfo2 = csx.A04;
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
