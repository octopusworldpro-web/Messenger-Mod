package X;

import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.inbox.jewel.data.JewelDataProvider;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Siw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58060Siw extends C65062Vm2 implements InterfaceC44615Meo {
    public static final String __redex_internal_original_name = "JewelListFragment";
    public AbstractC65076VmJ A00;
    public FbUserSession A01;
    public LithoView A02;
    public C131316jN A03;
    public C62080Ub1 A04;
    public InterfaceC64524VdA A05;
    public C2GR A06;
    public InterfaceC64533VdJ A07;
    public JewelDataProvider A08;
    public C61837UPp A09;
    public C61968UVj A0A;
    public C58555Srb A0B;
    public C36951vS A0C;
    public C98259hcK A0D;
    public C61005TwI A0E;
    public C36311u2 A0F;
    public MigColorScheme A0G;
    public C37661wl A0H;
    public Function1 A0I;
    public boolean A0J;
    public boolean A0K;
    public InterfaceC164068Fv A0L;
    public UBU A0M;
    public C61383U6z A0N;
    public UP3 A0O;
    public C89514dS A0P;
    public final C13Y A0Q;
    public final C13Y A0R;
    public final C13Y A0S;
    public final C13Y A0T;
    public final C4Iz A0U;
    public final C0T4 A0V;
    public final C0T4 A0W;

    public C58060Siw() {
        C65127VnD c65127VnD = new C65127VnD(this, 9);
        C81216cIN A1D = AbstractC45133MnC.A1D(this, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
        Integer num = C0PC.A0C;
        C0T4 A19 = AbstractC23096Bae.A19(num, A1D, 176);
        this.A0W = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER), c65127VnD, AbstractC213519w.A1E(C58063Siz.class), 96);
        C0T4 A192 = AbstractC23096Bae.A19(num, AbstractC23093Bab.A14(this, 51), SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER);
        this.A0V = new ViewModelLazy(AbstractC213519w.A1E(C58832SwW.class), AbstractC23093Bab.A13(A192, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER), new YYI(A192, this, 98), new YYI(A192, 97));
        this.A0U = new C25251Uc(C0PC.A00);
        this.A0R = AbstractC23099Bah.A0C();
        this.A0S = AbstractC57876Sfv.A0L();
        this.A0T = AbstractC57876Sfv.A0N();
        this.A0Q = C57762wR.A00(131743);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a0, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.C59412zN.A04(), 72344626702337675L) == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00f4, code lost:
    
        if (X.C409127t.A02(r0) == false) goto L58;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C61837UPp c61837UPp, UW7 uw7, C58060Siw c58060Siw) {
        boolean z;
        boolean z2;
        int i;
        C89504dR A00;
        c58060Siw.A09 = c61837UPp;
        if (c58060Siw.A02 != null && c58060Siw.A0J) {
            C58061Six c58061Six = (C58061Six) c58060Siw.A0Q.DrS();
            FbUserSession fbUserSession = c58060Siw.A01;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            List list = c61837UPp.A01;
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC65058Vlx.A1b(((U60) it.next()).A01, A11);
            }
            c58061Six.A02(fbUserSession, A11, new C65127VnD(c58060Siw, 8));
        }
        if (c58060Siw.getContext() != null) {
            ImmutableList immutableList = uw7.A00;
            C196979ld c196979ld = C196979ld.A00;
            if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                Iterator<E> it2 = immutableList.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    if (c196979ld.A0E((C178108qF) it2.next())) {
                        AbstractC213619x.A1O(c58060Siw.A0S);
                        if (c58060Siw.A01 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            z = true;
                        }
                    }
                }
            }
        }
        z = false;
        if (c58060Siw.A0M == null) {
            C65054Vlt.A1C("glimmerGating");
        } else if (c58060Siw.A01 == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342358959598454L);
            if (c58060Siw.getContext() != null) {
                C65054Vlt.A14(c61837UPp);
                C65054Vlt.A0v(uw7);
                if ((A0C && uw7.A02 && (!c61837UPp.A02 || !c61837UPp.A01.isEmpty())) || !uw7.A00.isEmpty()) {
                    c58060Siw.A0S.DrS();
                    FbUserSession fbUserSession2 = c58060Siw.A01;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        z2 = true;
                    }
                }
            }
            z2 = false;
            if (c58060Siw.A0C == null) {
                C65054Vlt.A1C("jewelGating");
            } else if (c58060Siw.A01 == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318359423759592L);
                LithoView lithoView = c58060Siw.A02;
                if (lithoView == null) {
                    return;
                }
                FbUserSession fbUserSession3 = c58060Siw.A01;
                if (fbUserSession3 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    MigColorScheme migColorScheme = c58060Siw.A0G;
                    if (migColorScheme == null) {
                        AbstractC23093Bab.A1D();
                    } else {
                        C61968UVj c61968UVj = c58060Siw.A0A;
                        if (c61968UVj == null) {
                            C65054Vlt.A1C("jewelPushNotificationUpsellBannerController");
                        } else if (c58060Siw.A0C == null) {
                            C65054Vlt.A1C("jewelGating");
                        } else {
                            int A01 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36599834397643725L);
                            C131316jN c131316jN = c58060Siw.A03;
                            if (c131316jN == null) {
                                C65054Vlt.A1C("jewelListController");
                            } else {
                                AbstractC65076VmJ abstractC65076VmJ = c58060Siw.A00;
                                if (abstractC65076VmJ == null) {
                                    C65054Vlt.A1C("jewelListScrollListener");
                                } else {
                                    UP3 up3 = c58060Siw.A0O;
                                    if (up3 == null) {
                                        C65054Vlt.A1C("jewelListLoadMoreListener");
                                    } else {
                                        C58555Srb c58555Srb = c58060Siw.A0B;
                                        if (c58555Srb == null) {
                                            C65054Vlt.A1C("jewelListItemListener");
                                        } else {
                                            InterfaceC64524VdA interfaceC64524VdA = c58060Siw.A05;
                                            if (interfaceC64524VdA == null) {
                                                C65054Vlt.A1C("pymkActionListener");
                                            } else {
                                                C2GR c2gr = c58060Siw.A06;
                                                if (c2gr == null) {
                                                    AbstractC57875Sfu.A15();
                                                } else {
                                                    AbstractC06590Wk abstractC06590Wk = c58060Siw.mFragmentManager;
                                                    C65054Vlt.A0r(abstractC06590Wk);
                                                    InterfaceC164068Fv interfaceC164068Fv = c58060Siw.A0L;
                                                    if (interfaceC164068Fv == null) {
                                                        C65054Vlt.A1C("contentViewManager");
                                                    } else {
                                                        C61383U6z c61383U6z = c58060Siw.A0N;
                                                        if (c61383U6z == null) {
                                                            C65054Vlt.A1C("jewelExtensionInterfaceContainer");
                                                        } else if (c58060Siw.A0M == null) {
                                                            C65054Vlt.A1C("glimmerGating");
                                                        } else {
                                                            if (c58060Siw.A01 != null) {
                                                                long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72623833936365369L);
                                                                if (!A0C2) {
                                                                    i = 0;
                                                                } else if (c58060Siw.A0C == null) {
                                                                    C65054Vlt.A1C("jewelGating");
                                                                } else if (c58060Siw.A01 == null) {
                                                                    C65054Vlt.A1C("fbUserSession");
                                                                } else {
                                                                    i = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36599834400527313L);
                                                                }
                                                                java.util.Map map = ((C58061Six) c58060Siw.A0Q.DrS()).A00;
                                                                C62080Ub1 c62080Ub1 = c58060Siw.A04;
                                                                C89514dS c89514dS = c58060Siw.A0P;
                                                                Integer valueOf = (c89514dS == null || (A00 = c89514dS.A00()) == null) ? null : Integer.valueOf(A00.A00);
                                                                C65054Vlt.A0v(c61837UPp);
                                                                C65054Vlt.A0w(uw7);
                                                                C58541SrN c58541SrN = new C58541SrN();
                                                                c58541SrN.A05 = fbUserSession3;
                                                                c58541SrN.A0H = migColorScheme;
                                                                c58541SrN.A0C = c61837UPp;
                                                                c58541SrN.A0D = uw7;
                                                                c58541SrN.A0E = c61968UVj;
                                                                c58541SrN.A01 = A01;
                                                                c58541SrN.A07 = c131316jN;
                                                                c58541SrN.A04 = abstractC65076VmJ;
                                                                c58541SrN.A0F = up3;
                                                                c58541SrN.A0G = c58555Srb;
                                                                c58541SrN.A09 = interfaceC64524VdA;
                                                                c58541SrN.A0A = c2gr;
                                                                c58541SrN.A0L = z;
                                                                c58541SrN.A0K = z2;
                                                                c58541SrN.A03 = abstractC06590Wk;
                                                                c58541SrN.A06 = interfaceC164068Fv;
                                                                c58541SrN.A0B = c61383U6z;
                                                                c58541SrN.A0N = A0C;
                                                                c58541SrN.A02 = A04;
                                                                c58541SrN.A0M = A0C2;
                                                                c58541SrN.A00 = i;
                                                                c58541SrN.A0J = map;
                                                                c58541SrN.A08 = c62080Ub1;
                                                                c58541SrN.A0I = valueOf;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                lithoView.A14(c58541SrN);
                                                                return;
                                                            }
                                                            C65054Vlt.A1C("fbUserSession");
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final void A02(C6CO c6co, C6JG c6jg, C58060Siw c58060Siw, EnumC399522u enumC399522u, int i) {
        C123506Bo c123506Bo = C123506Bo.A01;
        FbUserSession fbUserSession = c58060Siw.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            JewelDataProvider jewelDataProvider = c58060Siw.A08;
            if (jewelDataProvider != null) {
                Long valueOf = Long.valueOf(jewelDataProvider.A08());
                String str = c6co.A0G;
                String str2 = c6co.A0H;
                String str3 = c6co.A05;
                boolean z = !c6co.A02();
                c123506Bo.A03(fbUserSession, enumC399522u, c6co.A0D, valueOf, AbstractC213519w.A0j(i), str, str2, str3, c6jg.logTag, c6co.A00(), z);
                return;
            }
            C65054Vlt.A1C("jewelDataProvider");
        }
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public static final void A03(C58060Siw c58060Siw) {
        C0T4 c0t4 = c58060Siw.A0W;
        A01((C61837UPp) ((C58063Siz) c0t4.getValue()).A0K.getValue(), (UW7) ((C58063Siz) c0t4.getValue()).A0M.getValue(), c58060Siw);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A01 = A08;
        if (A08 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A08 = (JewelDataProvider) AbstractC21971Cx.A06(A08, 32964);
        this.A0C = new C36951vS();
        this.A0M = (UBU) C57822wX.A01(180343);
        this.A0G = AbstractC213719y.A0O();
        this.A0H = AbstractC51770PlM.A0d();
        this.A03 = new C131316jN();
        this.A0K = false;
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A06 = (C2GR) AbstractC21971Cx.A06(fbUserSession, 17337);
        Context requireContext = requireContext();
        FbUserSession fbUserSession2 = this.A01;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C65127VnD c65127VnD = new C65127VnD(this, 6);
        C61968UVj c61968UVj = new C61968UVj();
        c61968UVj.A00 = requireContext;
        c61968UVj.A01 = fbUserSession2;
        c61968UVj.A07 = c65127VnD;
        c61968UVj.A04 = C57762wR.A00(17118);
        c61968UVj.A03 = C57742wP.A00();
        c61968UVj.A05 = C57742wP.A02(114714);
        c61968UVj.A02 = C57742wP.A01();
        c61968UVj.A06 = C57762wR.A00(17144);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0A = c61968UVj;
        this.A00 = new C58883SxW(this, 6);
        this.A0B = new C58555Srb(this);
        Context requireContext2 = requireContext();
        AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
        C2GR c2gr = this.A06;
        if (c2gr == null) {
            AbstractC57875Sfu.A15();
            throw C0PS.createAndThrow();
        }
        this.A05 = new C62775Uop(C178198qP.A00(requireContext2, abstractC06590Wk, c2gr), this);
    }

    public final void A1q(C62080Ub1 c62080Ub1) {
        if (this.A04 != c62080Ub1) {
            this.A04 = c62080Ub1;
            if (this.mView != null) {
                if (c62080Ub1 != null) {
                    long uptimeMillis = SystemClock.uptimeMillis();
                    synchronized (c62080Ub1) {
                        C62080Ub1.A04(c62080Ub1, "view_did_load", uptimeMillis);
                    }
                }
                A03(this);
            }
        }
    }

    @Override // X.InterfaceC44615Meo
    public /* synthetic */ void Fjn(int i) {
    }

    @Override // X.InterfaceC44615Meo
    public void GVk(C89504dR c89504dR) {
        C65054Vlt.A13(c89504dR);
        C89514dS c89514dS = this.A0P;
        if (c89514dS == null) {
            c89514dS = new C89514dS(new C57942Sh0(this, 15));
        }
        this.A0P = c89514dS;
        c89514dS.GVk(c89504dR);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, -2006409071);
        Context context = layoutInflater.getContext();
        C65054Vlt.A0r(context);
        C89514dS c89514dS = this.A0P;
        C23Q A04 = ComponentTree.A04(this, AbstractC41712Dj.A00(context, c89514dS != null ? c89514dS.A00() : null));
        A04.A07 = this.A0U;
        LithoView A0P = KDB.A0P(A04);
        AbstractC45134MnD.A1B(A0P, -1);
        C07F.A08(-806478978, A02);
        return A0P;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1967205395);
        super.onDestroyView();
        ((C58061Six) this.A0Q.DrS()).A01();
        try {
            C58832SwW c58832SwW = (C58832SwW) this.A0V.getValue();
            c58832SwW.A01++;
            c58832SwW.A07 = KD9.A0v(125);
        } catch (IllegalStateException unused) {
        }
        this.A0I = null;
        this.A02 = null;
        C07F.A08(1951799297, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(1604941719);
        super.onResume();
        C61968UVj c61968UVj = this.A0A;
        if (c61968UVj == null) {
            C65054Vlt.A1C("jewelPushNotificationUpsellBannerController");
            throw C0PS.createAndThrow();
        }
        if (!(!((InterfaceC84744Js) AbstractC213519w.A0l(c61968UVj.A05)).EWc())) {
            InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c61968UVj.A03);
            A0F.Fz9(AbstractC166118Or.A0Q(C61968UVj.A08, c61968UVj.A01), 0L);
            A0F.commit();
            InterfaceC64555Vdf A0F2 = AbstractC213819z.A0F(c61968UVj.A03);
            A0F2.Fz7(AbstractC166118Or.A0Q(C61968UVj.A09, c61968UVj.A01), 0);
            A0F2.commit();
        }
        c61968UVj.A07.invoke();
        C07F.A08(-117193926, A02);
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0103 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01c2  */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        C62080Ub1 c62080Ub1;
        Integer num;
        Object value;
        UW7 uw7;
        FbUserSession fbUserSession;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        C62080Ub1 c62080Ub12 = this.A04;
        if (c62080Ub12 != null) {
            long uptimeMillis = SystemClock.uptimeMillis();
            synchronized (c62080Ub12) {
                C62080Ub1.A04(c62080Ub12, "view_did_load", uptimeMillis);
            }
        }
        this.A02 = (LithoView) view;
        this.A0L = C2F8.A00(view);
        C37661wl c37661wl = this.A0H;
        if (c37661wl == null) {
            C65054Vlt.A1C("migColorSchemeFragmentSubscription");
        } else {
            FbUserSession fbUserSession2 = this.A01;
            if (fbUserSession2 == null) {
                AbstractC213519w.A1L();
            } else {
                c37661wl.A00(fbUserSession2, this, new C63085Uty(this, 6));
                MigColorScheme migColorScheme = this.A0G;
                if (migColorScheme == null) {
                    AbstractC23093Bab.A1D();
                } else {
                    AbstractC213819z.A0x(view, migColorScheme);
                    this.A0O = new UP3(this);
                    if (this.A0C == null) {
                        C65054Vlt.A1C("jewelGating");
                    } else if (this.A01 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        int A01 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36599834396857292L);
                        C62080Ub1 c62080Ub13 = this.A04;
                        if (c62080Ub13 != null) {
                            long uptimeMillis2 = SystemClock.uptimeMillis();
                            synchronized (c62080Ub13) {
                                C62080Ub1.A02(c62080Ub13, "max_jewel_count_for_pymk_activation", A01);
                                C62080Ub1.A04(c62080Ub13, "pymk_eligibility_checked", uptimeMillis2);
                            }
                        }
                        C0T4 c0t4 = this.A0W;
                        if (AbstractC45133MnC.A02(C58063Siz.A01((C58063Siz) c0t4.getValue()).A03.getValue()) > A01) {
                            c62080Ub1 = this.A04;
                            if (c62080Ub1 != null) {
                                num = C0PC.A00;
                                long uptimeMillis3 = SystemClock.uptimeMillis();
                                synchronized (c62080Ub1) {
                                    if (c62080Ub1.A06 != null && !c62080Ub1.A09 && c62080Ub1.A04 == null) {
                                        C62080Ub1.A04(c62080Ub1, "pymk_skipped", uptimeMillis3);
                                        C62080Ub1.A03(c62080Ub1, num.intValue() != 0 ? "skipped_gk" : "skipped_activation_guard", 0, uptimeMillis3, false);
                                    }
                                }
                            }
                            ((C58063Siz) c0t4.getValue()).A04(this.A04);
                            C37621wh.A00(this, new C58181Skv(this, 8));
                            Context requireContext = requireContext();
                            fbUserSession = this.A01;
                            if (fbUserSession != null) {
                                C65054Vlt.A1C("fbUserSession");
                            } else {
                                InterfaceC164068Fv interfaceC164068Fv = this.A0L;
                                if (interfaceC164068Fv == null) {
                                    C65054Vlt.A1C("contentViewManager");
                                } else {
                                    AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
                                    InterfaceC64533VdJ interfaceC64533VdJ = this.A07;
                                    if (interfaceC64533VdJ == null) {
                                        C65054Vlt.A1C("callback");
                                    } else {
                                        C96795h3G c96795h3G = (C96795h3G) AbstractC32261lZ.A00(AbstractC213419v.A00(2217), "All", new Object[]{requireContext, fbUserSession, interfaceC164068Fv, abstractC06590Wk, view, interfaceC64533VdJ});
                                        C98259hcK c98259hcK = new C98259hcK();
                                        c98259hcK.A00 = c96795h3G;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        this.A0D = c98259hcK;
                                        Context requireContext2 = requireContext();
                                        FbUserSession fbUserSession3 = this.A01;
                                        if (fbUserSession3 == null) {
                                            C65054Vlt.A1C("fbUserSession");
                                        } else {
                                            C61591UFc c61591UFc = (C61591UFc) AbstractC32261lZ.A00(AbstractC213419v.A00(2219), "All", new Object[]{requireContext2, fbUserSession3});
                                            C61005TwI c61005TwI = new C61005TwI();
                                            c61005TwI.A00 = c61591UFc;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            this.A0E = c61005TwI;
                                            Context requireContext3 = requireContext();
                                            FbUserSession fbUserSession4 = this.A01;
                                            if (fbUserSession4 == null) {
                                                C65054Vlt.A1C("fbUserSession");
                                            } else {
                                                InterfaceC164068Fv interfaceC164068Fv2 = this.A0L;
                                                if (interfaceC164068Fv2 == null) {
                                                    C65054Vlt.A1C("contentViewManager");
                                                } else {
                                                    AbstractC06590Wk abstractC06590Wk2 = this.mFragmentManager;
                                                    InterfaceC64533VdJ interfaceC64533VdJ2 = this.A07;
                                                    if (interfaceC64533VdJ2 == null) {
                                                        C65054Vlt.A1C("callback");
                                                    } else {
                                                        C61592UFd c61592UFd = (C61592UFd) AbstractC32261lZ.A00(AbstractC213419v.A00(2220), "All", new Object[]{requireContext3, fbUserSession4, interfaceC164068Fv2, abstractC06590Wk2, view, interfaceC64533VdJ2});
                                                        U44 u44 = new U44();
                                                        u44.A00 = c61592UFd;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        FbUserSession fbUserSession5 = this.A01;
                                                        if (fbUserSession5 == null) {
                                                            C65054Vlt.A1C("fbUserSession");
                                                        } else {
                                                            Context requireContext4 = requireContext();
                                                            InterfaceC64533VdJ interfaceC64533VdJ3 = this.A07;
                                                            if (interfaceC64533VdJ3 == null) {
                                                                C65054Vlt.A1C("callback");
                                                            } else {
                                                                String A00 = AbstractC213419v.A00(2218);
                                                                C61590UFb c61590UFb = (C61590UFb) AbstractC32261lZ.A00(A00, "Bottom", new Object[]{fbUserSession5, requireContext4, interfaceC64533VdJ3, u44});
                                                                C61004TwH c61004TwH = new C61004TwH();
                                                                c61004TwH.A00 = c61590UFb;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                FbUserSession fbUserSession6 = this.A01;
                                                                if (fbUserSession6 == null) {
                                                                    C65054Vlt.A1C("fbUserSession");
                                                                } else {
                                                                    Context requireContext5 = requireContext();
                                                                    InterfaceC64533VdJ interfaceC64533VdJ4 = this.A07;
                                                                    if (interfaceC64533VdJ4 == null) {
                                                                        C65054Vlt.A1C("callback");
                                                                    } else {
                                                                        C61590UFb c61590UFb2 = (C61590UFb) AbstractC32261lZ.A00(A00, "Inline", new Object[]{fbUserSession6, requireContext5, interfaceC64533VdJ4, u44});
                                                                        C61004TwH c61004TwH2 = new C61004TwH();
                                                                        c61004TwH2.A00 = c61590UFb2;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        FbUserSession fbUserSession7 = this.A01;
                                                                        if (fbUserSession7 == null) {
                                                                            C65054Vlt.A1C("fbUserSession");
                                                                        } else {
                                                                            Context requireContext6 = requireContext();
                                                                            InterfaceC64533VdJ interfaceC64533VdJ5 = this.A07;
                                                                            if (interfaceC64533VdJ5 != null) {
                                                                                C61590UFb c61590UFb3 = (C61590UFb) AbstractC32261lZ.A00(A00, "BottomAccessory", new Object[]{fbUserSession7, requireContext6, interfaceC64533VdJ5, u44});
                                                                                C61004TwH c61004TwH3 = new C61004TwH();
                                                                                c61004TwH3.A00 = c61590UFb3;
                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                C61383U6z c61383U6z = new C61383U6z();
                                                                                c61383U6z.A01 = c61004TwH;
                                                                                c61383U6z.A02 = c61004TwH2;
                                                                                c61383U6z.A00 = c61004TwH3;
                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                this.A0N = c61383U6z;
                                                                                this.A0I = new C57942Sh0(this, 14);
                                                                                LifecycleCoroutineScope A08 = AbstractC23095Bad.A08(this);
                                                                                C27633DwE c27633DwE = new C27633DwE(this, null, 76);
                                                                                C22331En c22331En = C22331En.A00;
                                                                                C1FN.A06(c22331En, c27633DwE, A08);
                                                                                C1FN.A06(c22331En, new C27633DwE(this, null, 78), AbstractC23095Bad.A08(this));
                                                                                return;
                                                                            }
                                                                            C65054Vlt.A1C("callback");
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        } else {
                            C36951vS c36951vS = this.A0C;
                            if (c36951vS == null) {
                                C65054Vlt.A1C("jewelGating");
                            } else {
                                FbUserSession fbUserSession8 = this.A01;
                                if (fbUserSession8 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                } else {
                                    if (((C35911tA) c36951vS.A00.DrS()).A03(fbUserSession8, 89) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318359420286167L)) {
                                        C58063Siz c58063Siz = (C58063Siz) c0t4.getValue();
                                        Context requireContext7 = requireContext();
                                        if (this.A0C == null) {
                                            C65054Vlt.A1C("jewelGating");
                                        } else if (this.A01 == null) {
                                            C65054Vlt.A1C("fbUserSession");
                                        } else {
                                            C62080Ub1 c62080Ub14 = this.A04;
                                            if (!C58063Siz.A03(c62080Ub14, c58063Siz)) {
                                                if (c62080Ub14 != null) {
                                                    long uptimeMillis4 = SystemClock.uptimeMillis();
                                                    synchronized (c62080Ub14) {
                                                        C62080Ub1.A04(c62080Ub14, "pymk_fetch_start", uptimeMillis4);
                                                    }
                                                }
                                                c58063Siz.A00 = 10;
                                                c58063Siz.A01 = 0;
                                                InterfaceC23883BqS interfaceC23883BqS = c58063Siz.A0I;
                                                do {
                                                    value = interfaceC23883BqS.getValue();
                                                    uw7 = (UW7) interfaceC23883BqS.getValue();
                                                } while (!interfaceC23883BqS.AeT(value, UW7.A00(uw7.A00, true, uw7.A01, false)));
                                                C3F6 c3f6 = c58063Siz.A0E;
                                                if (c3f6 != null) {
                                                    c3f6.Aa3(null);
                                                }
                                                c58063Siz.A0E = C1FN.A05(new C57917Sgb(c62080Ub14, c58063Siz, (C4I3) null, 20), ViewModelKt.getViewModelScope(c58063Siz));
                                                C2GR c2gr = c58063Siz.A0C;
                                                c2gr.A04();
                                                c2gr.A05(requireContext7, new C62825Upd(c62080Ub14, c58063Siz, 1), null, "PYMK_MESSENGER_JEWEL", 10, true, false, true);
                                            }
                                        }
                                    } else {
                                        c62080Ub1 = this.A04;
                                        if (c62080Ub1 != null) {
                                            num = C0PC.A01;
                                            long uptimeMillis32 = SystemClock.uptimeMillis();
                                            synchronized (c62080Ub1) {
                                            }
                                        }
                                    }
                                    ((C58063Siz) c0t4.getValue()).A04(this.A04);
                                    C37621wh.A00(this, new C58181Skv(this, 8));
                                    Context requireContext8 = requireContext();
                                    fbUserSession = this.A01;
                                    if (fbUserSession != null) {
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }
}
