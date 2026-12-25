package X;

import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.dextricks.DexStore;
import com.facebook.litho.LithoView;
import com.facebook.messaging.analytics.search.universal.qpllatency.QPLSearchLatencyLoggingJni;
import com.facebook.messaging.analytics.search.universal.qplnullstatelatency.QPLSearchNullStateLatencyLoggingJni;
import com.facebook.messaging.search.litho.listfragment.SearchListItemFragmentConfig;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PsT, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52169PsT extends C65062Vm2 {
    public static final String __redex_internal_original_name = "SearchListItemFragment";
    public LithoView A02;
    public C41732Dl A03;
    public C54832qk A04;
    public C55072rC A05;
    public C54303QtQ A06;
    public C52167PsR A07;
    public C142867Bf A08;
    public C71303im A09;
    public C54847R8q A0A;
    public EnumC52173PsX A0B;
    public RP6 A0C;
    public C51903Pnm A0D;
    public SZb A0E;
    public SearchListItemFragmentConfig A0F;
    public C54666R1n A0G;
    public C13X A0H;
    public Boolean A0J;
    public Function0 A0L;
    public Function0 A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public String A0Z;
    public static final Integer A0l = C0PC.A0N;
    public static final Integer A0k = C0PC.A01;
    public final FbUserSession A0b = AbstractC23098Bag.A08(this);
    public final AtomicInteger A0i = new AtomicInteger(-1);
    public final AbstractC65076VmJ A0a = new C52297Pug(this, 6);
    public final InterfaceC64364VaX A0g = new C56220Rqh(this, 5);
    public final ST3 A0f = new C56219Rqg(this);
    public final InterfaceC83934Ev A0h = new C56427Ruo(this, 8);
    public final InterfaceC57413SVg A0e = new C56197RqI(this);
    public final Function1 A0j = new VUS(this, 53);
    public int A01 = -1;
    public boolean A0Q = true;
    public ImmutableList A0I = ImmutableList.of();
    public boolean A0R = true;
    public int A00 = -328966;
    public final C13Y A0d = AbstractC51769PlL.A0N();
    public final C13Y A0c = AbstractC51769PlL.A0T();
    public String A0K = "";

    /* JADX WARN: Code restructure failed: missing block: B:61:0x01ae, code lost:
    
        if (r38.A0U != false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x02cb, code lost:
    
        if (r0 != null) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x02ef, code lost:
    
        if (r3 != false) goto L52;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(RP6 rp6, C52169PsT c52169PsT, ImmutableList immutableList, Boolean bool, boolean z) {
        C13X c13x;
        C6MM c6mm;
        boolean z2;
        C54772qd A27;
        C13X c13x2;
        C6MM c6mm2;
        if (c52169PsT.A02 != null) {
            if (c52169PsT.A03 == null) {
                A27 = null;
            } else {
                C54666R1n c54666R1n = c52169PsT.A0G;
                c52169PsT.A0I.isEmpty();
                if ((c52169PsT.A0S || (c13x2 = c52169PsT.A0H) == null || (c6mm2 = (C6MM) c13x2.DrS()) == null || !c6mm2.A00.EPY(2000L)) && c54666R1n != null && (c13x = c52169PsT.A0H) != null && (c6mm = (C6MM) c13x.DrS()) != null) {
                    c6mm.A00.EPY(2000L);
                }
                C35951tG c35951tG = (C35951tG) C57822wX.A01(17102);
                FbUserSession fbUserSession = c52169PsT.A0b;
                boolean A00 = c35951tG.A00(fbUserSession);
                if (c52169PsT.A0N && A00 && c52169PsT.A0K.length() == 0 && !c52169PsT.A0X && c52169PsT.A0I.isEmpty() && (c52169PsT.A0P || AbstractC51768PlK.A0o(c52169PsT.A0d).Are(fbUserSession))) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                boolean z3 = c52169PsT.A0X ? false : true;
                C56210RqX c56210RqX = z2 ? C56210RqX.A00 : null;
                C54852qm A08 = C54772qd.A08(c52169PsT.A03);
                if (c52169PsT.A03 == null) {
                    throw AnonymousClass001.A0Q();
                }
                ImmutableList of = (c52169PsT.A06 == null || z) ? c52169PsT.A0I : ImmutableList.of();
                boolean z4 = c52169PsT.A0X;
                boolean z5 = c52169PsT.A0U;
                boolean z6 = c52169PsT.A0V;
                InterfaceC57413SVg interfaceC57413SVg = c52169PsT.A0e;
                Function1 function1 = c52169PsT.A0j;
                MigColorScheme A0O = AbstractC213719y.A0O();
                boolean z7 = c52169PsT.A0O;
                C56194RqF c56194RqF = new C56194RqF(c52169PsT);
                C142867Bf c142867Bf = c52169PsT.A08;
                String str = null;
                InterfaceC64364VaX interfaceC64364VaX = c52169PsT.A0g;
                ST3 st3 = c52169PsT.A0f;
                boolean z8 = c52169PsT.A0S;
                C54303QtQ c54303QtQ = z ? null : c52169PsT.A06;
                boolean z9 = c52169PsT.A0Y;
                boolean z10 = !c52169PsT.A0N && c52169PsT.A0I.isEmpty() && (!c52169PsT.A0X || c52169PsT.A0O);
                AtomicInteger atomicInteger = c52169PsT.A0i;
                String str2 = c52169PsT.A0K;
                boolean z11 = c52169PsT.A0W;
                Function0 function0 = c52169PsT.A0L;
                C51807Pm3 c51807Pm3 = new C51807Pm3(c52169PsT, 14);
                C65054Vlt.A0v(of);
                C65054Vlt.A11(str2);
                C65054Vlt.A12(A0O);
                C65054Vlt.A17(atomicInteger, 20);
                VXH vxh = new VXH(7, atomicInteger, interfaceC57413SVg, of);
                C57315SQs c57315SQs = new C57315SQs(rp6, interfaceC57413SVg, of, immutableList, atomicInteger, function1);
                C2FW c2fw = new C2FW();
                c2fw.A02 = new SQS(fbUserSession, c54303QtQ, c142867Bf, c56194RqF, c56210RqX, st3, interfaceC64364VaX, A0O, of, str2, function0, c51807Pm3, z4, z7, z8, z9, z3, z5, z6, z10, z11);
                c2fw.A04 = vxh;
                c2fw.A03 = c57315SQs;
                A08.A2E(c2fw);
                A08.A2F(c52169PsT.A05);
                C54832qk c54832qk = c52169PsT.A04;
                if (c54832qk == null) {
                    C54782qf c54782qf = new C54782qf();
                    c54782qf.A07 = new C54802qh().A00();
                    c54782qf.A06 = C62527Ukf.A00;
                    c54832qk = c54782qf.AXj();
                    c52169PsT.A04 = c54832qk;
                }
                A08.A2G(c54832qk);
                A08.A28(new C5RS());
                A08.A2A(c52169PsT.A0a);
                A08.A2I(true);
                A08.A0z(c52169PsT.A00);
                A08.A0L();
                SearchListItemFragmentConfig searchListItemFragmentConfig = c52169PsT.A0F;
                if (searchListItemFragmentConfig == null) {
                    searchListItemFragmentConfig = (SearchListItemFragmentConfig) c52169PsT.requireArguments().getParcelable(DexStore.CONFIG_FILENAME);
                    c52169PsT.A0F = searchListItemFragmentConfig;
                }
                str = searchListItemFragmentConfig.A00;
                A08.A1t(C0PJ.A0c("search_results_list_", str));
                A27 = A08.A27();
            }
            C55372rp A002 = AbstractC55362ro.A00(c52169PsT.A03, 0);
            A002.A2B(A27);
            C57762wR A003 = C57762wR.A00(17153);
            if (c52169PsT.A0B == EnumC52173PsX.A0K) {
                A003.DrS();
                if (AbstractC106345Rj.A03(C37781x5.A0E())) {
                    AbstractC52225PtQ A02 = new C23862Bq3().A02(c52169PsT.requireContext(), new ViewOnClickListenerC55388Rce(C57762wR.A00(82761), c52169PsT, 24), AbstractC51768PlK.A0q(81961));
                    String string = c52169PsT.requireContext().getString(2132040074);
                    C23J c23j = C1Yw.A02;
                    ArrayList A11 = AnonymousClass001.A11();
                    FbUserSession fbUserSession2 = c52169PsT.A0b;
                    if (fbUserSession2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    Context requireContext = c52169PsT.requireContext();
                    C65054Vlt.A14(string);
                    C02390Ce c02390Ce = new C02390Ce(AbstractC213619x.A07(requireContext));
                    c02390Ce.A02(requireContext.getString(2132040076));
                    A11.add(new C24960CNa(null, fbUserSession2, AbstractC51768PlK.A0q(81961), C5NB.A0O(c02390Ce, A02, "restore-now", string, 33)));
                    A002.A2B(new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false));
                } else {
                    boolean A1b = KDB.A1b(bool);
                    new C37781x5();
                    AbstractC52225PtQ A022 = new C23862Bq3().A02(c52169PsT.requireContext(), ViewOnClickListenerC55389Rcf.A00(c52169PsT, 111), AbstractC51768PlK.A0q(81961));
                    FbUserSession fbUserSession3 = c52169PsT.A0b;
                    if (fbUserSession3 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C37781x5.A0A(fbUserSession3, new C55957RmE(c52169PsT, 1));
                    if (A1b) {
                        C23J c23j2 = C1Yw.A02;
                        ArrayList A112 = AnonymousClass001.A11();
                        A112.add(new COC(null, fbUserSession3, AbstractC51768PlK.A0q(81961), AbstractC106345Rj.A00(c52169PsT.requireContext(), A022, c52169PsT.requireContext().getString(2132041116)), c52169PsT.requireContext().getString(2132041117)));
                        A002.A2B(new C2LR(c23j2, null, null, null, null, null, null, null, null, A112, false));
                    }
                }
            }
            if (A27 != null) {
                LithoView lithoView = c52169PsT.A02;
                if (lithoView != null) {
                    lithoView.A1C(new C8UD(c52169PsT));
                }
                LithoView lithoView2 = c52169PsT.A02;
                if (lithoView2 != null) {
                    lithoView2.A12(c52169PsT);
                }
                LithoView lithoView3 = c52169PsT.A02;
                if (lithoView3 != null) {
                    lithoView3.A13(A002.A26());
                }
            }
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A0H = AbstractC51769PlL.A0R();
        this.A07 = (C52167PsR) AbstractC21971Cx.A05(this.A0b, 164026);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002b, code lost:
    
        if (r7.isEmpty() == false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A1q(RP6 rp6, ImmutableList immutableList, ImmutableList immutableList2) {
        String str;
        C65054Vlt.A17(immutableList, 0);
        this.A0I = immutableList;
        this.A0C = rp6;
        this.A01 = -1;
        if (rp6 == null || (str = rp6.A07) == null) {
            str = this.A0K;
        }
        boolean z = true;
        if (!C65054Vlt.areEqual(str, this.A0Z) && str.length() > 0) {
            this.A0i.set(-1);
        }
        z = false;
        this.A0T = z;
        A01(rp6, this, immutableList2, false, false);
        this.A0Z = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r2.A0K) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A1r(boolean z) {
        this.A0X = z;
        boolean z2 = z ? false : true;
        this.A0O = z2;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-63489752);
        Context context = getContext();
        if (context == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(1825636020, A02);
            throw A0Q;
        }
        C25611Wa c25611Wa = new C25611Wa(context, null, null);
        this.A02 = new LithoView(c25611Wa, (AttributeSet) null);
        this.A03 = new C41732Dl(c25611Wa);
        FrameLayout frameLayout = new FrameLayout(context);
        AbstractC45134MnD.A1B(frameLayout, -1);
        LithoView lithoView = this.A02;
        if (lithoView != null) {
            frameLayout.addView(lithoView);
        }
        C07F.A08(-677820457, A02);
        return frameLayout;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008a  */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onDestroyView() {
        String str;
        EnumC52173PsX A00;
        C142867Bf c142867Bf;
        C142867Bf c142867Bf2;
        C52167PsR c52167PsR;
        QPLSearchNullStateLatencyLoggingJni qPLSearchNullStateLatencyLoggingJni;
        QPLSearchLatencyLoggingJni qPLSearchLatencyLoggingJni;
        int A02 = C07F.A02(-351444279);
        super.onDestroyView();
        this.A02 = null;
        this.A03 = null;
        this.A05 = null;
        C54847R8q c54847R8q = this.A0A;
        if (c54847R8q != null) {
            EnumEntries enumEntries = EnumC52173PsX.A01;
            SearchListItemFragmentConfig searchListItemFragmentConfig = this.A0F;
            if (searchListItemFragmentConfig == null) {
                searchListItemFragmentConfig = (SearchListItemFragmentConfig) requireArguments().getParcelable(DexStore.CONFIG_FILENAME);
                this.A0F = searchListItemFragmentConfig;
                if (searchListItemFragmentConfig == null) {
                    str = null;
                    A00 = EnumC52173PsX.A00(String.valueOf(str));
                    if (!A00.isSerpTab) {
                        c54847R8q.A00.A19.remove(A00);
                    } else if (A00 == EnumC52173PsX.A0Y) {
                        c54847R8q.A00.A0U = null;
                    } else if (A00 == EnumC52173PsX.A0M) {
                        c54847R8q.A00.A0T = null;
                    }
                    C51899Pni c51899Pni = c54847R8q.A00;
                    ((C52174PsY) c51899Pni.A1B.DrS()).A01(A00.loggingName, false);
                    this.A0D = null;
                    c142867Bf = c51899Pni.A0B;
                    if (c142867Bf != null && (qPLSearchLatencyLoggingJni = c142867Bf.A01) != null) {
                        qPLSearchLatencyLoggingJni.endCurrentFlow("abandon");
                    }
                    c142867Bf2 = c51899Pni.A0B;
                    if (c142867Bf2 != null && (qPLSearchNullStateLatencyLoggingJni = c142867Bf2.A02) != null) {
                        qPLSearchNullStateLatencyLoggingJni.endCurrentFlow("abandon");
                    }
                    c52167PsR = c51899Pni.A0A;
                    if (c52167PsR != null) {
                        Integer num = C0PC.A00;
                        if (c52167PsR.A0C) {
                            c52167PsR.A08(num);
                        }
                    }
                    if (A00 == EnumC52173PsX.A0M) {
                        AbstractC51771PlN.A1G(c51899Pni);
                    }
                }
            }
            str = searchListItemFragmentConfig.A00;
            A00 = EnumC52173PsX.A00(String.valueOf(str));
            if (!A00.isSerpTab) {
            }
            C51899Pni c51899Pni2 = c54847R8q.A00;
            ((C52174PsY) c51899Pni2.A1B.DrS()).A01(A00.loggingName, false);
            this.A0D = null;
            c142867Bf = c51899Pni2.A0B;
            if (c142867Bf != null) {
                qPLSearchLatencyLoggingJni.endCurrentFlow("abandon");
            }
            c142867Bf2 = c51899Pni2.A0B;
            if (c142867Bf2 != null) {
                qPLSearchNullStateLatencyLoggingJni.endCurrentFlow("abandon");
            }
            c52167PsR = c51899Pni2.A0A;
            if (c52167PsR != null) {
            }
            if (A00 == EnumC52173PsX.A0M) {
            }
        }
        this.A0A = null;
        this.A09 = null;
        this.A08 = null;
        C07F.A08(-110818861, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        EnumC142937Bp enumC142937Bp;
        String str;
        C52167PsR c52167PsR;
        int i;
        int A02 = C07F.A02(189885327);
        super.onStop();
        RP6 rp6 = this.A0C;
        if (rp6 == null || (i = rp6.A00) == -1) {
            EnumC52173PsX enumC52173PsX = this.A0B;
            if (enumC52173PsX != null) {
                AbstractC52192Psq abstractC52192Psq = AbstractC52192Psq.$redex_init_class;
                switch (enumC52173PsX.ordinal()) {
                    case 3:
                    case 4:
                        enumC142937Bp = EnumC142937Bp.A0K;
                        break;
                    case 5:
                        enumC142937Bp = EnumC142937Bp.A0Y;
                        break;
                    case 6:
                        enumC142937Bp = EnumC142937Bp.A0X;
                        break;
                    case 7:
                        enumC142937Bp = EnumC142937Bp.A0Q;
                        break;
                    case 8:
                        enumC142937Bp = EnumC142937Bp.A0R;
                        break;
                    case 9:
                        enumC142937Bp = EnumC142937Bp.A0V;
                        break;
                    case 10:
                        enumC142937Bp = EnumC142937Bp.A0S;
                        break;
                    case 11:
                        enumC142937Bp = EnumC142937Bp.A0T;
                        break;
                    case 12:
                        enumC142937Bp = EnumC142937Bp.A0W;
                        break;
                }
                str = enumC142937Bp._loggingName;
            }
            C07F.A08(935892926, A02);
        }
        str = EnumC142937Bp.A01(i);
        if (str != null && (c52167PsR = this.A07) != null) {
            c52167PsR.A09(str);
        }
        C07F.A08(935892926, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0055, code lost:
    
        if (r6.A0r == false) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b2  */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        String str;
        EnumC52173PsX A00;
        C51899Pni c51899Pni;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        this.A05 = new C55072rC();
        A01(null, this, null, null, false);
        C54847R8q c54847R8q = this.A0A;
        if (c54847R8q != null) {
            EnumEntries enumEntries = EnumC52173PsX.A01;
            SearchListItemFragmentConfig searchListItemFragmentConfig = this.A0F;
            if (searchListItemFragmentConfig == null) {
                searchListItemFragmentConfig = (SearchListItemFragmentConfig) requireArguments().getParcelable(DexStore.CONFIG_FILENAME);
                this.A0F = searchListItemFragmentConfig;
                if (searchListItemFragmentConfig == null) {
                    str = null;
                    A00 = EnumC52173PsX.A00(String.valueOf(str));
                    if (!A00.isSerpTab) {
                        C51899Pni c51899Pni2 = c54847R8q.A00;
                        AnonymousClass050 anonymousClass050 = c51899Pni2.A19;
                        if (!anonymousClass050.containsKey(A00)) {
                            anonymousClass050.put(A00, this);
                            String str2 = c51899Pni2.A0k;
                            boolean z = (str2 == null || str2.length() == 0) ? false : true;
                            A1r(z);
                        }
                        this.A0B = A00;
                        this.A0W = c51899Pni2.A1Q.A00() > 0;
                        this.A0L = new PNF(c51899Pni2, 15);
                    } else if (A00 == EnumC52173PsX.A0M) {
                        C51899Pni c51899Pni3 = c54847R8q.A00;
                        c51899Pni3.A0T = this;
                        this.A0N = true;
                        this.A0P = c51899Pni3.A0r;
                    } else if (A00 == EnumC52173PsX.A0Y) {
                        c54847R8q.A00.A0U = this;
                    }
                    c51899Pni = c54847R8q.A00;
                    this.A0E = new C56195RqG(c51899Pni);
                    C13Y c13y = c51899Pni.A1B;
                    C52174PsY c52174PsY = (C52174PsY) c13y.DrS();
                    if (c51899Pni.A06 != null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String str3 = A00.loggingName;
                    C65054Vlt.A17(str3, 1);
                    this.A0D = C52174PsY.A00(c52174PsY, str3).A01;
                    C54666R1n c54666R1n = c51899Pni.A0V;
                    if (c54666R1n == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    this.A0G = c54666R1n;
                    ((C52174PsY) c13y.DrS()).A01(A00.loggingName, true);
                }
            }
            str = searchListItemFragmentConfig.A00;
            A00 = EnumC52173PsX.A00(String.valueOf(str));
            if (!A00.isSerpTab) {
            }
            c51899Pni = c54847R8q.A00;
            this.A0E = new C56195RqG(c51899Pni);
            C13Y c13y2 = c51899Pni.A1B;
            C52174PsY c52174PsY2 = (C52174PsY) c13y2.DrS();
            if (c51899Pni.A06 != null) {
            }
        }
        AbstractC51770PlM.A0d().A01(this.A0b, this, this.A0h);
    }
}
