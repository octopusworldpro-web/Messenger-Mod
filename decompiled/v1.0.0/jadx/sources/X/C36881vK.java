package X;

import android.os.Bundle;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.plugins.tab.tabcontent.CloseFriendsTabContentImplementation;
import com.facebook.messaging.contactstab.FriendsTabFragment;
import com.facebook.messaging.inbox.jewel.jeweltab.plugins.core.tabcontent.JewelTabContentImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableProfileImgParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableTitleParamsMetadata;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1vK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C36881vK {
    public final FbUserSession A00;
    public final C36581ub A01;
    public final List A02;

    public C36881vK(FbUserSession fbUserSession, C36581ub c36581ub) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = c36581ub;
        this.A02 = AbstractC57732wO.A0P(c36581ub.A04());
    }

    public static final Fragment A00(AbstractC06590Wk abstractC06590Wk, EnumC36141ti enumC36141ti) {
        C65054Vlt.A17(enumC36141ti, 1);
        return abstractC06590Wk.A0U.A03(enumC36141ti.name());
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0359, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L177;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Fragment A01(C36881vK c36881vK, EnumC36141ti enumC36141ti) {
        long j;
        Fragment fragment;
        Fragment fragment2;
        boolean z = false;
        List list = c36881vK.A02;
        if (list != null && list.contains(enumC36141ti.tabFinderKey)) {
            z = true;
        }
        if (!z) {
            throw AbstractC213819z.A0P(enumC36141ti, "No plugin interface or binder for tab ");
        }
        C36581ub c36581ub = c36881vK.A01;
        String str = enumC36141ti.tabFinderKey;
        C36571ua c36571ua = c36581ub.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c36571ua.A0a;
        c32381lm.A05("messaging.navigation.home.tabs.tabcontent.TabContentInterfaceSpec", "createContent");
        Fragment fragment3 = null;
        fragment3 = null;
        try {
            try {
                try {
                    if (str.equals("inbox") && C36571ua.A0A(c36571ua)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.inbox.tab.core.tabcontent.InboxTabContentImplementation", "createContent");
                        C24H c24h = new C24H();
                        j = 4;
                        fragment2 = c24h;
                        fragment = c24h;
                    } else if (str.equals("montage") && C36571ua.A06(c36571ua)) {
                        AbstractC213619x.A10(c32381lm, "createContent", atomicInteger);
                        FriendsTabFragment friendsTabFragment = new FriendsTabFragment();
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putString("tab_display_mode", "montage");
                        friendsTabFragment.setArguments(A06);
                        j = 4;
                        fragment = friendsTabFragment;
                        if (Systrace.A0F(4L)) {
                            fragment2 = friendsTabFragment;
                            C09T.A01(j, 820237276);
                            fragment = fragment2;
                        }
                        C15700sj.A0U(2);
                        fragment3 = fragment;
                    } else if (str.equals("business_tools") && C36571ua.A0D(c36571ua)) {
                        AbstractC213619x.A17(c32381lm, "createContent", atomicInteger);
                        T2U t2u = new T2U();
                        j = 4;
                        fragment = t2u;
                        if (Systrace.A0F(4L)) {
                            fragment2 = t2u;
                            C09T.A01(j, 820237276);
                            fragment = fragment2;
                        }
                        C15700sj.A0U(2);
                        fragment3 = fragment;
                    } else if (str.equals("private_replies") && C36571ua.A0C(c36571ua)) {
                        AbstractC213619x.A19(c32381lm, "createContent", atomicInteger);
                        KNL knl = new KNL();
                        j = 4;
                        fragment = knl;
                        if (Systrace.A0F(4L)) {
                            fragment2 = knl;
                            C09T.A01(j, 820237276);
                            fragment = fragment2;
                        }
                        C15700sj.A0U(2);
                        fragment3 = fragment;
                    } else if (str.equals("more") && C36571ua.A0B(c36571ua)) {
                        AbstractC213619x.A18(c32381lm, "createContent", atomicInteger);
                        C4YG A01 = C4YG.A01();
                        j = 4;
                        fragment = A01;
                        if (Systrace.A0F(4L)) {
                            fragment2 = A01;
                            C09T.A01(j, 820237276);
                            fragment = fragment2;
                        }
                        C15700sj.A0U(2);
                        fragment3 = fragment;
                    } else if (str.equals("games") && C36571ua.A07(c36571ua)) {
                        AbstractC213619x.A11(c32381lm, "createContent", atomicInteger);
                        C72125Yvr c72125Yvr = new C72125Yvr();
                        j = 4;
                        fragment = c72125Yvr;
                        if (Systrace.A0F(4L)) {
                            fragment2 = c72125Yvr;
                            C09T.A01(j, 820237276);
                            fragment = fragment2;
                        }
                        C15700sj.A0U(2);
                        fragment3 = fragment;
                    } else if (str.equals("jewel") && C36571ua.A09(c36571ua)) {
                        AbstractC213619x.A1D(c32381lm, "createContent", atomicInteger);
                        JewelTabContentImplementation jewelTabContentImplementation = c36571ua.A08;
                        C62080Ub1 c62080Ub1 = jewelTabContentImplementation.A00;
                        if (c62080Ub1 != null) {
                            long uptimeMillis = SystemClock.uptimeMillis();
                            synchronized (c62080Ub1) {
                                try {
                                    C62080Ub1.A07(c62080Ub1, "vc_variant", "jewel_fragment");
                                    C62080Ub1.A04(c62080Ub1, "vc_init_start", uptimeMillis);
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        }
                        C58062Siy c58062Siy = new C58062Siy();
                        Bundle A062 = AnonymousClass001.A06();
                        A062.putBoolean("show_title_bar", false);
                        c58062Siy.setArguments(A062);
                        C62080Ub1 c62080Ub12 = jewelTabContentImplementation.A00;
                        if (c62080Ub12 != null) {
                            long uptimeMillis2 = SystemClock.uptimeMillis();
                            synchronized (c62080Ub12) {
                                try {
                                    C62080Ub1.A04(c62080Ub12, "vc_init_end", uptimeMillis2);
                                } catch (Throwable th2) {
                                    throw th2;
                                }
                            }
                        }
                        j = 4;
                        fragment = c58062Siy;
                        if (Systrace.A0F(4L)) {
                            fragment2 = c58062Siy;
                            C09T.A01(j, 820237276);
                            fragment = fragment2;
                        }
                        C15700sj.A0U(2);
                        fragment3 = fragment;
                    } else if (str.equals("people") && C36571ua.A0E(c36571ua)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.peopletab.tab.tabcontent.PeopleTabContentImplementation", "createContent");
                        C198089nc c198089nc = new C198089nc();
                        j = 4;
                        fragment = c198089nc;
                        if (Systrace.A0F(4L)) {
                            fragment2 = c198089nc;
                            C09T.A01(j, 820237276);
                            fragment = fragment2;
                        }
                        C15700sj.A0U(2);
                        fragment3 = fragment;
                    } else if (str.equals("close_friends") && C36571ua.A05(c36571ua)) {
                        AbstractC213719y.A17(c32381lm, "createContent", atomicInteger);
                        CloseFriendsTabContentImplementation closeFriendsTabContentImplementation = c36571ua.A04;
                        T2D t2d = new T2D();
                        closeFriendsTabContentImplementation.A01 = AbstractC213519w.A0y(t2d);
                        CloseFriendsTabContentImplementation.A01(t2d, closeFriendsTabContentImplementation);
                        j = 4;
                        fragment = t2d;
                        if (Systrace.A0F(4L)) {
                            fragment2 = t2d;
                            C09T.A01(j, 820237276);
                            fragment = fragment2;
                        }
                        C15700sj.A0U(2);
                        fragment3 = fragment;
                    } else if (str.equals("me_setting") && C36571ua.A0G(c36571ua)) {
                        AbstractC213619x.A0z(c32381lm, "createContent", atomicInteger);
                        C93338ftP c93338ftP = new C93338ftP();
                        j = 4;
                        fragment = c93338ftP;
                        if (Systrace.A0F(4L)) {
                            fragment2 = c93338ftP;
                            C09T.A01(j, 820237276);
                            fragment = fragment2;
                        }
                        C15700sj.A0U(2);
                        fragment3 = fragment;
                    } else if (str.equals("calls") && C36571ua.A04(c36571ua)) {
                        AbstractC213619x.A14(c32381lm, "createContent", atomicInteger);
                        T2L t2l = new T2L();
                        j = 4;
                        fragment = t2l;
                        if (Systrace.A0F(4L)) {
                            fragment2 = t2l;
                            C09T.A01(j, 820237276);
                            fragment = fragment2;
                        }
                        C15700sj.A0U(2);
                        fragment3 = fragment;
                    } else if (str.equals("ai_tab") && C36571ua.A03(c36571ua)) {
                        AbstractC213619x.A13(c32381lm, "createContent", atomicInteger);
                        ThreadKey A012 = OSC.A00.A01(c36571ua.A02.A03);
                        if (A012 == null) {
                            throw AnonymousClass001.A0R("Unable to resolve Meta AI canonical thread key");
                        }
                        EnumC99444wT enumC99444wT = EnumC99444wT.A1E;
                        C2UR A00 = HeterogeneousMap.A00();
                        A00.A02(ThreadViewAiBotParamsMetadata.A14, new ThreadViewAiBotParamsMetadata(enumC99444wT, C9NT.A02, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, true, false, false, false, false, false, false, false, false, false));
                        A00.A02(ThreadViewDisableTitleParamsMetadata.A01, new ThreadViewDisableTitleParamsMetadata(true));
                        A00.A02(ThreadViewDisableProfileImgParamsMetadata.A01, new ThreadViewDisableProfileImgParamsMetadata(true));
                        C36481uQ A013 = C178878rY.A01(A012, enumC99444wT, A00.A00(), 2131430075);
                        j = 4;
                        fragment = A013;
                        if (Systrace.A0F(4L)) {
                            fragment2 = A013;
                            C09T.A01(j, 820237276);
                            fragment = fragment2;
                        }
                        C15700sj.A0U(2);
                        fragment3 = fragment;
                    } else if (str.equals("muse_tab") && C36571ua.A02(c36571ua)) {
                        AbstractC213619x.A15(c32381lm, "createContent", atomicInteger);
                        Fragment t2a = c36571ua.A01.A03 != null ? new T2A() : new C66244WJy();
                        j = 4;
                        fragment = t2a;
                        if (Systrace.A0F(4L)) {
                            fragment2 = t2a;
                            C09T.A01(j, 820237276);
                            fragment = fragment2;
                        }
                        C15700sj.A0U(2);
                        fragment3 = fragment;
                    } else if (str.equals("homebase") && C36571ua.A08(c36571ua)) {
                        AbstractC213619x.A1A(c32381lm, "createContent", atomicInteger);
                        C45620MwD A014 = C45620MwD.A01(null, null, false);
                        j = 4;
                        fragment = A014;
                        if (Systrace.A0F(4L)) {
                            fragment2 = A014;
                            C09T.A01(j, 820237276);
                            fragment = fragment2;
                        }
                        C15700sj.A0U(2);
                        fragment3 = fragment;
                    } else if (str.equals("creation") && C36571ua.A0H(c36571ua)) {
                        AbstractC213619x.A16(c32381lm, "createContent", atomicInteger);
                        Fragment fragment4 = new Fragment();
                        j = 4;
                        fragment = fragment4;
                        if (Systrace.A0F(4L)) {
                            fragment2 = fragment4;
                            C09T.A01(j, 820237276);
                            fragment = fragment2;
                        }
                        C15700sj.A0U(2);
                        fragment3 = fragment;
                    } else if (str.equals("search") && C36571ua.A0F(c36571ua)) {
                        AbstractC213719y.A16(c32381lm, "createContent", atomicInteger);
                        Fragment fragment5 = new Fragment();
                        j = 4;
                        fragment = fragment5;
                        if (Systrace.A0F(4L)) {
                            fragment2 = fragment5;
                            C09T.A01(j, 820237276);
                            fragment = fragment2;
                        }
                        C15700sj.A0U(2);
                        fragment3 = fragment;
                    }
                    if (fragment3 != null) {
                        return fragment3;
                    }
                    throw AnonymousClass001.A0Q();
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th3) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th3;
            }
        } finally {
            c32381lm.A00();
        }
    }

    public static final UR1 A02(EnumC36141ti enumC36141ti) {
        String str;
        switch (enumC36141ti.ordinal()) {
            case 0:
                str = "inbox";
                break;
            case 1:
                str = "page_contacts";
                break;
            case 2:
                str = "compact_inbox";
                break;
            case 3:
                str = "stories";
                break;
            case 4:
                str = "private_replies";
                break;
            case 5:
                str = "business_tools";
                break;
            case 6:
                str = "more_menu";
                break;
            case 7:
                str = "unknown";
                break;
            case 8:
                str = "games";
                break;
            case 9:
                str = "jewel";
                break;
            case 10:
                str = "people_tab";
                break;
            case 11:
                str = "close_friends";
                break;
            case 12:
                str = "me_setting";
                break;
            case 13:
                str = "calls";
                break;
            case 14:
                str = "meta_ai";
                break;
            case 15:
                str = "muse";
                break;
            case 16:
                str = "homebase";
                break;
            case 17:
                str = "creation";
                break;
            case 18:
                str = "search";
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        return new UR1(str);
    }

    public static final void A03(Bundle bundle, C0AJ c0aj, AbstractC06590Wk abstractC06590Wk, C36881vK c36881vK, EnumC36141ti enumC36141ti) {
        Fragment A00 = A00(abstractC06590Wk, enumC36141ti);
        if (A00 != null && !(A00 instanceof C402824f)) {
            if (bundle != null) {
                Bundle bundle2 = A00.mArguments;
                if (bundle2 != null) {
                    bundle2.putAll(bundle);
                } else {
                    A00.setArguments(bundle);
                }
            }
            if (A00.isHidden()) {
                c0aj.A0M(A00);
                return;
            }
            return;
        }
        Fragment A01 = A01(c36881vK, enumC36141ti);
        if (bundle != null) {
            Bundle bundle3 = A01.mArguments;
            if (bundle3 != null) {
                bundle3.putAll(bundle);
            } else {
                A01.setArguments(bundle);
            }
        }
        c0aj.A0R(A01, enumC36141ti.name(), 2131429617);
        if (A00 instanceof C402824f) {
            c0aj.A0K(A00);
        }
    }

    public static final void A04(C0AJ c0aj, AbstractC06590Wk abstractC06590Wk, C36881vK c36881vK, C37091vh c37091vh, EnumC36141ti enumC36141ti) {
        Fragment A00;
        Fragment A03;
        if (((C36981vV) C57822wX.A01(17119)).A02(c36881vK.A00) && (A03 = abstractC06590Wk.A0U.A03("show_folder_in_menu_tab")) != null) {
            c0aj.A0K(A03);
        }
        for (EnumC36141ti enumC36141ti2 : EnumC36141ti.values()) {
            if (enumC36141ti2 != enumC36141ti && (A00 = A00(abstractC06590Wk, enumC36141ti2)) != null) {
                if (c37091vh.A00.contains(enumC36141ti2)) {
                    c0aj.A0J(A00);
                    if (A00.mUserVisibleHint) {
                        A00.setUserVisibleHint(false);
                    }
                } else {
                    c0aj.A0K(A00);
                }
            }
        }
    }

    public static final void A05(AbstractC06590Wk abstractC06590Wk, C61947UUi c61947UUi, EnumC36141ti enumC36141ti, EnumC36141ti enumC36141ti2) {
        Fragment A0F;
        if (c61947UUi == null || (A0F = AbstractC213519w.A0F(abstractC06590Wk, enumC36141ti.name())) == null || !A0F.isAdded() || A0F.mView == null || A0F.getViewLifecycleOwner().getLifecycle().getCurrentState().compareTo(Lifecycle.State.CREATED) < 0) {
            return;
        }
        C61947UUi.A00(A0F, A02(enumC36141ti), enumC36141ti2 != null ? A02(enumC36141ti2) : null, c61947UUi);
    }

    public static final void A06(AbstractC06590Wk abstractC06590Wk, EnumC36141ti enumC36141ti) {
        C65054Vlt.A17(enumC36141ti, 1);
        Fragment A03 = abstractC06590Wk.A0U.A03(enumC36141ti.name());
        if (A03 != null) {
            A03.setUserVisibleHint(true);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x017a, code lost:
    
        if (X.AbstractC213719y.A1a(r0) != false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x01a2, code lost:
    
        if (r1 != true) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x01da, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0096, code lost:
    
        if (r1 != true) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x013c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A07(AbstractC06590Wk abstractC06590Wk, EnumC36141ti enumC36141ti) {
        boolean z;
        long j;
        RecyclerView A00;
        LinearLayoutManager linearLayoutManager;
        C58060Siw c58060Siw;
        C65054Vlt.A17(enumC36141ti, 0);
        C0PU A03 = abstractC06590Wk.A0U.A03(enumC36141ti.name());
        if (A03 != null && !(A03 instanceof C402824f)) {
            C36581ub c36581ub = this.A01;
            List list = this.A02;
            if (list != null && list.contains(enumC36141ti.tabFinderKey)) {
                String str = enumC36141ti.tabFinderKey;
                C36571ua c36571ua = c36581ub.A00.A00;
                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                atomicInteger.getAndIncrement();
                C32381lm c32381lm = c36571ua.A0a;
                c32381lm.A05("messaging.navigation.home.tabs.tabcontent.TabContentInterfaceSpec", "isScrolledToTop");
                try {
                    try {
                        try {
                            if (str.equals("inbox") && C36571ua.A0A(c36571ua)) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.inbox.tab.core.tabcontent.InboxTabContentImplementation", "isScrolledToTop");
                                z = ((C24H) A03).EZE();
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                return z;
                            }
                            if (!str.equals("montage") || !C36571ua.A06(c36571ua)) {
                                if (str.equals("more") && C36571ua.A0B(c36571ua)) {
                                    AbstractC213619x.A18(c32381lm, "isScrolledToTop", atomicInteger);
                                    if (A03 instanceof C4YG) {
                                        boolean z2 = ((C4YG) A03).A06;
                                        z = true;
                                    }
                                    z = false;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                }
                                if (str.equals("jewel") && C36571ua.A09(c36571ua)) {
                                    AbstractC213619x.A1D(c32381lm, "isScrolledToTop", atomicInteger);
                                    if (A03 instanceof C58062Siy) {
                                        Fragment A0X = ((C58062Siy) A03).getChildFragmentManager().A0X(2131429852);
                                        if ((A0X instanceof C58060Siw) && (c58060Siw = (C58060Siw) A0X) != null) {
                                            C131316jN c131316jN = c58060Siw.A03;
                                            if (c131316jN == null) {
                                                C65054Vlt.A1C("jewelListController");
                                                throw C0PS.createAndThrow();
                                            }
                                            if (c131316jN.A00() == null || (!r1.canScrollVertically(-1))) {
                                                z = true;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                return z;
                                            }
                                        }
                                    }
                                    z = false;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                }
                                if (str.equals("people") && C36571ua.A0E(c36571ua)) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.peopletab.tab.tabcontent.PeopleTabContentImplementation", "isScrolledToTop");
                                    if ((A03 instanceof C198089nc) && (A00 = ((C198089nc) A03).A0V.A00()) != null) {
                                        AbstractC65066Vm9 abstractC65066Vm9 = A00.A0L;
                                        if (!(abstractC65066Vm9 instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9) == null || linearLayoutManager.A1x() != 0) {
                                            z = false;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return z;
                                        }
                                    }
                                    z = true;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                }
                                if (str.equals("close_friends") && C36571ua.A05(c36571ua)) {
                                    AbstractC213719y.A17(c32381lm, "isScrolledToTop", atomicInteger);
                                    if (A03 instanceof T2D) {
                                        T2D t2d = (T2D) A03;
                                        T2D.A08(t2d);
                                        z = (C36731ux.A01(T2D.A05(t2d)) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094134320808L) && (r0 = t2d.A0O) != null) ? false : true;
                                    }
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                }
                                if (str.equals("me_setting") && C36571ua.A0G(c36571ua)) {
                                    AbstractC213619x.A0z(c32381lm, "isScrolledToTop", atomicInteger);
                                    if (A03 instanceof C93338ftP) {
                                        boolean z3 = ((C93338ftP) A03).A0B;
                                        z = true;
                                    }
                                    z = false;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                }
                                if (!str.equals("calls") || !C36571ua.A04(c36571ua)) {
                                    return false;
                                }
                                AbstractC213619x.A14(c32381lm, "isScrolledToTop", atomicInteger);
                                z = true;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                return z;
                            }
                            AbstractC213619x.A10(c32381lm, "isScrolledToTop", atomicInteger);
                            z = ((InterfaceC84384Hv) A03).EZE();
                            j = 4;
                        } catch (Exception e) {
                            throw e;
                        }
                    } catch (Throwable th) {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        throw th;
                    }
                } finally {
                    c32381lm.A00();
                }
            }
        }
        return false;
    }
}
