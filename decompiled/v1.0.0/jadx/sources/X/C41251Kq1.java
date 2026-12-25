package X;

import android.app.Activity;
import android.content.Context;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.FDSButton;
import com.facebook.fds.text.FDSText;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.oxygen.preloads.integration.install.fb4a.barcelonasocialproofscreen.PreloadsSocialProofInstallActivity;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kq1, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41251Kq1 extends AbstractC24801Rh {
    public static final CallerContext A04 = CallerContext.A0A("PreloadsSocialProofInstallScreen");
    public FbUserSession A00;
    public C72132Yw0 A01;
    public C76516aqV A02;
    public boolean A03;

    private final int A06() {
        int A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72621020735406538L);
        if (A01 == 1) {
            return 2132021690;
        }
        if (A01 == 2) {
            return 2132021691;
        }
        if (A01 != 3) {
            return A01 != 4 ? 2132021689 : 2132021693;
        }
        return 2132021692;
    }

    private final int A07() {
        int A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72621020735341001L);
        if (A01 == 1) {
            return 2132021684;
        }
        if (A01 == 2) {
            return 2132021685;
        }
        if (A01 == 3) {
            return 2132021686;
        }
        if (A01 != 4) {
            return A01 != 5 ? 2132021683 : 2132021688;
        }
        return 2132021687;
    }

    public static final int A08() {
        int A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72621020735799756L);
        if (A01 == 1) {
            return 2132030779;
        }
        if (A01 == 2) {
            return 2132030780;
        }
        if (A01 != 3) {
            return A01 != 4 ? 2132021688 : 2132030782;
        }
        return 2132030781;
    }

    public static final C43308Ly6 A09(Context context, String str, Function1 function1) {
        C80209bzk c80209bzk = new C80209bzk(str, 19, function1);
        Integer num = C0PC.A00;
        C65054Vlt.A13(context);
        EnumC41767L3z enumC41767L3z = EnumC41767L3z.A03;
        LIP lip = new LIP();
        lip.A00 = context;
        lip.A03 = null;
        lip.A04 = num;
        lip.A05 = num;
        lip.A02 = enumC41767L3z;
        lip.A01 = new SpannableStringBuilder();
        lip.A06 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c80209bzk.invoke(lip);
        SpannableStringBuilder spannableStringBuilder = lip.A01;
        List A19 = AbstractC65056Vlv.A19(lip.A06);
        C65054Vlt.A13(spannableStringBuilder);
        C65054Vlt.A14(A19);
        C43308Ly6 c43308Ly6 = new C43308Ly6();
        c43308Ly6.A02 = spannableStringBuilder;
        c43308Ly6.A01 = A19;
        c43308Ly6.A00 = spannableStringBuilder;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c43308Ly6;
    }

    private final C1HM A0A(Activity activity, FbUserSession fbUserSession, C46212Zw c46212Zw, C72132Yw0 c72132Yw0, boolean z) {
        if (c72132Yw0 != null) {
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339545760009210L)) {
                c72132Yw0.A04(z);
                C76516aqV c76516aqV = this.A02;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A14(c76516aqV);
                C41075KnA c41075KnA = new C41075KnA();
                c41075KnA.A00 = fbUserSession;
                c41075KnA.A03 = c76516aqV;
                c41075KnA.A02 = c72132Yw0;
                c41075KnA.A04 = z;
                c41075KnA.A01 = c46212Zw;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c41075KnA;
            }
            C68789Xbq c68789Xbq = new C68789Xbq(activity);
            c68789Xbq.A06 = AnonymousClass000.A00(SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER);
            c68789Xbq.A01 = AnonymousClass001.A0M();
            c68789Xbq.A00 = Boolean.valueOf(z);
            C76516aqV c76516aqV2 = this.A02;
            c68789Xbq.A0C = c76516aqV2.A05;
            c68789Xbq.A0B = c76516aqV2.A04;
            c68789Xbq.A08 = c76516aqV2.A00;
            c68789Xbq.A09 = c76516aqV2.A01;
            c68789Xbq.A0A = c76516aqV2.A07;
            c68789Xbq.A05 = c76516aqV2.A03;
            if (AbstractC12860nY.A08(c68789Xbq.A0F, C68789Xbq.A00(c68789Xbq))) {
                AbstractC58672y0.A01(18049).orNull();
            }
            activity.finish();
        }
        return KD9.A0F();
    }

    private final C43342Ky A0B(Activity activity, C1HM c1hm, C25611Wa c25611Wa, InterfaceC65031VlT interfaceC65031VlT, C46212Zw c46212Zw, C46212Zw c46212Zw2, C75689aVZ c75689aVZ, InterfaceC80381c31 interfaceC80381c31, C76476ape c76476ape, boolean z, boolean z2, boolean z3) {
        C40009KOe A0E;
        String A0H;
        if (z3) {
            C1Yw A10 = AbstractC43162Ke.A10(AbstractC43162Ke.A02(AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null)), C5N9.A0Z(C2a9.A08(interfaceC65031VlT)), null, null, null, null, null, C5N9.A0Z(C2a9.A05(interfaceC65031VlT)));
            C2LP c2lp = C2LP.A03;
            ArrayList A11 = AnonymousClass001.A11();
            if (z2) {
                A11.add(c1hm);
            }
            String A0H2 = C2a9.A0H(interfaceC65031VlT, 2132027143);
            Integer num = C0PC.A00;
            A11.add(new FDSButton(null, null, num, num, num, A0H2, null, new C80171bz6(2, activity, this, c76476ape), false, true, false));
            return new C43342Ky(A10, null, null, null, null, c2lp, null, null, A11, false);
        }
        KPH kph = new KPH(c25611Wa);
        kph.A04 = true;
        kph.A03 = AbstractC166128Os.A1S(c46212Zw);
        kph.A00 = EnumC109390lLJ.A02;
        kph.A0T(C2a9.A0H(interfaceC65031VlT, 2132041849));
        kph.A0P(C2LD.A0A, 10.0f);
        if (!z || c75689aVZ == null) {
            A0E = AbstractC43166Lu4.A0E(c25611Wa);
            A0H = C2a9.A0H(interfaceC65031VlT, 2132041849);
        } else {
            A0E = AbstractC43166Lu4.A0E(c25611Wa);
            A0H = AbstractC23095Bad.A0z(interfaceC65031VlT, c75689aVZ.A01, c75689aVZ.A00, 2132041850);
        }
        A0E.A0e(A0H);
        kph.A01 = A0E;
        kph.A02 = new C43582Lz(null, null, new C92466fcq(c46212Zw, 100));
        C1HM A0F = kph.A0F(A04);
        boolean A1S = AbstractC166128Os.A1S(c46212Zw2);
        C1Yw A02 = AbstractC43162Ke.A02(AbstractC46112Zk.A0Q(C1Yw.A02, null, Float.valueOf(1.0f), null, null));
        if (A1S) {
            C1Yw A0N = KDD.A0N(A02, C2a9.A08(interfaceC65031VlT), C2a9.A0B(interfaceC65031VlT, 2132410429));
            C2LP c2lp2 = C2LP.A03;
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(A0A(activity, this.A00, c46212Zw2, this.A01, AbstractC166128Os.A1S(c46212Zw)));
            return new C43342Ky(A0N, null, null, null, null, c2lp2, null, null, A112, false);
        }
        C1Yw A102 = AbstractC43162Ke.A10(A02, C5N9.A0Z(C2a9.A08(interfaceC65031VlT)), null, null, null, null, null, C5N9.A0Z(C2a9.A05(interfaceC65031VlT)));
        C2LP c2lp3 = C2LP.A03;
        ArrayList A113 = AnonymousClass001.A11();
        if (z2) {
            A113.add(c1hm);
        }
        if (A0F != null) {
            A113.add(A0F);
        }
        String A0H3 = C2a9.A0H(interfaceC65031VlT, 2132027143);
        Integer num2 = C0PC.A00;
        A113.add(new FDSButton(null, null, num2, num2, num2, A0H3, null, new C64190VUp(25, c46212Zw2, c76476ape, this, interfaceC80381c31), false, true, false));
        return new C43342Ky(A102, null, null, null, null, c2lp3, null, null, A113, false);
    }

    public static final void A0C(Context context, String str) {
        android.net.Uri A07 = AbstractC003101y.A07(str);
        if (A07 == null) {
            C15700sj.A0F("PreloadsSocialProofInstallScreen", "Skipping ZARI legal link with unparseable url");
            return;
        }
        try {
            C0BB.A00().A0A().A0A(context, C5N9.A0D(A07).addCategory(AbstractC27616Dvw.A00(4)));
        } catch (Exception e) {
            C15700sj.A0I("PreloadsSocialProofInstallScreen", "Failed to open ZARI legal link", e);
        }
    }

    public static final void A0D(C41251Kq1 c41251Kq1, InterfaceC80381c31 interfaceC80381c31, boolean z) {
        c41251Kq1.A01.A03(new C72639ZDd(interfaceC80381c31 == null ? ZsM.A04 : ZsM.A06, C92366faw.A00));
        double currentTimeMillis = System.currentTimeMillis() - PreloadsSocialProofInstallActivity.A03;
        FbUserSession fbUserSession = c41251Kq1.A00;
        String A0c = C0PJ.A0c(c41251Kq1.A02.A04, "_install");
        if (currentTimeMillis < 0.0d) {
            currentTimeMillis = 0.0d;
        }
        C76476ape.A00(fbUserSession, Boolean.valueOf(z), Double.valueOf(currentTimeMillis), A0c, -1L);
    }

    public static final boolean A0E(C42629Lgz c42629Lgz, String str) {
        if (c42629Lgz != null) {
            List list = c42629Lgz.A02;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (C65054Vlt.areEqual(((LJH) it.next()).A00, str)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x0449, code lost:
    
        if (r3 == null) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x056a, code lost:
    
        if (r53.getValue() != null) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x015f, code lost:
    
        if (r0 == 4) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0176, code lost:
    
        if (r0 != 2) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x017e, code lost:
    
        if (r0 == 6) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x018d, code lost:
    
        if (r0 == 7) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0197, code lost:
    
        if (r0 == 6) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x02e6, code lost:
    
        if (r6 == false) goto L82;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        long A05;
        Integer num;
        String A0H;
        String A0H2;
        Cloneable c40040KPq;
        String A0H3;
        Cloneable c40040KPq2;
        int i;
        String str;
        String str2;
        String A0H4;
        C1HM c43342Ky;
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        Context context = A0J.A0B;
        C59342zF A0C = KD9.A0C(context, 213072);
        Activity A00 = C1X9.A00(context);
        if (A00 == null) {
            return KD9.A0F();
        }
        FbUserSession fbUserSession = this.A00;
        InterfaceC71778YoF A042 = C59412zN.A04();
        c2kw.A0B(-1208677058, 0);
        try {
            C72132Yw0 c72132Yw0 = this.A01;
            InterfaceC80381c31 interfaceC80381c31 = (InterfaceC80381c31) AbstractC61874URg.A00(c72132Yw0.A07, c2kw);
            c2kw.A08();
            c2kw.A0B(-1208677057, 0);
            C57884Sg4 A10 = AbstractC23093Bab.A10(814);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A10, objArr);
            c2kw.A0B(-1208677056, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, new C65084VmS(this, 67), objArr);
            c2kw.A0B(-1208677055, 0);
            boolean A1S = AbstractC166128Os.A1S(AbstractC23093Bab.A0K(c2kw, new C27630DwB(A042, SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER), objArr));
            c2kw.A0B(-1208677054, 0);
            C46212Zw A0K3 = AbstractC23093Bab.A0K(c2kw, new C58573Sru(14, this, A1S), objArr);
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A042;
            boolean BJN = mobileConfigUnsafeContext.BJN(72339545759288309L);
            c2kw.A0B(-1208677053, 0);
            AbstractC46222Zx.A00(c2kw, new VPT(2, A0C, c2kw, A0K, A0K2, A0K3, this, interfaceC80381c31, BJN, A1S), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            C75689aVZ c75689aVZ = interfaceC80381c31 instanceof InterfaceC81123cGD ? new C75689aVZ(context, (InterfaceC81123cGD) interfaceC80381c31) : null;
            c2kw.A0B(-1208677052, 0);
            C46212Zw A0R = KDC.A0R(c2kw, objArr, 812);
            c2kw.A0B(-1208677051, 0);
            C46212Zw A0R2 = KDC.A0R(c2kw, objArr, FilterIds.LOS_ANGELES);
            c2kw.A0B(-1208677050, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, FilterIds.PARIS);
            c2kw.A0B(-1208677049, 0);
            C54692qU A0J2 = AbstractC23097Baf.A0J(c2kw, FilterIds.TOUCH_UP);
            Object A0l = AbstractC213519w.A0l(A0C);
            KOU kou = new KOU(A0J);
            kou.A0b(C2a9.A0H(c2kw, 2132018876));
            ((KP8) kou).A03 = new C43582Lz(null, null, new VTJ(8, A00, A0J, c2kw, this, c75689aVZ, A0l));
            kou.A0a(C2a9.A0H(c2kw, 2132018876));
            C2LD c2ld = C2LD.A0A;
            kou.A0P(c2ld, 20.0f);
            ((KP8) kou).A00 = EnumC41771L4d.A02;
            CallerContext callerContext = A04;
            C1HM A0F = kou.A0F(callerContext);
            int COO = (int) mobileConfigUnsafeContext.COO(72621020735603147L);
            boolean z2 = COO == 1;
            if (COO == 3 || COO == 4 || COO == 5 || COO == 6 || COO == 7) {
                z = true;
            } else {
                z = false;
            }
            boolean z3 = COO == 4;
            boolean z4 = this.A03;
            boolean z5 = z4;
            boolean z6 = COO == 5;
            long A0B = C2a9.A0B(c2kw, z2 ? 2132410450 : 2132410508);
            if (z2) {
                A05 = C2a9.A09(c2kw);
                num = C0PC.A00;
            } else {
                A05 = C2a9.A05(c2kw);
                num = C0PC.A01;
            }
            C76476ape c76476ape = (C76476ape) AbstractC213519w.A0l(A0C);
            String str3 = this.A02.A04;
            C65054Vlt.A0r(str3);
            C65054Vlt.A17(fbUserSession, 0);
            C41045Kmg c41045Kmg = new C41045Kmg();
            c41045Kmg.A00 = fbUserSession;
            c41045Kmg.A01 = c76476ape;
            c41045Kmg.A02 = str3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C41999LKb c41999LKb = (C41999LKb) A0K2.getValue();
            if (c41999LKb == null) {
                if (AbstractC166128Os.A1S(A0K3)) {
                    C2LQ c2lq = C2LQ.A04;
                    C2LP c2lp = C2LP.A02;
                    C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC23097Baf.A0O(AbstractC43162Ke.A0V(C1Yw.A02, AbstractC23096Bae.A0r(c2kw, 2132410381))), null, AbstractC166108Oq.A0i(), null, null);
                    ArrayList A11 = AnonymousClass001.A11();
                    KP2 A0H5 = AbstractC43166Lu4.A0H(A0J);
                    A0H5.A00 = L5H.A02;
                    KPK.A0B(callerContext, A0H5, A11);
                    return new C43342Ky(A0Q, null, null, null, c2lq, c2lp, null, null, A11, false);
                }
                boolean z7 = BJN;
                C23J c23j = C1Yw.A02;
                C1Z2 A0Z = C5N9.A0Z(C2a9.A0B(c2kw, 2132410381));
                if (z5) {
                    C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC23095Bad.A0P(AbstractC43162Ke.A0m(c23j, A0Z, AbstractC23096Bae.A0r(c2kw, 2132410408)), 100.0f), null, Float.valueOf(1.0f), null, null);
                    C2LQ c2lq2 = C2LQ.A04;
                    ArrayList A112 = AnonymousClass001.A11();
                    long A02 = A08() == 2132021688 ? C2a9.A02(c2kw) : C2a9.A0B(c2kw, 2132410429);
                    A112.add(new C43342Ky(AbstractC46112Zk.A0R(C23K.A02(C2a9.A0E(c2kw, 2132541580), AbstractC23096Bae.A0F(AbstractC43162Ke.A09(KDD.A0P(c23j, c2kw, 2132410691), C2a9.A02(c2kw)), A05)), c2lq2), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                    if (z7) {
                        C1Yw A0R3 = AbstractC46112Zk.A0R(AbstractC23096Bae.A0V(c23j, C5N9.A0Z(A02), C5N9.A0Z(C2a9.A0B(c2kw, 2132410411)), C2a9.A0B(c2kw, 2132410440)), c2lq2);
                        ArrayList A113 = AnonymousClass001.A11();
                        KDA.A0t(C4PU.A00(0), C4PW.A04, AbstractC23095Bad.A0Q(AbstractC23095Bad.A0O(c23j, 200.0f), 24.0f), A113, OYf.A03(c2kw, C2LC.A0U()));
                        c40040KPq2 = new C43342Ky(A0R3, null, null, null, c2lq2, null, null, null, A113, false);
                    } else {
                        if (BJN) {
                            InterfaceC44981Mkk interfaceC44981Mkk = (InterfaceC44981Mkk) A0K.getValue();
                            if (interfaceC44981Mkk == null || (A0H3 = interfaceC44981Mkk.AG7().CcO()) == null) {
                                A0H3 = C2a9.A0H(c2kw, A08());
                            }
                        } else {
                            A0H3 = C2a9.A0H(c2kw, A08());
                        }
                        Integer num2 = C0PC.A00;
                        c40040KPq2 = new C40040KPq(Layout.Alignment.ALIGN_CENTER, null, null, null, (C4PX) C4PX.A02(C4PX.A00, C5N9.A0Z(A02), null, null, C5N9.A0Z(C2a9.A0B(c2kw, 2132410411)), null, C5N9.A0Z(C2a9.A0B(c2kw, 2132410440))).A0J(c2lq2), null, C42911LnM.A00(A0H3, null, num2, false), null, EnumC41747L3f.A04, null, null, null, null, num2, num2, false, true);
                    }
                    A112.add(c40040KPq2);
                    C76476ape c76476ape2 = (C76476ape) AbstractC213519w.A0l(A0C);
                    C65054Vlt.A13(fbUserSession);
                    C65054Vlt.A14(c76476ape2);
                    C41046Kmh c41046Kmh = new C41046Kmh();
                    c41046Kmh.A00 = fbUserSession;
                    c41046Kmh.A01 = c76476ape2;
                    c41046Kmh.A02 = str3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A112.add(c41046Kmh);
                    A112.add(A0B(A00, c41045Kmg, A0J, c2kw, A0R, A0R2, c75689aVZ, interfaceC80381c31, (C76476ape) AbstractC213519w.A0l(A0C), z, z3, z4));
                    return new C43342Ky(A0Q2, null, null, null, c2lq2, null, null, null, A112, false);
                }
                C1Yw A0Q3 = AbstractC46112Zk.A0Q(AbstractC23095Bad.A0P(AbstractC43162Ke.A0m(c23j, A0Z, AbstractC23096Bae.A0r(c2kw, z6 ? 2132410496 : 2132410470)), 100.0f), null, Float.valueOf(1.0f), null, null);
                if (z6) {
                    A0Q3 = C23K.A02(C2a9.A0E(c2kw, 2132541577), A0Q3);
                }
                C2LQ c2lq3 = C2LQ.A04;
                ArrayList A114 = AnonymousClass001.A11();
                if (!z6) {
                    A114.add(new C43342Ky(C23K.A02(C2a9.A0E(c2kw, 2132541578), AbstractC23096Bae.A0F(AbstractC166108Oq.A0M(c23j, A0B), A05)), null, null, null, c2lq3, null, null, null, AnonymousClass001.A11(), false));
                }
                if (z7) {
                    C1Yw A0R4 = AbstractC46112Zk.A0R(AbstractC43162Ke.A0T(c23j, AbstractC23096Bae.A0q(c2kw)), c2lq3);
                    ArrayList A115 = AnonymousClass001.A11();
                    C4PU A002 = C4PU.A00(0);
                    C4PW c4pw = C4PW.A04;
                    long A0U = C2LC.A0U();
                    KDA.A0t(A002, c4pw, KDB.A0T(AbstractC23095Bad.A0O(c23j, 200.0f), z2 ? 24.0f : 20.0f), A115, OYf.A03(c2kw, A0U));
                    KDA.A0t(C4PU.A00(1), c4pw, AbstractC23096Bae.A0I(AbstractC43162Ke.A09(AbstractC23095Bad.A0O(c23j, 250.0f), C2LC.A0X()), A0U), A115, OYf.A03(c2kw, A0U));
                    c40040KPq = new C43342Ky(A0R4, null, null, null, c2lq3, null, null, null, A115, false);
                } else {
                    if (BJN) {
                        InterfaceC44981Mkk interfaceC44981Mkk2 = (InterfaceC44981Mkk) A0K.getValue();
                        if (interfaceC44981Mkk2 == null || (A0H = interfaceC44981Mkk2.AG7().DKC()) == null) {
                            A0H = C2a9.A0H(c2kw, A07());
                        }
                        InterfaceC44981Mkk interfaceC44981Mkk3 = (InterfaceC44981Mkk) A0K.getValue();
                        if (interfaceC44981Mkk3 == null || (A0H2 = interfaceC44981Mkk3.AG7().DK8()) == null) {
                            A0H2 = C2a9.A0H(c2kw, A06());
                        }
                    } else {
                        A0H = C2a9.A0H(c2kw, A07());
                        A0H2 = C2a9.A0H(c2kw, A06());
                    }
                    Integer num3 = C0PC.A00;
                    c40040KPq = new C40040KPq(Layout.Alignment.ALIGN_CENTER, null, null, null, (C4PX) C4PX.A02(C4PX.A00, null, null, null, AbstractC23096Bae.A0q(c2kw), null, null).A0J(c2lq3), new C42511Lde(A0H2, null), C42911LnM.A00(A0H, null, num3, false), null, EnumC41747L3f.A04, null, null, null, null, num, num3, false, true);
                }
                A114.add(c40040KPq);
                if (!z && A0F != null) {
                    A114.add(A0F);
                }
                if (!z3) {
                    A114.add(c41045Kmg);
                }
                A114.add(A0B(A00, c41045Kmg, A0J, c2kw, A0R, A0R2, c75689aVZ, interfaceC80381c31, (C76476ape) AbstractC213519w.A0l(A0C), z, z3, z4));
                return new C43342Ky(A0Q3, null, null, null, c2lq3, null, null, null, A114, false);
            }
            Object A0l2 = AbstractC213519w.A0l(A0C);
            C23J c23j2 = C1Yw.A02;
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0P = AbstractC23095Bad.A0P(AbstractC46112Zk.A0Q(c23j2, null, A0i, null, null), 100.0f);
            ArrayList A116 = AnonymousClass001.A11();
            C1Yw A08 = AbstractC43162Ke.A08(AbstractC46112Zk.A0Q(c23j2, null, A0i, null, null), 100.0f);
            VSJ vsj = new VSJ(2, c41999LKb, A0l2, this);
            long A09 = AbstractC166118Or.A09();
            A116.add(AbstractC48937OaE.A01(c2kw, A08, vsj, A09, A09));
            C1Yw A0V = AbstractC23096Bae.A0V(AbstractC43162Ke.A08(AbstractC46112Zk.A0Q(c23j2, null, null, AbstractC213619x.A0K(), null), 100.0f), C5N9.A0Z(C2a9.A04(c2kw)), C5N9.A0Z(C2a9.A08(c2kw)), C2a9.A07(c2kw));
            ArrayList A117 = AnonymousClass001.A11();
            if (AbstractC166128Os.A1S(A0R2)) {
                c43342Ky = A0A(A00, fbUserSession, A0R2, c72132Yw0, AbstractC166128Os.A1S(A0R));
            } else {
                if (!AbstractC166128Os.A1S(A0N)) {
                    YYS yys = new YYS(9, A00, A0J2, A0R2, A0N, this, interfaceC80381c31, A0l2);
                    LKH lkh = c41999LKb.A03;
                    String str4 = lkh != null ? lkh.A00 : null;
                    if (str4 != null) {
                        boolean equalsIgnoreCase = str4.equalsIgnoreCase("FACEBOOK");
                        i = 2132477137;
                    }
                    i = 2132477141;
                    if (lkh != null) {
                        str = lkh.A04;
                        if (str == null) {
                            str = lkh.A01;
                        }
                    } else {
                        str = null;
                    }
                    String str5 = c41999LKb.A05;
                    C2LQ c2lq4 = C2LQ.A04;
                    C1Yw A0O = AbstractC23096Bae.A0O(AbstractC43162Ke.A08(c23j2, 100.0f), C2a9.A09(c2kw));
                    ArrayList A118 = AnonymousClass001.A11();
                    A118.add(new C43342Ky(C23K.A02(C2a9.A0E(c2kw, i), AbstractC23096Bae.A0J(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j2, C2a9.A02(c2kw)), C2a9.A02(c2kw)), C2a9.A04(c2kw))), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                    C1Yw A0Q4 = AbstractC46112Zk.A0Q(c23j2, null, A0i, null, null);
                    ArrayList A119 = AnonymousClass001.A11();
                    if (str5 != null) {
                        A119.add(new FDSText(EnumC38281y3.A2J, null, L4W.A06, null, new C42860LmE(null, null, null, null, null, null, 0, 1048575, 0L, false, false), str5));
                    }
                    if (str != null) {
                        A119.add(new FDSText(EnumC38281y3.A1o, (C4PX) KDN.A07(C4PX.A00, AbstractC23096Bae.A0m(6)), L4W.A0M, null, new C42860LmE(null, null, null, null, null, null, 0, 1048575, 0L, false, false), str));
                    }
                    A118.add(new C43342Ky(A0Q4, null, null, null, null, null, null, null, A119, false));
                    A118.add(new C40042KPt(EnumC95435gdG.A5t, EnumC41859L7x.SIZE_20, EnumC60889TuQ.OUTLINE, EnumC38281y3.A2G, null, false));
                    C2LR c2lr = new C2LR(A0O, null, null, null, null, c2lq4, null, null, null, A118, false);
                    KP6 kp6 = new KP6(A0J);
                    L64 l64 = L64.A02;
                    kp6.A01 = l64;
                    kp6.A00 = L57.A03;
                    Integer num4 = C0PC.A00;
                    kp6.A04 = num4;
                    C2L2 A0H6 = AbstractC23094Bac.A0H(c2lr, A0J);
                    kp6.A02 = A0H6;
                    boolean z8 = false;
                    C1UW c1uw = ((C3G4) A0H6).A00.A00;
                    if (c1uw != null && c1uw.A03 != null) {
                        z8 = true;
                    }
                    kp6.A05 = z8;
                    kp6.A01 = l64;
                    kp6.A03 = new C43582Lz(null, null, KD9.A0w(yys, SettingsSyncData.DUET_ENABLED_FIELD_NUMBER));
                    if (str5 != null) {
                        str = str5;
                    } else if (str == null) {
                        str = "";
                    }
                    KP6 A0T = kp6.A0T(str);
                    A0T.A00 = L57.A02;
                    KPK.A0B(callerContext, A0T, A117);
                    if ((AbstractC166118Or.A0D(context).uiMode & 48) == 32) {
                        str2 = c41999LKb.A09;
                        if (str2 == null) {
                            str2 = c41999LKb.A08;
                        }
                        A117.add(new FDSText(EnumC38281y3.A2J, (C4PX) C4PX.A00(C4PX.A00, AbstractC23096Bae.A0p(c2kw)).A0J(c2lq4), L4W.A08, null, new C42860LmE(null, null, C2a0.A02, null, null, null, 0, 1032191, 0L, false, false), A09(context, str2, new C44375Mav(6, A00, A0J, this, c41999LKb))));
                    } else {
                        str2 = c41999LKb.A08;
                        if (str2 == null) {
                            str2 = c41999LKb.A09;
                        }
                        A117.add(new FDSText(EnumC38281y3.A2J, (C4PX) C4PX.A00(C4PX.A00, AbstractC23096Bae.A0p(c2kw)).A0J(c2lq4), L4W.A08, null, new C42860LmE(null, null, C2a0.A02, null, null, null, 0, 1032191, 0L, false, false), A09(context, str2, new C44375Mav(6, A00, A0J, this, c41999LKb))));
                    }
                    A117.add(new C40037KPm(null, EnumC41779L4l.A02, num4, 1, false));
                    if (c75689aVZ != null) {
                        C75689aVZ c75689aVZ2 = c75689aVZ;
                        A0H4 = AbstractC23095Bad.A0z(c2kw, c75689aVZ2.A01, c75689aVZ2.A00, 2132041850);
                    } else {
                        A0H4 = C2a9.A0H(c2kw, 2132041849);
                    }
                    KPH kph = new KPH(A0J);
                    kph.A04 = true;
                    kph.A03 = AbstractC166128Os.A1S(A0R);
                    kph.A00 = EnumC109390lLJ.A02;
                    kph.A0T(A0H4);
                    kph.A0P(c2ld, 2.0f);
                    C40009KOe A0E = AbstractC43166Lu4.A0E(A0J);
                    A0E.A0e(A0H4);
                    kph.A01 = A0E;
                    kph.A02 = new C43582Lz(null, null, new C92466fcq(A0R, 101));
                    KPK.A0B(callerContext, kph, A117);
                    A116.add(new C43342Ky(A0V, null, null, null, null, null, null, null, A117, false));
                    return new C43342Ky(A0P, null, null, null, null, null, null, null, A116, false);
                }
                C2LQ c2lq5 = C2LQ.A04;
                C2LP c2lp2 = C2LP.A02;
                C1Yw A0G = AbstractC23096Bae.A0G(AbstractC43162Ke.A08(c23j2, 100.0f), C2a9.A08(c2kw));
                ArrayList A1110 = AnonymousClass001.A11();
                KP2 A0H7 = AbstractC43166Lu4.A0H(A0J);
                A0H7.A00 = L5H.A03;
                KPK.A0B(callerContext, A0H7, A1110);
                c43342Ky = new C43342Ky(A0G, null, null, null, c2lq5, c2lp2, null, null, A1110, false);
            }
            A117.add(c43342Ky);
            A116.add(new C43342Ky(A0V, null, null, null, null, null, null, null, A117, false));
            return new C43342Ky(A0P, null, null, null, null, null, null, null, A116, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
