package com.facebook.bugreporter.activity;

import X.AbstractC02570Dc;
import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27628Dw9;
import X.AbstractC57802wV;
import X.AbstractC71802Yof;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0AJ;
import X.C0AN;
import X.C0HG;
import X.C0PC;
import X.C0PU;
import X.C0hY;
import X.C13X;
import X.C15700sj;
import X.C1A0;
import X.C1FG;
import X.C3W5;
import X.C3WH;
import X.C3WN;
import X.C3WV;
import X.C52657Q5j;
import X.C57742wP;
import X.C57762wR;
import X.C59342zF;
import X.C59412zN;
import X.C5N8;
import X.C5XX;
import X.C65054Vlt;
import X.C67931Wzc;
import X.C70895YYn;
import X.C72343kv;
import X.C73763oG;
import X.C74183oy;
import X.C75557aTM;
import X.C76014afA;
import X.C76206aj9;
import X.C76342amE;
import X.C76872b3q;
import X.C7HG;
import X.C7HL;
import X.C7HR;
import X.C7HT;
import X.C82964Av;
import X.DialogInterfaceOnClickListenerC73383nd;
import X.DialogInterfaceOnClickListenerC73393ne;
import X.DialogInterfaceOnDismissListenerC73463nl;
import X.EnumC15320s4;
import X.EnumC66991WjH;
import X.EnumC67035Wjz;
import X.EnumC67073Wkg;
import X.InterfaceC33151nH;
import X.InterfaceC57438SWh;
import X.InterfaceC70941Ya8;
import X.InterfaceC71060Yc6;
import X.InterfaceC80500c4y;
import X.InterfaceC80762c9c;
import X.InterfaceC88434bT;
import X.KIM;
import X.RunnableC79173bhI;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.base.activity.parcel.OpaqueParcelable;
import com.facebook.base.fragment.NavigableFragment;
import com.facebook.bugreporter.ConstBugReporterConfig;
import com.facebook.bugreporter.activity.BugReportActivity;
import com.facebook.bugreporter.activity.bugreport.BugReportFragment;
import com.facebook.bugreporter.activity.categorylist.CategoryInfo;
import com.facebook.bugreporter.activity.categorylist.CategoryListFragment;
import com.facebook.bugreporter.core.model.BugReport;
import com.facebook.bugreporter.core.model.BugReportExtraData;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.flytrap.attachment.model.BugReportAttachment;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public class BugReportActivity extends FbFragmentActivity implements InterfaceC88434bT, InterfaceC70941Ya8, InterfaceC33151nH {
    public int A00;
    public FbUserSession A01;
    public BugReportAttachment A04;
    public InterfaceC57438SWh A07;
    public ConstBugReporterConfig A02 = null;
    public final C13X A0B = C57742wP.A02(196622);
    public final C13X A0F = C57742wP.A02(49999);
    public final C13X A0A = C57742wP.A02(50471);
    public final C13X A0E = C57742wP.A02(50004);
    public final C13X A09 = C57742wP.A02(213223);
    public final C13X A0C = C57742wP.A02(213217);
    public C76014afA A03 = new C76014afA();
    public final C13X A0H = C57762wR.A00(163983);
    public final C13X A0G = new C59342zF(this, 213225);
    public final C13X A0I = C57742wP.A02(114747);
    public C52657Q5j A08 = null;
    public String A05 = null;
    public String A06 = null;
    public final InterfaceC80500c4y A0D = new InterfaceC80500c4y() { // from class: X.3ox
        @Override // X.InterfaceC80500c4y
        public void Gle(BugReportExtraData bugReportExtraData) {
            BugReportActivity.this.A03.A0B = bugReportExtraData;
        }
    };

    public static Intent A0N(Context context, FbUserSession fbUserSession, InterfaceC80762c9c interfaceC80762c9c, BugReport bugReport) {
        ConstBugReporterConfig constBugReporterConfig;
        Intent A0C = AbstractC213519w.A0C(context, BugReportActivity.class);
        A0C.putExtra("anrreport", bugReport);
        A0C.putExtra("local_bug_report_id", bugReport.A06);
        A0C.putExtra(C5N8.A00(9), bugReport.A0Z);
        if (interfaceC80762c9c instanceof ConstBugReporterConfig) {
            constBugReporterConfig = (ConstBugReporterConfig) interfaceC80762c9c;
        } else {
            constBugReporterConfig = new ConstBugReporterConfig();
            constBugReporterConfig.A00 = interfaceC80762c9c.B6e();
            constBugReporterConfig.A01 = interfaceC80762c9c.BQy(fbUserSession, null);
            constBugReporterConfig.A04 = interfaceC80762c9c.BVY(fbUserSession);
            constBugReporterConfig.A05 = interfaceC80762c9c.BfV();
            constBugReporterConfig.A02 = interfaceC80762c9c.EQF();
            constBugReporterConfig.A06 = interfaceC80762c9c.DEI();
            constBugReporterConfig.A03 = interfaceC80762c9c.EV4();
            constBugReporterConfig.A08 = interfaceC80762c9c.DQ2();
            constBugReporterConfig.A07 = interfaceC80762c9c.DEl(fbUserSession);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        A0C.putExtra("reporter_config", constBugReporterConfig);
        C7HR c7hr = bugReport.A0C;
        if (c7hr == null) {
            c7hr = C7HR.A03;
        }
        if (c7hr == C7HR.A06) {
            A0C.addFlags(268435456);
        }
        return A0C;
    }

    private Integer A1K(C3WH c3wh, Integer num, long j) {
        Object obj;
        Fragment A0X = Dar().A0X(2131428555);
        String str = A0X != null ? A0X.mTag : null;
        Iterator<E> it = C3WV.A00.iterator();
        do {
            obj = null;
            if (!it.hasNext()) {
                break;
            }
            obj = it.next();
        } while (!C72343kv.A00(((C3WV) obj).destination).equals(str));
        C3WV c3wv = (C3WV) obj;
        if (c3wv != null) {
            Integer num2 = C0PC.A01;
            C3WN c3wn = (num == num2 && c3wv == C3WV.A02) ? C3WN.A02 : c3wh.method;
            C65054Vlt.A14(c3wn);
            ((C5XX) this.A0A.DrS()).A0S(j, c3wv.annotationKey, c3wn.value);
            if (c3wv == C3WV.A03) {
                return num2;
            }
        }
        return C0PC.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x008a, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340293080651522L) == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00a7, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 2342153470199464679L) == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x015d, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r1) == false) goto L65;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A1L(final C3WH c3wh, final BugReportActivity bugReportActivity) {
        EnumC67073Wkg enumC67073Wkg;
        String A02;
        for (Fragment fragment : bugReportActivity.Dar().A0j()) {
            if (fragment.isVisible() && (fragment instanceof InterfaceC71060Yc6) && ((InterfaceC71060Yc6) fragment).Evl()) {
                return;
            }
        }
        AbstractC06590Wk Dar = bugReportActivity.Dar();
        Fragment A0X = Dar.A0X(2131428555);
        boolean z = true;
        if (!bugReportActivity.isFinishing() && !bugReportActivity.isDestroyed()) {
            z = false;
        }
        boolean A0w = AnonymousClass002.A0w(Dar.A0T());
        String str = bugReportActivity.A03.A0X;
        if (!z && A0X != null && A0X.isAdded() && !A0X.isStateSaved()) {
            if (A0X instanceof BugReportFragment) {
                BugReportFragment bugReportFragment = (BugReportFragment) A0X;
                if (bugReportFragment.A03 != null && (A02 = BugReportFragment.A02(bugReportFragment)) != null && !AbstractC27628Dw9.A1J(A02)) {
                    if (!A0w) {
                        boolean z2 = bugReportActivity.A01 != null;
                        if (!AbstractC213619x.A1a(z2)) {
                            enumC67073Wkg = EnumC67073Wkg.A02;
                        }
                    }
                    enumC67073Wkg = EnumC67073Wkg.A03;
                }
            } else if (A0w) {
                if (str != null) {
                }
            }
            boolean z3 = bugReportActivity.A01 != null;
            if (AbstractC213619x.A1a(z3)) {
                C5XX c5xx = (C5XX) bugReportActivity.A0A.DrS();
                long j = bugReportActivity.A03.A06;
                String str2 = c3wh.method.value;
                Runnable runnable = new Runnable() { // from class: X.412
                    public static final String __redex_internal_original_name = "BugReportActivity$$ExternalSyntheticLambda2";

                    @Override // java.lang.Runnable
                    public final void run() {
                        BugReportActivity.A1M(c3wh, bugReportActivity);
                    }
                };
                C65054Vlt.A14(c5xx);
                C65054Vlt.A0w(str2);
                EnumC67035Wjz enumC67035Wjz = enumC67073Wkg.action;
                C65054Vlt.A14(enumC67035Wjz);
                C74183oy c74183oy = new C74183oy();
                c74183oy.A01 = str2;
                c74183oy.A00 = enumC67035Wjz;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                String A0W = AbstractC213619x.A0W();
                Long valueOf = Long.valueOf(SystemClock.elapsedRealtime());
                C67931Wzc c67931Wzc = new C67931Wzc();
                c67931Wzc.A00 = c74183oy;
                c67931Wzc.A02 = A0W;
                c67931Wzc.A01 = valueOf;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C82964Av c82964Av = new C82964Av(c67931Wzc, c5xx, new AtomicBoolean(), j);
                boolean A1U = AnonymousClass001.A1U(enumC67073Wkg, EnumC67073Wkg.A03);
                KIM kim = new KIM(bugReportActivity);
                kim.A0R(A1U ? 2132019940 : 2132019943);
                kim.A0Q(A1U ? 2132019938 : 2132019942);
                kim.A0F(new DialogInterfaceOnClickListenerC73383nd(c82964Av, 0), 2132019939);
                kim.A0G(new DialogInterfaceOnClickListenerC73393ne(c82964Av, runnable, 0), A1U ? 2132019937 : 2132019941);
                kim.A0Z(new DialogInterfaceOnDismissListenerC73463nl(c82964Av, 0));
                kim.A0E();
                C5XX.A0I(c5xx, C7HT.A05, new C70895YYn(0, c67931Wzc, EnumC66991WjH.A04, c5xx), j);
                return;
            }
        }
        A1M(c3wh, bugReportActivity);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A1M(C3WH c3wh, BugReportActivity bugReportActivity) {
        long j = bugReportActivity.A03.A06;
        try {
            AbstractC06590Wk Dar = bugReportActivity.Dar();
            try {
                if (!C0AN.A01(Dar)) {
                    C1A0.A09(bugReportActivity, bugReportActivity.A1K(c3wh, C0PC.A01, j), j);
                } else {
                    if (Dar.A1a()) {
                        for (Fragment fragment : Dar.A0j()) {
                            if (fragment.isVisible() && fragment.mTag != null) {
                                if (fragment instanceof NavigableFragment) {
                                    ((NavigableFragment) fragment).GQ5(bugReportActivity.A07);
                                }
                                ((C5XX) bugReportActivity.A0A.DrS()).A0Q(j, fragment.mTag);
                                return;
                            }
                        }
                        return;
                    }
                    C7HG c7hg = (C7HG) bugReportActivity.A0F.DrS();
                    bugReportActivity.A01.getClass();
                    Uri uri = bugReportActivity.A03.A09;
                    C65054Vlt.A14(uri);
                    AbstractC213519w.A16(c7hg.A06).execute(new RunnableC79173bhI(uri, c7hg));
                    C1A0.A09(bugReportActivity, bugReportActivity.A1K(c3wh, C0PC.A00, j), j);
                    C7HL c7hl = (C7HL) bugReportActivity.A0E.DrS();
                    String valueOf = String.valueOf(j);
                    C7HR c7hr = bugReportActivity.A03.A0C;
                    if (c7hr == null) {
                        c7hr = C7HR.A03;
                    }
                    C7HL.A00(c7hl).markEventBuilder(30539800, "back_button_exit").annotate(C5N8.A00(604), valueOf).annotate(Property.SYMBOL_Z_ORDER_SOURCE, c7hr.description).report();
                }
                bugReportActivity.finish();
            } catch (IllegalStateException unused) {
                bugReportActivity.finish();
            }
        } catch (IllegalStateException unused2) {
            C1A0.A09(bugReportActivity, bugReportActivity.A1K(c3wh, C0PC.A00, j), j);
        }
    }

    public static void A1N(BugReportActivity bugReportActivity, boolean z) {
        C75557aTM c75557aTM = (C75557aTM) bugReportActivity.A0G.DrS();
        c75557aTM.A01.remove(bugReportActivity.A0D);
        Intent intent = new Intent();
        intent.putExtra("from_bug_report_activity", true);
        intent.putExtra(AbstractC71802Yof.A00(699), z);
        C0hY.A03(bugReportActivity, intent, -1);
        bugReportActivity.finish();
    }

    public static boolean A1O(C3W5 c3w5, BugReportActivity bugReportActivity, boolean z, boolean z2, boolean z3) {
        Fragment bugReportFragment;
        String str;
        String str2;
        C72343kv c72343kv = (C72343kv) bugReportActivity.A0H.DrS();
        bugReportActivity.A01.getClass();
        long j = bugReportActivity.A03.A06;
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("reporter_config", bugReportActivity.A02);
        A06.putBoolean("retry", z);
        ConstBugReporterConfig constBugReporterConfig = bugReportActivity.A02;
        A06.putString(AbstractC71802Yof.A00(641), constBugReporterConfig != null ? constBugReporterConfig.A05 : "");
        ConstBugReporterConfig constBugReporterConfig2 = bugReportActivity.A02;
        A06.putBoolean(AbstractC71802Yof.A00(701), constBugReporterConfig2 != null ? constBugReporterConfig2.A02.booleanValue() : false);
        A06.putLong("local_bug_report_id", bugReportActivity.A03.A06);
        A06.putString(C5N8.A00(9), bugReportActivity.A03.A0T);
        int ordinal = c3w5.ordinal();
        if (ordinal != 0) {
            if (ordinal == 4) {
                String str3 = bugReportActivity.A05;
                if (str3 != null) {
                    A06.putString("open_sub_category", str3);
                    A06.putString("sub_category_title", bugReportActivity.A06);
                    bugReportActivity.A05 = null;
                    bugReportActivity.A06 = null;
                }
                str = new BugReport(bugReportActivity.A03).A0f;
                if (str == null) {
                    str = "";
                }
                str2 = ErrorReportingConstants.ENDPOINT;
            } else if (ordinal == 5) {
                str = bugReportActivity.A03.A0R;
                str2 = "category_id";
            }
            A06.putString(str2, str);
        } else {
            int i = bugReportActivity.A00;
            if (i != -1) {
                A06.putInt("current_scroll_image_id", i);
            }
            A06.putParcelable("anrreport", new BugReport(bugReportActivity.A03));
        }
        InterfaceC57438SWh interfaceC57438SWh = bugReportActivity.A07;
        AbstractC06590Wk Dar = bugReportActivity.Dar();
        Boolean valueOf = Boolean.valueOf(z2);
        Boolean valueOf2 = Boolean.valueOf(z3);
        String A00 = C72343kv.A00(c3w5);
        C5XX c5xx = (C5XX) c72343kv.A00.DrS();
        c5xx.A0Q(j, A00);
        if (ordinal != 0) {
            if (ordinal == 2) {
                AbstractC57802wV.A02(262334);
            } else if (ordinal == 4) {
                AbstractC57802wV.A02(262336);
                bugReportFragment = new CategoryListFragment();
            } else if (ordinal == 5) {
                AbstractC57802wV.A02(262337);
                throw AbstractC213519w.A0x("Not implemented");
            }
            return false;
        }
        AbstractC57802wV.A02(262335);
        c5xx.A0S(j, "form_version", "classic");
        bugReportFragment = new BugReportFragment();
        boolean booleanValue = valueOf.booleanValue();
        boolean booleanValue2 = valueOf2.booleanValue();
        if (bugReportFragment.isAdded() || bugReportFragment.isStateSaved()) {
            return true;
        }
        bugReportFragment.setArguments(A06);
        ((NavigableFragment) bugReportFragment).GQ5(interfaceC57438SWh);
        if (!C0AN.A01(Dar)) {
            return true;
        }
        C0AJ c0aj = new C0AJ(Dar);
        c0aj.A0S(bugReportFragment, A00, 2131428555);
        if (booleanValue2) {
            Dar.A1V(A00, 1);
        }
        if (booleanValue) {
            c0aj.A0X(A00);
        }
        c0aj.A06();
        return true;
    }

    public static boolean A1P(BugReportActivity bugReportActivity, C7HR c7hr) {
        ConstBugReporterConfig constBugReporterConfig;
        return !EnumC15320s4.A0B.equals(bugReportActivity.A0I.DrS()) && ((constBugReporterConfig = bugReportActivity.A02) == null || bugReportActivity.A01 == null || !Objects.equals(constBugReporterConfig.A04, "483760796160443")) && c7hr == C7HR.A0H;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        C76342amE A00;
        if (isFinishing() && (A00 = C76206aj9.A00((C76206aj9) this.A0C.DrS(), this.A03.A06)) != null) {
            A00.A02();
        }
        super.A2j();
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x007c, code lost:
    
        if (r2 == null) goto L11;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.base.activity.FbFragmentActivity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A2v(Bundle bundle) {
        int size;
        boolean z;
        Class<BugReportActivity> cls;
        super.A2v(bundle);
        this.A01 = AbstractC213719y.A0J().A0K(this);
        setContentView(2132803787);
        this.A07 = new C76872b3q(this);
        this.A00 = -1;
        AbstractC06590Wk Dar = Dar();
        Dar.A1R(new C73763oG(this, 0), this, "bug_report_description_draft");
        C52657Q5j c52657Q5j = (C52657Q5j) AbstractC213519w.A0F(Dar, "persistent_fragment");
        this.A08 = c52657Q5j;
        if (c52657Q5j == null) {
            this.A08 = new C52657Q5j();
            C0AJ c0aj = new C0AJ(Dar);
            c0aj.A0Q(this.A08, "persistent_fragment");
            c0aj.A06();
        }
        if (bundle != null) {
            Parcelable parcelable = bundle.getParcelable("anrreport");
            Parcelable.Creator creator = BugReport.CREATOR;
            AbstractC02570Dc.A01(creator, parcelable, BugReport.class);
            BugReport bugReport = (BugReport) AbstractC02570Dc.A01(creator, bundle.getParcelable("anrreport"), BugReport.class);
            if (bugReport == null) {
                cls = BugReportActivity.class;
                C15700sj.A03(cls, "Missing bug report in savedInstanceState, fallback to intent");
                bugReport = (BugReport) getIntent().getParcelableExtra("anrreport");
            }
            C76014afA c76014afA = new C76014afA();
            c76014afA.A03(bugReport);
            this.A03 = c76014afA;
            this.A02 = (ConstBugReporterConfig) AbstractC02570Dc.A01(ConstBugReporterConfig.CREATOR, bundle.getParcelable("reporter_config"), ConstBugReporterConfig.class);
            for (C0PU c0pu : Dar.A0j()) {
                if (c0pu instanceof NavigableFragment) {
                    ((NavigableFragment) c0pu).GQ5(this.A07);
                }
            }
            C75557aTM c75557aTM = (C75557aTM) this.A0G.DrS();
            InterfaceC80500c4y interfaceC80500c4y = this.A0D;
            c75557aTM.A01.add(interfaceC80500c4y);
            interfaceC80500c4y.Gle(c75557aTM.A00);
        }
        Intent intent = getIntent();
        boolean booleanExtra = intent.getBooleanExtra("retry", false);
        BugReport bugReport2 = (BugReport) getIntent().getParcelableExtra("anrreport");
        if (bugReport2 == null) {
            cls = BugReportActivity.class;
            C15700sj.A03(cls, "Missing bug report in intent");
            finish();
            return;
        }
        C76014afA c76014afA2 = new C76014afA();
        c76014afA2.A03(bugReport2);
        this.A03 = c76014afA2;
        ConstBugReporterConfig constBugReporterConfig = (ConstBugReporterConfig) intent.getParcelableExtra("reporter_config");
        this.A02 = constBugReporterConfig;
        if (constBugReporterConfig == null || (size = constBugReporterConfig.A00.size()) <= 0) {
            finish();
        } else {
            AbstractC57802wV.A02(262333);
            this.A01.getClass();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342155677802436283L)) {
                if (A1O(C3W5.A03, this, booleanExtra, false, false)) {
                    Intent intent2 = new Intent();
                    intent2.setAction("ENTER_BUG_REPORT");
                    C1FG.A00(this).A03(intent2);
                }
                int ordinal = this.A03.A0A.ordinal();
                if (ordinal != 0) {
                    if (ordinal != 1 && ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    z = false;
                }
            } else {
                z = true;
            }
            if (size > 1) {
                C7HR c7hr = this.A03.A0C;
                if (c7hr == null) {
                    c7hr = C7HR.A03;
                }
                if (!A1P(this, c7hr)) {
                    A1O(C3W5.A04, this, booleanExtra, !z, false);
                    if (this.A03.A0R != null) {
                        z = false;
                    }
                    Intent intent3 = new Intent();
                    intent3.setAction("ENTER_BUG_REPORT");
                    C1FG.A00(this).A03(intent3);
                }
            } else {
                ConstBugReporterConfig constBugReporterConfig2 = this.A02;
                if (constBugReporterConfig2 != null) {
                    String valueOf = String.valueOf(((CategoryInfo) constBugReporterConfig2.A00.get(0)).A00);
                    C76014afA c76014afA3 = this.A03;
                    c76014afA3.A0R = valueOf;
                    c76014afA3.A0U = this.A02.A04;
                }
            }
            A1O(C3W5.A02, this, booleanExtra, !z, false);
            Intent intent32 = new Intent();
            intent32.setAction("ENTER_BUG_REPORT");
            C1FG.A00(this).A03(intent32);
        }
        C75557aTM c75557aTM2 = (C75557aTM) this.A0G.DrS();
        InterfaceC80500c4y interfaceC80500c4y2 = this.A0D;
        c75557aTM2.A01.add(interfaceC80500c4y2);
        interfaceC80500c4y2.Gle(c75557aTM2.A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public boolean A36() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return AnonymousClass000.A00(892);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        A1L(C3WH.A02, this);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putParcelable("reporter_config", AbstractC02570Dc.A00(this.A02));
        bundle.putParcelable("anrreport", new OpaqueParcelable(new BugReport(this.A03)));
    }
}
