package X;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.bubbles.settings.BubblesSettingsManager;
import com.facebook.messaging.inbox.impressiontracker.model.InboxSourceLoggingData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.widget.listview.EmptyListViewItem;
import com.facebook.widget.recyclerview.BetterRecyclerView;
import com.facebook.xapp.messaging.events.common.data.RequestLoadMoreData;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadlist.events.OnThreadListAfterDraw;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.3Ol, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C64853Ol extends C65062Vm2 implements CallerContextable {
    public static final String __redex_internal_original_name = "MessengerBubblesInboxFragment";
    public Context A00;
    public View A01;
    public ViewGroup A02;
    public AbstractC05150Pl A03;
    public FbUserSession A04;
    public C41732Dl A05;
    public C2EN A06;
    public C402924g A07;
    public C42062Et A08;
    public C2FA A09;
    public AnonymousClass256 A0B;
    public C28W A0C;
    public MigColorScheme A0D;
    public EmptyListViewItem A0E;
    public BetterRecyclerView A0F;
    public InterfaceC91481fLg A0G;
    public ViewGroup A0J;
    public C33911p1 A0K;
    public C34011pD A0L;
    public static final C24p A0W = C24p.A04;
    public static final CallerContext A0V = CallerContext.A05(C64853Ol.class);
    public final C24L A0N = new C24L(this, __redex_internal_original_name);
    public boolean A0H = true;
    public boolean A0I = true;
    public boolean A0M = true;
    public final C85963dgw A0S = new C85963dgw();
    public C4K4 A0A = new C402724c();
    public final C13Y A0Q = C57742wP.A02(17564);
    public final C13Y A0P = C57762wR.A00(17284);
    public final C13Y A0O = C57762wR.A00(17560);
    public final C4Iz A0R = new C25251Uc(C0PC.A00);
    public final C37621wh A0T = new C37621wh(this, new M90(this, 0));
    public final InterfaceC83924Eu A0U = new MFN(this, 1);

    public static final void A01(C64853Ol c64853Ol) {
        View view;
        ViewGroup viewGroup = c64853Ol.A0J;
        if (viewGroup == null || (view = c64853Ol.A01) == null) {
            return;
        }
        viewGroup.removeView(view);
        c64853Ol.A01 = null;
    }

    public static final void A02(final C64853Ol c64853Ol, C25D c25d) {
        C42062Et c42062Et = c64853Ol.A08;
        if (c42062Et == null) {
            C65054Vlt.A1C("inboxImpressionTracker");
        } else {
            ImmutableList immutableList = c25d.A01;
            c42062Et.A05(immutableList);
            C4EY c4ey = new C4EY() { // from class: X.3tF
                @Override // X.C4EY
                public final void FeL() {
                    C64853Ol c64853Ol2 = C64853Ol.this;
                    C24p c24p = C64853Ol.A0W;
                    C28Y c28y = (C28Y) AbstractC213519w.A0l(c64853Ol2.A0P);
                    if (c64853Ol2.A04 == null) {
                        AbstractC213519w.A1L();
                    } else {
                        if (!c28y.A05.A00()) {
                            InterfaceC91481fLg interfaceC91481fLg = c28y.A02;
                            if (interfaceC91481fLg == null) {
                                AbstractC213519w.A1K();
                            } else {
                                interfaceC91481fLg.Fyc(RequestLoadMoreData.A00);
                            }
                        }
                        AnonymousClass256 anonymousClass256 = c64853Ol2.A0B;
                        if (anonymousClass256 != null) {
                            anonymousClass256.A02();
                            return;
                        }
                        C65054Vlt.A1C("inboxViewData");
                    }
                    throw C0PS.createAndThrow();
                }
            };
            if (c64853Ol.A05 == null) {
                C65054Vlt.A1C("sectionContext");
            } else {
                C2FQ c2fq = new C2FQ();
                C4D2 c4d2 = C2EU.A04;
                C41732Dl c41732Dl = c64853Ol.A05;
                if (c41732Dl == null) {
                    C65054Vlt.A1C("sectionContext");
                } else {
                    FbUserSession fbUserSession = c64853Ol.A04;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                    } else {
                        C2FA c2fa = c64853Ol.A09;
                        if (c2fa == null) {
                            C65054Vlt.A1C("inboxItemViewBinder");
                        } else {
                            InterfaceC91481fLg interfaceC91481fLg = c64853Ol.A0G;
                            if (interfaceC91481fLg == null) {
                                AbstractC213519w.A1K();
                            } else {
                                MigColorScheme migColorScheme = c64853Ol.A0D;
                                if (migColorScheme == null) {
                                    C65054Vlt.A1C("colorScheme");
                                } else {
                                    C42062Et c42062Et2 = c64853Ol.A08;
                                    if (c42062Et2 == null) {
                                        C65054Vlt.A1C("inboxImpressionTracker");
                                    } else {
                                        c2fq.A00 = C2EU.A00(fbUserSession, c41732Dl, c42062Et2, c2fa, null, null, c4ey, migColorScheme, interfaceC91481fLg, immutableList, null, null, null);
                                        MigColorScheme migColorScheme2 = c64853Ol.A0D;
                                        if (migColorScheme2 == null) {
                                            C65054Vlt.A1C("colorScheme");
                                        } else {
                                            c2fq.A01 = migColorScheme2;
                                            if (c64853Ol.A0M) {
                                                C2EN c2en = c64853Ol.A06;
                                                if (c2en != null) {
                                                    c2en.A0R(c2fq);
                                                    c64853Ol.A0M = false;
                                                    return;
                                                }
                                                C65054Vlt.A1C("sectionTree");
                                            } else {
                                                if (Build.VERSION.SDK_INT < 37) {
                                                    AbstractC213619x.A1O(c64853Ol.A0O);
                                                    if (c64853Ol.A04 == null) {
                                                        AbstractC213519w.A1L();
                                                    } else if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342154960542634070L)) {
                                                        C2EN c2en2 = c64853Ol.A06;
                                                        if (c2en2 != null) {
                                                            c2en2.A0R(c2fq);
                                                            return;
                                                        }
                                                        C65054Vlt.A1C("sectionTree");
                                                    }
                                                }
                                                C2EN c2en3 = c64853Ol.A06;
                                                if (c2en3 != null) {
                                                    c2en3.A0Q(c2fq);
                                                    BetterRecyclerView betterRecyclerView = c64853Ol.A0F;
                                                    if (betterRecyclerView != null) {
                                                        betterRecyclerView.A0r();
                                                        C3G0 c3g0 = ((RecyclerView) betterRecyclerView).A0I;
                                                        int itemCount = c3g0 != null ? c3g0.getItemCount() : 0;
                                                        C3G0 c3g02 = ((RecyclerView) betterRecyclerView).A0I;
                                                        if (c3g02 != null) {
                                                            c3g02.A01.A04(null, 0, itemCount);
                                                        }
                                                        betterRecyclerView.A0r();
                                                        betterRecyclerView.forceLayout();
                                                        betterRecyclerView.measure(View.MeasureSpec.makeMeasureSpec(betterRecyclerView.getWidth(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(betterRecyclerView.getHeight(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
                                                        betterRecyclerView.layout(betterRecyclerView.getLeft(), betterRecyclerView.getTop(), betterRecyclerView.getRight(), betterRecyclerView.getBottom());
                                                        return;
                                                    }
                                                    return;
                                                }
                                                C65054Vlt.A1C("sectionTree");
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

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1R() {
        super.A1R();
        C45362Vk c45362Vk = (C45362Vk) AbstractC213519w.A0l(this.A0Q);
        FbUserSession fbUserSession = this.A04;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        c45362Vk.A00(fbUserSession);
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1g(boolean z, boolean z2) {
        super.A1g(z, z2);
        C42062Et c42062Et = this.A08;
        if (c42062Et == null) {
            C65054Vlt.A1C("inboxImpressionTracker");
            throw C0PS.createAndThrow();
        }
        c42062Et.A07(z);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        C02460Cn c02460Cn;
        int i;
        Context requireContext = requireContext();
        FbUserSession fbUserSession = this.A04;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            C24L c24l = this.A0N;
            ImmutableList of = ImmutableList.of((Object) A0W);
            InterfaceC91481fLg interfaceC91481fLg = this.A0G;
            if (interfaceC91481fLg == null) {
                AbstractC213519w.A1K();
            } else {
                AnonymousClass256 anonymousClass256 = new AnonymousClass256(requireContext, fbUserSession, this, c24l, interfaceC91481fLg, of);
                AnonymousClass259 anonymousClass259 = anonymousClass256.A07;
                anonymousClass259.observe(this, new C87813eIz(this, 1));
                anonymousClass259.A07(EnumC21941Cr.A0A);
                if (Build.VERSION.SDK_INT < 29 || ((BubblesSettingsManager) C57822wX.A01(50683)).A02() != 1) {
                    c02460Cn = new C02460Cn(null, null);
                } else {
                    ArrayList A11 = AnonymousClass001.A11();
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator<E> it = ((C98268hcX) C57822wX.A01(245816)).A08().iterator();
                    while (it.hasNext()) {
                        C02460Cn A1B = AbstractC213519w.A1B(it);
                        String str = (String) A1B.first;
                        Object obj = A1B.second;
                        C65054Vlt.A13(str);
                        switch (EnumC44612Qh.valueOf(str).ordinal()) {
                            case 0:
                            case 1:
                            case 2:
                            case 5:
                            case 11:
                            case 13:
                            case 14:
                            case 15:
                            case 17:
                            case 18:
                            case 19:
                            case 20:
                            case 22:
                            case 25:
                            case 27:
                            case 29:
                            case 31:
                            case 32:
                                i = 0;
                                break;
                            case 3:
                            case 4:
                            case 6:
                            case 12:
                            case 21:
                            case 23:
                            case 26:
                            case 28:
                            case 30:
                            default:
                                i = 1024;
                                break;
                            case 7:
                            case 8:
                            case 9:
                            case 10:
                            case 16:
                            case 24:
                                i = 4096;
                                break;
                        }
                        A11.add(obj);
                        AnonymousClass001.A1M(A112, i);
                    }
                    c02460Cn = C02460Cn.A00(A11, A112);
                }
                ArrayList arrayList = (ArrayList) c02460Cn.first;
                ArrayList arrayList2 = (ArrayList) c02460Cn.second;
                if (arrayList != null && arrayList2 != null) {
                    C2UR A00 = HeterogeneousMap.A00();
                    C2Ri c2Ri = C71703ja.A02;
                    C71703ja c71703ja = new C71703ja();
                    c71703ja.A00 = arrayList;
                    c71703ja.A01 = arrayList2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A00.A02(c2Ri, c71703ja);
                    anonymousClass256.A04(A00.A00());
                }
                this.A0B = anonymousClass256;
                C34011pD c34011pD = this.A0L;
                if (c34011pD == null) {
                    C65054Vlt.A1C("migColorSchemeUpdateAnnouncer");
                } else {
                    c34011pD.A01(this.A0U);
                    Context context = this.A00;
                    if (context == null) {
                        C65054Vlt.A1C("themedContext");
                    } else {
                        FbUserSession fbUserSession2 = this.A04;
                        if (fbUserSession2 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            this.A0C = new C28W((C28U) AbstractC32261lZ.A00("com_facebook_messaging_threadlist_plugins_interfaces_listobserver_ThreadListObserverInterfaceSpec", "Observers", new Object[]{context, fbUserSession2}));
                            C28Y c28y = (C28Y) AbstractC213519w.A0l(this.A0P);
                            Context context2 = this.A00;
                            if (context2 == null) {
                                C65054Vlt.A1C("themedContext");
                            } else {
                                InterfaceC91481fLg interfaceC91481fLg2 = this.A0G;
                                if (interfaceC91481fLg2 == null) {
                                    AbstractC213519w.A1K();
                                } else {
                                    FbUserSession fbUserSession3 = this.A04;
                                    if (fbUserSession3 != null) {
                                        c28y.A03(context2, fbUserSession3, this, c24l, new C4ET() { // from class: X.3t9
                                            @Override // X.C4ET
                                            public final void Ab4(C24n c24n) {
                                                C64853Ol c64853Ol = C64853Ol.this;
                                                C24p c24p = C64853Ol.A0W;
                                                AnonymousClass256 anonymousClass2562 = c64853Ol.A0B;
                                                if (anonymousClass2562 == null) {
                                                    C65054Vlt.A1C("inboxViewData");
                                                    throw C0PS.createAndThrow();
                                                }
                                                anonymousClass2562.A07.A05(c24n);
                                            }
                                        }, interfaceC91481fLg2);
                                        if (A1p()) {
                                            this.A03 = AbstractC213619x.A0F().A08(new C43387LzS(this, 0), this, new C018109k());
                                            return;
                                        }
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
        throw C0PS.createAndThrow();
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        if (this.A00 != null) {
            return;
        }
        C33951p7.A00.getValue();
        this.A00 = new ContextThemeWrapper(requireContext(), 2132869905);
        FbUserSession A0N = AbstractC213719y.A0J().A0N(this);
        this.A04 = A0N;
        if (A0N == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A0K = (C33911p1) AbstractC21971Cx.A06(A0N, 17031);
        FbUserSession fbUserSession = this.A04;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A0L = (C34011pD) AbstractC21971Cx.A06(fbUserSession, 17040);
        this.A07 = new C402924g();
        C24L c24l = this.A0N;
        c24l.A00 = context;
        FbUserSession fbUserSession2 = this.A04;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        String str = C24r.A00(A0W).eventsConfigProviderRegistry;
        this.A0G = str == null ? C90424fG.A00 : new C403524v(new C24t(context, fbUserSession2, c24l, null, null, str));
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(33788338);
        C65054Vlt.A13(layoutInflater);
        this.A0D = AbstractC213719y.A0O();
        C33961p8 c33961p8 = (C33961p8) C57822wX.A01(17038);
        Context context = this.A00;
        if (context == null) {
            C65054Vlt.A1C("themedContext");
            throw C0PS.createAndThrow();
        }
        LayoutInflater cloneInContext = layoutInflater.cloneInContext(context);
        C33911p1 c33911p1 = this.A0K;
        if (c33911p1 == null) {
            C65054Vlt.A1C("simpleBackgroundInflater");
            throw C0PS.createAndThrow();
        }
        C65054Vlt.A16(cloneInContext);
        View A00 = c33911p1.A00(cloneInContext, viewGroup, c33961p8);
        C07F.A08(-19124483, A02);
        return A00;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(113450734);
        super.onDestroy();
        C34011pD c34011pD = this.A0L;
        if (c34011pD == null) {
            C65054Vlt.A1C("migColorSchemeUpdateAnnouncer");
            throw C0PS.createAndThrow();
        }
        c34011pD.A02(this.A0U);
        C07F.A08(-1755318739, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-310951592);
        BetterRecyclerView betterRecyclerView = this.A0F;
        if (betterRecyclerView != null) {
            betterRecyclerView.A05 = null;
        }
        this.A0J = null;
        this.A02 = null;
        this.A0F = null;
        this.A01 = null;
        this.A0E = null;
        this.A0M = true;
        C85963dgw c85963dgw = this.A0S;
        c85963dgw.A01 = 0;
        c85963dgw.A00 = 0;
        super.onDestroyView();
        C07F.A08(1957758274, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(1785050522);
        super.onPause();
        C33911p1 c33911p1 = this.A0K;
        if (c33911p1 == null) {
            C65054Vlt.A1C("simpleBackgroundInflater");
            throw C0PS.createAndThrow();
        }
        c33911p1.A01();
        C42062Et c42062Et = this.A08;
        if (c42062Et == null) {
            C65054Vlt.A1C("inboxImpressionTracker");
            throw C0PS.createAndThrow();
        }
        if (this.A04 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        c42062Et.A06(false);
        C42062Et c42062Et2 = this.A08;
        if (c42062Et2 == null) {
            C65054Vlt.A1C("inboxImpressionTracker");
            throw C0PS.createAndThrow();
        }
        c42062Et2.A07(false);
        AnonymousClass256 anonymousClass256 = this.A0B;
        if (anonymousClass256 == null) {
            C65054Vlt.A1C("inboxViewData");
            throw C0PS.createAndThrow();
        }
        anonymousClass256.A07.A03();
        C2FA c2fa = this.A09;
        if (c2fa == null) {
            C65054Vlt.A1C("inboxItemViewBinder");
            throw C0PS.createAndThrow();
        }
        c2fa.A00();
        C07F.A08(-593761539, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(1677045099);
        super.onResume();
        C42062Et c42062Et = this.A08;
        if (c42062Et == null) {
            C65054Vlt.A1C("inboxImpressionTracker");
            throw C0PS.createAndThrow();
        }
        if (this.A04 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        c42062Et.A06(true);
        C42062Et c42062Et2 = this.A08;
        if (c42062Et2 == null) {
            C65054Vlt.A1C("inboxImpressionTracker");
            throw C0PS.createAndThrow();
        }
        c42062Et2.A07(this.mUserVisibleHint);
        AnonymousClass256 anonymousClass256 = this.A0B;
        if (anonymousClass256 == null) {
            C65054Vlt.A1C("inboxViewData");
            throw C0PS.createAndThrow();
        }
        anonymousClass256.A07.A04();
        C2FA c2fa = this.A09;
        if (c2fa == null) {
            C65054Vlt.A1C("inboxItemViewBinder");
            throw C0PS.createAndThrow();
        }
        c2fa.A01();
        C07F.A08(-2031949662, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        MigColorScheme migColorScheme = this.A0D;
        if (migColorScheme == null) {
            C65054Vlt.A1C("colorScheme");
            throw C0PS.createAndThrow();
        }
        AbstractC213819z.A0x(view, migColorScheme);
        Context context = this.A00;
        if (context == null) {
            C65054Vlt.A1C("themedContext");
            throw C0PS.createAndThrow();
        }
        final C41732Dl c41732Dl = new C41732Dl(context, AbstractC41722Dk.A00(context, null, C04Z.defaultInstance), null);
        this.A05 = c41732Dl;
        final C57742wP A02 = C57742wP.A02(17775);
        C41752Dn c41752Dn = new C41752Dn();
        c41752Dn.A04 = new C41762Do(c41732Dl.A0B, 1, false, false);
        C2E0 A00 = C41862Dy.A00();
        A00.A03 = new InterfaceC98544uU() { // from class: X.3sd
            @Override // X.InterfaceC98544uU
            public C53642oI AjM() {
                C41732Dl c41732Dl2 = c41732Dl;
                C13Y c13y = A02;
                C24p c24p = C64853Ol.A0W;
                C53622oG c53622oG = (C53622oG) c13y.DrS();
                C65054Vlt.A0r(c53622oG);
                return new C53642oI(c53622oG, c41732Dl2);
            }
        };
        c41752Dn.A06 = A00.A01();
        C4Iz c4Iz = this.A0R;
        C65054Vlt.A17(c4Iz, 0);
        c41752Dn.A03 = c4Iz;
        final C2EM c2em = new C2EM(c41752Dn.A00(c41732Dl), false);
        C41732Dl c41732Dl2 = this.A05;
        if (c41732Dl2 == null) {
            C65054Vlt.A1C("sectionContext");
            throw C0PS.createAndThrow();
        }
        this.A06 = new C2EN(c41732Dl2, c2em, null, AnonymousClass001.A0f(this), false, false, false);
        this.A0J = (ViewGroup) A1k(2131432263);
        this.A02 = (ViewGroup) A1k(2131429752);
        this.A0F = (BetterRecyclerView) A1k(2131432234);
        this.A0E = (EmptyListViewItem) A1k(2131432233);
        final BetterRecyclerView betterRecyclerView = this.A0F;
        if (betterRecyclerView != null) {
            betterRecyclerView.A05 = new InterfaceC84424Ie() { // from class: X.3wO
                @Override // X.InterfaceC84424Ie
                public void EtH(RecyclerView recyclerView) {
                }

                @Override // X.InterfaceC84424Ie
                public void EwS(RecyclerView recyclerView) {
                }

                @Override // X.InterfaceC84424Ie
                public void FLd() {
                    C64853Ol c64853Ol = this;
                    C24p c24p = C64853Ol.A0W;
                    C85963dgw c85963dgw = c64853Ol.A0S;
                    BetterRecyclerView betterRecyclerView2 = betterRecyclerView;
                    int measuredWidth = betterRecyclerView2.getMeasuredWidth();
                    int measuredHeight = betterRecyclerView2.getMeasuredHeight();
                    C57938Sgw c57938Sgw = new C57938Sgw(c2em, 3);
                    if (measuredWidth <= 0 || measuredHeight <= 0) {
                        return;
                    }
                    if (measuredWidth == c85963dgw.A01 && measuredHeight == c85963dgw.A00) {
                        return;
                    }
                    c85963dgw.A01 = measuredWidth;
                    c85963dgw.A00 = measuredHeight;
                    c57938Sgw.invoke(Integer.valueOf(measuredWidth), Integer.valueOf(measuredHeight));
                }
            };
            betterRecyclerView.A0Z = true;
            betterRecyclerView.A0z(0);
            betterRecyclerView.A1G(null);
            C42112Ey c42112Ey = betterRecyclerView.A04;
            if (c42112Ey == null) {
                c42112Ey = new C42112Ey(betterRecyclerView);
                betterRecyclerView.A04 = c42112Ey;
            }
            betterRecyclerView.A0G.add(c42112Ey);
            betterRecyclerView.setOverScrollMode(2);
            C0QQ c0qq = betterRecyclerView.A0F.A00;
            synchronized (c0qq) {
                c0qq.clear();
            }
            Context context2 = this.A00;
            if (context2 == null) {
                C65054Vlt.A1C("themedContext");
                throw C0PS.createAndThrow();
            }
            C24L c24l = this.A0N;
            FbUserSession fbUserSession = this.A04;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            betterRecyclerView.A1M(new C41972Ej(context2, betterRecyclerView, fbUserSession, this, c24l));
            betterRecyclerView.A1M(new C82370ccH(this, 1));
            betterRecyclerView.A1X(new C4G1(this) { // from class: X.3wN
                public final /* synthetic */ C64853Ol A00;

                {
                    this.A00 = this;
                }

                @Override // X.C4G1
                public boolean Et9() {
                    if (betterRecyclerView.getChildCount() > 0) {
                        C64853Ol c64853Ol = this.A00;
                        C24p c24p = C64853Ol.A0W;
                        C402924g c402924g = c64853Ol.A07;
                        if (c402924g == null) {
                            C65054Vlt.A1C("messagingAnalyticsLogger");
                            throw C0PS.createAndThrow();
                        }
                        FbUserSession fbUserSession2 = c64853Ol.A04;
                        if (fbUserSession2 == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        c402924g.A02(fbUserSession2, "thread_list");
                        InterfaceC91481fLg interfaceC91481fLg = c64853Ol.A0G;
                        if (interfaceC91481fLg == null) {
                            C65054Vlt.A1C("publisher");
                            throw C0PS.createAndThrow();
                        }
                        interfaceC91481fLg.Fyc(new OnThreadListAfterDraw());
                        if (c64853Ol.A0H) {
                            c64853Ol.A0H = false;
                            ((C28Y) AbstractC213519w.A0l(c64853Ol.A0P)).A02();
                        }
                        if (c64853Ol.A0I) {
                            c64853Ol.A0I = false;
                            ((C28Y) AbstractC213519w.A0l(c64853Ol.A0P)).A01();
                            return false;
                        }
                    }
                    return false;
                }
            });
        }
        A1k(2131432261).setEnabled(false);
        FbUserSession fbUserSession2 = this.A04;
        if (fbUserSession2 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C42032Eq c42032Eq = new C42032Eq(fbUserSession2, new InboxSourceLoggingData("MESSENGER_INBOX2", C0PC.A00, null));
        C24p c24p = A0W;
        Context requireContext = requireContext();
        FbUserSession fbUserSession3 = this.A04;
        if (fbUserSession3 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C42042Er c42042Er = new C42042Er(requireContext, fbUserSession3, c42032Eq, c24p);
        FbUserSession fbUserSession4 = this.A04;
        if (fbUserSession4 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A08 = new C42062Et(fbUserSession4, c42042Er, c42032Eq);
        Context requireContext2 = requireContext();
        FbUserSession fbUserSession5 = this.A04;
        if (fbUserSession5 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C24L c24l2 = this.A0N;
        BetterRecyclerView betterRecyclerView2 = this.A0F;
        if (betterRecyclerView2 == null) {
            throw AnonymousClass001.A0Q();
        }
        C4K4 c4k4 = this.A0A;
        InterfaceC91481fLg interfaceC91481fLg = this.A0G;
        if (interfaceC91481fLg == null) {
            AbstractC213519w.A1K();
            throw C0PS.createAndThrow();
        }
        C2F2 c2f2 = new C2F2(requireContext2, betterRecyclerView2, fbUserSession5, c24l2, c4k4, interfaceC91481fLg);
        Context context3 = this.A00;
        if (context3 == null) {
            C65054Vlt.A1C("themedContext");
            throw C0PS.createAndThrow();
        }
        CallerContext callerContext = A0V;
        String A01 = C29751fm.A01(A1h());
        C42062Et c42062Et = this.A08;
        if (c42062Et == null) {
            C65054Vlt.A1C("inboxImpressionTracker");
            throw C0PS.createAndThrow();
        }
        AbstractC06590Wk childFragmentManager = getChildFragmentManager();
        LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
        InterfaceC164068Fv A002 = C2F8.A00(view);
        FbUserSession fbUserSession6 = this.A04;
        if (fbUserSession6 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        InterfaceC91481fLg interfaceC91481fLg2 = this.A0G;
        if (interfaceC91481fLg2 == null) {
            AbstractC213519w.A1K();
            throw C0PS.createAndThrow();
        }
        this.A09 = new C2FA(context3, this.A03, childFragmentManager, viewLifecycleOwner, fbUserSession6, callerContext, c24l2, A002, c42062Et, c42032Eq, c2f2, c24p, interfaceC91481fLg2, A01);
        AnonymousClass256 anonymousClass256 = this.A0B;
        if (anonymousClass256 == null) {
            C65054Vlt.A1C("inboxViewData");
            throw C0PS.createAndThrow();
        }
        A02(this, anonymousClass256.A00());
        c2em.A00.Ep7(this.A0F);
    }
}
