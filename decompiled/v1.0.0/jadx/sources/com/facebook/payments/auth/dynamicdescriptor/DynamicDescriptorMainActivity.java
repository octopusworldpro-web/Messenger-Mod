package com.facebook.payments.auth.dynamicdescriptor;

import X.AbstractC003101y;
import X.AbstractC166108Oq;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC51768PlK;
import X.AbstractC81185cHp;
import X.AbstractC82486ceS;
import X.AbstractC85252dVD;
import X.AbstractC86980dzk;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C0AJ;
import X.C0PJ;
import X.C13X;
import X.C15700sj;
import X.C25611Wa;
import X.C3G4;
import X.C41279KqU;
import X.C41280KqV;
import X.C57762wR;
import X.C5NA;
import X.C65054Vlt;
import X.C76475apd;
import X.C83294csx;
import X.C83295csy;
import X.C83310ctD;
import X.C83632czm;
import X.C83633czn;
import X.C83634czo;
import X.C83635czp;
import X.C83636czq;
import X.C83637czr;
import X.C83638czs;
import X.C83639czt;
import X.C85849df0;
import X.C86902dyB;
import X.C86974dze;
import X.C87505eD3;
import X.C88544bf;
import X.EnumC84110dAr;
import X.InterfaceC12850nX;
import X.InterfaceC51212jp;
import X.InterfaceC71348Ygt;
import X.KD9;
import X.KDB;
import X.RunnableC65224Vp4;
import X.ViewOnClickListenerC87597eEb;
import android.os.Bundle;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.View;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.litho.LithoView;
import com.facebook.payments.auth.dynamicdescriptor.components.StepProgressIndicator;
import com.facebook.payments.auth.dynamicdescriptor.params.DynamicDescriptorParams;
import com.facebook.resources.ui.FbTextView;
import com.facebook.widget.text.BetterTextView;
import java.util.BitSet;
import java.util.Calendar;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public class DynamicDescriptorMainActivity extends FbFragmentActivity implements InterfaceC71348Ygt, CallerContextable {
    public static final CallerContext A0N = CallerContext.A05(DynamicDescriptorMainActivity.class);
    public FbLegacyVitoView A00;
    public LithoView A01;
    public LithoView A02;
    public StepProgressIndicator A03;
    public DynamicDescriptorParams A04;
    public FbTextView A06;
    public FbTextView A07;
    public RunnableC65224Vp4 A08;
    public C13X A09;
    public C13X A0A;
    public C13X A0B;
    public C13X A0C;
    public C13X A0D;
    public C13X A0E;
    public C13X A0F;
    public BetterTextView A0G;
    public LithoView A0J;
    public final C13X A0L = C5NA.A0L();
    public boolean A0I = false;
    public String A0H = "unknown";
    public EnumC84110dAr A05 = EnumC84110dAr.A04;
    public final Map A0M = AnonymousClass001.A14();
    public final TextWatcher A0K = new C87505eD3(this, 3);

    public static void A0N(DynamicDescriptorMainActivity dynamicDescriptorMainActivity) {
        AbstractC82486ceS abstractC82486ceS;
        Map map = dynamicDescriptorMainActivity.A0M;
        if (map.containsKey(dynamicDescriptorMainActivity.A05)) {
            C0AJ A0E = KDB.A0E(dynamicDescriptorMainActivity);
            AbstractC86980dzk abstractC86980dzk = (AbstractC86980dzk) map.get(dynamicDescriptorMainActivity.A05);
            if (abstractC86980dzk instanceof C83638czs) {
                C83638czs c83638czs = (C83638czs) abstractC86980dzk;
                abstractC82486ceS = ((AbstractC86980dzk) c83638czs).A01;
                if (abstractC82486ceS == null) {
                    DynamicDescriptorParams dynamicDescriptorParams = ((AbstractC86980dzk) c83638czs).A00;
                    abstractC82486ceS = new C83635czp();
                    AbstractC86980dzk.A02(dynamicDescriptorParams, abstractC82486ceS);
                    ((AbstractC86980dzk) c83638czs).A01 = abstractC82486ceS;
                }
                ((C83635czp) abstractC82486ceS).A00 = c83638czs.A00;
            } else if (abstractC86980dzk instanceof C83636czq) {
                abstractC82486ceS = abstractC86980dzk.A01;
                if (abstractC82486ceS == null) {
                    DynamicDescriptorParams dynamicDescriptorParams2 = abstractC86980dzk.A00;
                    abstractC82486ceS = new C83632czm();
                    AbstractC86980dzk.A02(dynamicDescriptorParams2, abstractC82486ceS);
                    abstractC86980dzk.A01 = abstractC82486ceS;
                }
            } else if (abstractC86980dzk instanceof C83637czr) {
                C83637czr c83637czr = (C83637czr) abstractC86980dzk;
                abstractC82486ceS = ((AbstractC86980dzk) c83637czr).A01;
                if (abstractC82486ceS == null) {
                    C86902dyB c86902dyB = (C86902dyB) AbstractC213819z.A0S(c83637czr.A00, 196887);
                    DynamicDescriptorParams dynamicDescriptorParams3 = ((AbstractC86980dzk) c83637czr).A00;
                    boolean z = c86902dyB.A01;
                    abstractC82486ceS = new C83634czo();
                    AbstractC86980dzk.A02(dynamicDescriptorParams3, abstractC82486ceS);
                    Bundle bundle = abstractC82486ceS.mArguments;
                    if (bundle == null) {
                        bundle = AnonymousClass001.A06();
                        abstractC82486ceS.setArguments(bundle);
                    }
                    bundle.putBoolean("attempts_exhausted", z);
                    ((AbstractC86980dzk) c83637czr).A01 = abstractC82486ceS;
                }
            } else {
                abstractC82486ceS = abstractC86980dzk.A01;
                if (abstractC82486ceS == null) {
                    DynamicDescriptorParams dynamicDescriptorParams4 = abstractC86980dzk.A00;
                    abstractC82486ceS = new C83633czn();
                    AbstractC86980dzk.A02(dynamicDescriptorParams4, abstractC82486ceS);
                    abstractC86980dzk.A01 = abstractC82486ceS;
                }
            }
            A0E.A0O(abstractC82486ceS, 2131428749);
            A0E.A06 = 4097;
            A0E.A07();
        }
    }

    public static void A1K(DynamicDescriptorMainActivity dynamicDescriptorMainActivity) {
        Map map = dynamicDescriptorMainActivity.A0M;
        int i = 8;
        if (map.containsKey(dynamicDescriptorMainActivity.A05) && !dynamicDescriptorMainActivity.A0I) {
            AbstractC86980dzk abstractC86980dzk = (AbstractC86980dzk) map.get(dynamicDescriptorMainActivity.A05);
            i = ((abstractC86980dzk instanceof C83638czs) || !((abstractC86980dzk instanceof C83636czq) || (abstractC86980dzk instanceof C83637czr))) ? 0 : 8;
        }
        dynamicDescriptorMainActivity.A00.setVisibility(i);
        dynamicDescriptorMainActivity.A06.setVisibility(i);
        dynamicDescriptorMainActivity.A07.setVisibility(i);
    }

    public static void A1L(DynamicDescriptorMainActivity dynamicDescriptorMainActivity) {
        int i;
        Map map = dynamicDescriptorMainActivity.A0M;
        if (map.containsKey(dynamicDescriptorMainActivity.A05)) {
            AbstractC86980dzk abstractC86980dzk = (AbstractC86980dzk) map.get(dynamicDescriptorMainActivity.A05);
            i = AbstractC81185cHp.A04(((abstractC86980dzk instanceof C83638czs) || (abstractC86980dzk instanceof C83636czq) || !(abstractC86980dzk instanceof C83637czr)) ? 1 : 0);
        } else {
            i = 8;
        }
        dynamicDescriptorMainActivity.A02.setVisibility(i);
    }

    public static void A1M(DynamicDescriptorMainActivity dynamicDescriptorMainActivity) {
        StepProgressIndicator stepProgressIndicator = dynamicDescriptorMainActivity.A03;
        int length = EnumC84110dAr.values().length;
        if (length > 0) {
            stepProgressIndicator.A01 = length;
        }
        StepProgressIndicator stepProgressIndicator2 = dynamicDescriptorMainActivity.A03;
        int ordinal = dynamicDescriptorMainActivity.A05.ordinal() + 1;
        if (stepProgressIndicator2.A01 > 0) {
            stepProgressIndicator2.A00 = ordinal;
            stepProgressIndicator2.invalidate();
        }
    }

    public static void A1N(DynamicDescriptorMainActivity dynamicDescriptorMainActivity, boolean z) {
        LithoView lithoView = dynamicDescriptorMainActivity.A0J;
        FbUserSession A2c = dynamicDescriptorMainActivity.A2c();
        Map map = dynamicDescriptorMainActivity.A0M;
        EnumC84110dAr enumC84110dAr = dynamicDescriptorMainActivity.A05;
        C65054Vlt.A13(A2c);
        C65054Vlt.A14(map);
        C83310ctD c83310ctD = new C83310ctD();
        c83310ctD.A00 = A2c;
        c83310ctD.A02 = map;
        c83310ctD.A01 = enumC84110dAr;
        c83310ctD.A03 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A14(c83310ctD);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        setResult(((C86902dyB) AbstractC51768PlK.A1B(this.A0F)).A02 ? -1 : 0);
        RunnableC65224Vp4 runnableC65224Vp4 = this.A08;
        if (runnableC65224Vp4 != null) {
            runnableC65224Vp4.A06(this);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0356  */
    @Override // com.facebook.base.activity.FbFragmentActivity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A2v(Bundle bundle) {
        BetterTextView betterTextView;
        int i;
        Map map;
        super.A2v(bundle);
        setContentView(2132803920);
        Window window = getWindow();
        if (window != null) {
            View decorView = window.getDecorView();
            window.setStatusBarColor(getColor(2132345131));
            decorView.setSystemUiVisibility(8192);
        }
        DynamicDescriptorParams dynamicDescriptorParams = (DynamicDescriptorParams) getIntent().getParcelableExtra("dynamic_descriptor_params");
        this.A04 = dynamicDescriptorParams;
        if (dynamicDescriptorParams == null) {
            finish();
            return;
        }
        String stringExtra = getIntent().getStringExtra("dynamic_descriptor_entry_point");
        if (!TextUtils.isEmpty(stringExtra)) {
            this.A0H = stringExtra;
        }
        String str = (String) getIntent().getSerializableExtra("dynamic_descriptor_step");
        EnumC84110dAr enumC84110dAr = EnumC84110dAr.A04;
        if (str != null) {
            switch (str.hashCode()) {
                case -604548089:
                    if (str.equals("IN_PROGRESS")) {
                        enumC84110dAr = EnumC84110dAr.A05;
                        break;
                    }
                    break;
                case 758319692:
                    if (str.equals("RETRIES_EXCEEDED")) {
                        enumC84110dAr = EnumC84110dAr.A03;
                        ((C86902dyB) AbstractC51768PlK.A1B(this.A0F)).A01 = true;
                        ((C86902dyB) this.A0F.DrS()).A02 = false;
                        break;
                    }
                    break;
            }
            DynamicDescriptorParams dynamicDescriptorParams2 = this.A04;
            if (dynamicDescriptorParams2 != null) {
                String[] split = dynamicDescriptorParams2.A05.split("/");
                if (split.length == 2 && !TextUtils.isEmpty(split[0]) && !TextUtils.isEmpty(split[1])) {
                    try {
                        int A05 = AbstractC166108Oq.A05(0, split);
                        int A052 = AbstractC166108Oq.A05(1, split);
                        int i2 = Calendar.getInstance().get(1);
                        int i3 = Calendar.getInstance().get(2);
                        if (A052 < i2 || (A052 == i2 && A05 < i3)) {
                            enumC84110dAr = EnumC84110dAr.A03;
                            ((C86902dyB) AbstractC51768PlK.A1B(this.A0F)).A01 = true;
                            ((C86902dyB) this.A0F.DrS()).A02 = false;
                        }
                    } catch (NumberFormatException e) {
                        C15700sj.A0H("DynamicDescriptorMainActivity", "Could not parse date: ", e);
                    }
                }
            }
        }
        this.A05 = enumC84110dAr;
        if (this.A04 != null) {
            Map map2 = this.A0M;
            C13X c13x = this.A0B;
            c13x.getClass();
            c13x.DrS();
            DynamicDescriptorParams dynamicDescriptorParams3 = this.A04;
            String str2 = this.A0H;
            C65054Vlt.A13(dynamicDescriptorParams3);
            C65054Vlt.A14(str2);
            C83636czq c83636czq = new C83636czq();
            c83636czq.A00 = dynamicDescriptorParams3;
            c83636czq.A02 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            map2.put(enumC84110dAr, c83636czq);
            EnumC84110dAr enumC84110dAr2 = EnumC84110dAr.A02;
            C13X c13x2 = this.A09;
            c13x2.getClass();
            c13x2.DrS();
            FbUserSession A2c = A2c();
            DynamicDescriptorParams dynamicDescriptorParams4 = this.A04;
            String str3 = this.A0H;
            AbstractC213719y.A1G(A2c, dynamicDescriptorParams4, str3);
            C83639czt c83639czt = new C83639czt();
            ((AbstractC86980dzk) c83639czt).A00 = dynamicDescriptorParams4;
            c83639czt.A02 = str3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c83639czt.A00 = A2c;
            c83639czt.A01 = C57762wR.A00(164388);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            map2.put(enumC84110dAr2, c83639czt);
            EnumC84110dAr enumC84110dAr3 = EnumC84110dAr.A05;
            C13X c13x3 = this.A0C;
            c13x3.getClass();
            c13x3.DrS();
            FbUserSession A2c2 = A2c();
            DynamicDescriptorParams dynamicDescriptorParams5 = this.A04;
            String str4 = this.A0H;
            AbstractC213719y.A1G(A2c2, dynamicDescriptorParams5, str4);
            C83638czs c83638czs = new C83638czs();
            ((AbstractC86980dzk) c83638czs).A00 = dynamicDescriptorParams5;
            ((AbstractC86980dzk) c83638czs).A02 = str4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c83638czs.A01 = A2c2;
            c83638czs.A02 = C57762wR.A00(262402);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            map2.put(enumC84110dAr3, c83638czs);
            EnumC84110dAr enumC84110dAr4 = EnumC84110dAr.A03;
            C13X c13x4 = this.A0A;
            c13x4.getClass();
            c13x4.DrS();
            FbUserSession A2c3 = A2c();
            DynamicDescriptorParams dynamicDescriptorParams6 = this.A04;
            String str5 = this.A0H;
            AbstractC213719y.A1F(A2c3, dynamicDescriptorParams6, str5);
            C83637czr c83637czr = new C83637czr();
            ((AbstractC86980dzk) c83637czr).A00 = dynamicDescriptorParams6;
            ((AbstractC86980dzk) c83637czr).A02 = str5;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c83637czr.A01 = A2c3;
            c83637czr.A00 = this;
            c83637czr.A02 = C57762wR.A00(164388);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            map2.put(enumC84110dAr4, c83637czr);
        }
        this.A0J = (LithoView) findViewById(2131428747);
        this.A01 = (LithoView) findViewById(2131428744);
        this.A03 = (StepProgressIndicator) findViewById(2131428754);
        this.A06 = (FbTextView) findViewById(2131428741);
        this.A07 = (FbTextView) findViewById(2131428742);
        this.A00 = (FbLegacyVitoView) findViewById(2131428743);
        this.A0G = (BetterTextView) findViewById(2131428748);
        this.A02 = (LithoView) findViewById(2131428750);
        C86974dze A00 = C86974dze.A00();
        A00.A01(this.A05);
        A00.A01.add(new C85849df0(this));
        View A002 = AbstractC85252dVD.A00(this);
        if (A002 != null) {
            RunnableC65224Vp4 runnableC65224Vp4 = new RunnableC65224Vp4(A002);
            this.A08 = runnableC65224Vp4;
            runnableC65224Vp4.A05(this);
        }
        EnumC84110dAr enumC84110dAr5 = this.A05;
        EnumC84110dAr enumC84110dAr6 = EnumC84110dAr.A05;
        A1N(this, AbstractC213719y.A1R(enumC84110dAr5, enumC84110dAr6));
        LithoView lithoView = this.A01;
        C25611Wa c25611Wa = lithoView.A0B;
        C41279KqU c41279KqU = new C41279KqU();
        C83294csx c83294csx = new C83294csx(c41279KqU, c25611Wa, 0);
        c83294csx.A03 = new String[]{"fbUserSession"};
        BitSet A14 = AbstractC166108Oq.A14(1);
        c83294csx.A02 = A14;
        c83294csx.A01 = c41279KqU;
        c83294csx.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbUserSession A2c4 = A2c();
        C41279KqU c41279KqU2 = c83294csx.A01;
        c41279KqU2.A01 = A2c4;
        BitSet bitSet = c83294csx.A02;
        bitSet.set(0);
        c41279KqU2.A00 = ViewOnClickListenerC87597eEb.A01(this, 73);
        C3G4.A07(bitSet, c83294csx.A03, 1);
        c83294csx.A0E();
        lithoView.A14(c83294csx.A01);
        LithoView lithoView2 = this.A02;
        C25611Wa c25611Wa2 = lithoView2.A0B;
        C41280KqV c41280KqV = new C41280KqV();
        C83295csy c83295csy = new C83295csy(c41280KqV, c25611Wa2, 0);
        c83295csy.A03 = new String[]{"fbUserSession"};
        BitSet A142 = AbstractC166108Oq.A14(1);
        c83295csy.A02 = A142;
        c83295csy.A01 = c41280KqV;
        c83295csy.A00 = c25611Wa2;
        A142.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbUserSession A2c5 = A2c();
        C41280KqV c41280KqV2 = c83295csy.A01;
        c41280KqV2.A01 = A2c5;
        BitSet bitSet2 = c83295csy.A02;
        bitSet2.set(0);
        c41280KqV2.A00 = ViewOnClickListenerC87597eEb.A01(this, 72);
        C3G4.A07(bitSet2, c83295csy.A03, 1);
        c83295csy.A0E();
        lithoView2.A14(c83295csy.A01);
        A1L(this);
        StepProgressIndicator stepProgressIndicator = this.A03;
        int length = EnumC84110dAr.values().length;
        if (length > 0) {
            stepProgressIndicator.A01 = length;
        }
        A1M(this);
        DynamicDescriptorParams dynamicDescriptorParams7 = this.A04;
        if (dynamicDescriptorParams7 != null) {
            this.A07.setText(C0PJ.A0q(dynamicDescriptorParams7.A04, " ", dynamicDescriptorParams7.A0B.equalsIgnoreCase("p2p_send") ? "" : dynamicDescriptorParams7.A0C));
            this.A06.setText(AbstractC213719y.A0o(this, this.A04.A05, 2132020319));
            if (!TextUtils.isEmpty(this.A04.A06)) {
                this.A00.A08(AbstractC003101y.A02(new C88544bf((InterfaceC12850nX) this.A0L.DrS(), AnonymousClass000.A00(88)), this.A04.A06, true), A0N);
                this.A00.A0B(InterfaceC51212jp.A05);
            }
            A1K(this);
        }
        C13X c13x5 = this.A0E;
        if (c13x5 != null) {
            c13x5.DrS();
            if (C76475apd.A00(A2c())) {
                betterTextView = this.A0G;
                i = 0;
                betterTextView.setVisibility(i);
                map = this.A0M;
                if (map.get(enumC84110dAr6) != null) {
                    C83638czs c83638czs2 = (C83638czs) map.get(enumC84110dAr6);
                    TextWatcher textWatcher = this.A0K;
                    C65054Vlt.A17(textWatcher, 0);
                    c83638czs2.A00 = textWatcher;
                }
                A0N(this);
            }
        }
        betterTextView = this.A0G;
        i = 8;
        betterTextView.setVisibility(i);
        map = this.A0M;
        if (map.get(enumC84110dAr6) != null) {
        }
        A0N(this);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2w(Bundle bundle) {
        super.A2w(bundle);
        this.A0B = C57762wR.A00(263228);
        this.A09 = C57762wR.A00(263226);
        this.A0C = C57762wR.A00(263229);
        this.A0D = C57762wR.A00(164388);
        this.A0E = C57762wR.A00(213142);
        this.A0A = C57762wR.A00(263227);
        this.A0F = KD9.A0C(this, 196887);
    }

    @Override // X.InterfaceC71348Ygt
    public void FfE() {
        this.A0I = false;
        A1K(this);
    }

    @Override // X.InterfaceC71348Ygt
    public void FfF(int i) {
    }

    @Override // X.InterfaceC71348Ygt
    public void FfG(int i) {
        this.A0I = true;
        A1K(this);
    }
}
