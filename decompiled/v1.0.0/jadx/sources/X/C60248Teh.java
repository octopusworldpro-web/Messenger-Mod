package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.montage.viewer.controlsoverlay.MontageViewerControlsContainer;
import com.facebook.messaging.montage.viewer.progressindicator.MontageProgressIndicatorView;
import com.facebook.messaging.montage.viewer.unreadmidcard.UnreadMidCardContextMenuFragment;
import com.facebook.messaging.montage.viewer.viewcontroller.StoryMidCardCoordinator;
import com.facebook.messaging.montage.viewer.viewcontroller.UnreadMessagesMidCardController;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableSystemBarThemeParamsMetadata;
import com.facebook.messaging.msys.thread.fragment.MsysThreadViewBottomSheetFragment;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.initparams.model.ComposerFocusOnLoad;
import com.facebook.xapp.messaging.threadview.initparams.model.ComposerShouldFocusOnLoadMetadata;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.Deprecated;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Teh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60248Teh extends T2R implements InterfaceC64336Va5 {
    public static final String __redex_internal_original_name = "UnreadMessagesMidCardFragment";
    public int A00;
    public int A01;
    public View A03;
    public View A04;
    public LinearLayout A05;
    public FbUserSession A06;
    public ComponentTree A07;
    public ComponentTree A08;
    public LithoView A09;
    public LithoView A0A;
    public UH6 A0B;
    public MontageViewerControlsContainer A0C;
    public MontageProgressIndicatorView A0D;
    public U4K A0E;
    public C58401Sox A0F;
    public StoryMidCardCoordinator A0G;
    public MigColorScheme A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public ThreadKey A0N;
    public C61103Txw A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public final Handler A0T = AbstractC57877Sfw.A0H();
    public final C13Y A0U = C57742wP.A01();
    public final C13Y A0Y = C57762wR.A00(114810);
    public final C13Y A0V = C57762wR.A00(180369);
    public final C13Y A0X = C57762wR.A00(180237);
    public final C13Y A0W = C57742wP.A02(180238);
    public final C13Y A0Z = C57762wR.A00(65830);
    public final java.util.Set A0a = AbstractC213519w.A12();
    public long A02 = 10000;

    public static final TTJ A05(C60248Teh c60248Teh, List list) {
        FbUserSession fbUserSession = c60248Teh.A06;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            MigColorScheme migColorScheme = c60248Teh.A0H;
            if (migColorScheme != null) {
                boolean z = c60248Teh.A0R;
                VMU A11 = AbstractC57875Sfu.A11(c60248Teh, 39);
                VMU A112 = AbstractC57875Sfu.A11(c60248Teh, 40);
                VVE A01 = VVE.A01(c60248Teh, 68);
                C58600SsM c58600SsM = new C58600SsM(c60248Teh, 43);
                C23J c23j = C1Yw.A02;
                TTJ ttj = new TTJ();
                ttj.A00 = fbUserSession;
                ttj.A02 = migColorScheme;
                ttj.A03 = list;
                ttj.A08 = z;
                ttj.A07 = A11;
                ttj.A06 = A112;
                ttj.A04 = A01;
                ttj.A05 = c58600SsM;
                ttj.A01 = c23j;
                if (list.isEmpty()) {
                    throw AnonymousClass001.A0P("UnreadMidCardComponent requires at least one unread thread row");
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ttj;
            }
            AbstractC23093Bab.A1D();
        }
        throw C0PS.createAndThrow();
    }

    public static final ThreadViewParams A06(ThreadKey threadKey, C60248Teh c60248Teh, boolean z) {
        AFF aff = new AFF();
        aff.A00(threadKey);
        aff.A0H = EnumC99444wT.A1N;
        AbstractC213619x.A1O(c60248Teh.A0V);
        aff.A0B = NavigationTrigger.A06(C5N8.A00(372));
        aff.A0k = z && (threadKey.A1T() || threadKey.A12());
        return new ThreadViewParams(aff);
    }

    public static final List A07(C60248Teh c60248Teh) {
        String str;
        C58401Sox c58401Sox = c60248Teh.A0F;
        if (c58401Sox == null) {
            C65054Vlt.A1C("rowStore");
            throw C0PS.createAndThrow();
        }
        Bundle bundle = c60248Teh.mArguments;
        if (bundle == null || (str = bundle.getString("viewer_state_key")) == null) {
            str = "";
        }
        return c58401Sox.A00(str);
    }

    private final void A08() {
        C61684UIu c61684UIu;
        C61103Txw c61103Txw = this.A0O;
        if (c61103Txw == null || (c61684UIu = c61103Txw.A00) == null) {
            return;
        }
        this.A0O = null;
        C181328vz c181328vz = c61684UIu.A00;
        NavigationTrigger navigationTrigger = c61684UIu.A01;
        B3n b3n = c181328vz.A00;
        if (b3n == null || b3n.A01 != navigationTrigger) {
            return;
        }
        c181328vz.A00 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0077, code lost:
    
        if (r3 != true) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A09() {
        EnumC195779jX enumC195779jX;
        String string;
        boolean z;
        ScheduledExecutorService A0G;
        Runnable v5p;
        if (!this.A0J || this.mView == null || this.A01 > 0) {
            return;
        }
        List A07 = A07(this);
        if (A07.isEmpty()) {
            return;
        }
        if (!this.A0P) {
            boolean z2 = true;
            this.A0P = true;
            StoryMidCardCoordinator storyMidCardCoordinator = this.A0G;
            if (storyMidCardCoordinator != null) {
                z2 = storyMidCardCoordinator.A0F("unread_messages");
            } else {
                UH6 uh6 = this.A0B;
                if (uh6 != null) {
                    MontageViewerFragment montageViewerFragment = uh6.A00;
                    UnreadMessagesMidCardController unreadMessagesMidCardController = montageViewerFragment.A0X;
                    if (unreadMessagesMidCardController != null) {
                        unreadMessagesMidCardController.A09.A00(unreadMessagesMidCardController.A06);
                        z = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344326054757019L);
                        if (!z) {
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344326055674530L)) {
                                A0G = MontageViewerFragment.A0G(montageViewerFragment);
                                v5p = new V5O(montageViewerFragment);
                                A0G.execute(v5p);
                            }
                        }
                    } else {
                        z = false;
                    }
                    A0G = MontageViewerFragment.A0G(montageViewerFragment);
                    v5p = new V5P(montageViewerFragment);
                    A0G.execute(v5p);
                }
                z2 = false;
            }
            this.A0L = z2;
            if (z2) {
                AbstractC213619x.A1O(this.A0W);
                if (this.A06 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                this.A0R = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344326055477920L);
            }
        }
        if (this.A0L) {
            View view = this.A04;
            if (view != null) {
                view.setVisibility(0);
            }
            LithoView lithoView = this.A09;
            if (lithoView != null) {
                MigColorScheme migColorScheme = this.A0H;
                if (migColorScheme == null) {
                    AbstractC23093Bab.A1D();
                    throw C0PS.createAndThrow();
                }
                ComponentTree A00 = ComponentTree.A03(this, new TWW(C1Yw.A02, migColorScheme, 2132031254, 2132031253), lithoView.A0B).A00();
                this.A07 = A00;
                lithoView.A16(A00, true);
                lithoView.setVisibility(0);
            }
            LithoView lithoView2 = this.A0A;
            if (lithoView2 != null) {
                ComponentTree A002 = ComponentTree.A03(this, A05(this, A07), lithoView2.A0B).A00();
                this.A08 = A002;
                lithoView2.A16(A002, true);
            }
            this.A01 = A07.size();
            if (this.A0I) {
                return;
            }
            this.A0I = true;
            AbstractC213619x.A1O(this.A0V);
            FbUserSession fbUserSession = this.A06;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            Bundle bundle = this.mArguments;
            if (bundle == null || (string = bundle.getString("launch_source")) == null || (enumC195779jX = EnumC195779jX.A00(string)) == null) {
                enumC195779jX = EnumC195779jX.A0f;
            }
            int i = this.A01;
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(499));
            if (A5e.isSampled()) {
                AbstractC57876Sfv.A1B(A5e);
                T1O t1o = new T1O();
                AbstractC57875Sfu.A1B(t1o);
                AbstractC57878Sfx.A14(EnumC47842dE.A1W, t1o, enumC195779jX);
                A5e.AAA(t1o, "surface");
                T1P t1p = new T1P();
                C5N9.A1J(EnumC47892dM.A14, t1p);
                AbstractC57877Sfw.A1D(t1p, i);
                KDA.A0r(A5e, t1p);
            }
        }
    }

    public static final void A0A(Context context, ThreadKey threadKey, C60248Teh c60248Teh) {
        boolean A1W;
        C61684UIu c61684UIu;
        C13X c13x;
        Context context2;
        c60248Teh.A0N = threadKey;
        if (!AbstractC36961vT.A00(context)) {
            A7C a7c = (A7C) AbstractC213519w.A0l(c60248Teh.A0Z);
            FbUserSession fbUserSession = c60248Teh.A06;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (a7c.A01(fbUserSession, threadKey)) {
                AbstractC213619x.A1O(c60248Teh.A0W);
                if (c60248Teh.A06 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344326055281309L) && (context2 = c60248Teh.getContext()) != null) {
                    AbstractC06590Wk A0A = AbstractC213619x.A0A(c60248Teh);
                    if (!A0A.A1Z() && A0A.A0a("MsysThreadViewBottomSheetFragment") == null) {
                        C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                        FbUserSession fbUserSession2 = c60248Teh.A06;
                        if (fbUserSession2 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        BEW.A01(AbstractC27618Dvy.A0B(context2), fbUserSession2, threadKey);
                        boolean A0J = c60248Teh.A0J(C0PC.A00);
                        AbstractC213619x.A1O(c60248Teh.A0W);
                        if (c60248Teh.A06 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344326055346846L);
                        AbstractC213619x.A1O(c60248Teh.A0W);
                        if (c60248Teh.A06 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344326055412383L);
                        ThreadViewParams A06 = A06(threadKey, c60248Teh, A0J);
                        AGB agb = AGB.A00;
                        FbUserSession fbUserSession3 = c60248Teh.A06;
                        if (fbUserSession3 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        C2UR A04 = agb.A02(fbUserSession3, A06).A04();
                        C2Ri c2Ri = ComposerShouldFocusOnLoadMetadata.A01;
                        if (A0C) {
                            A04.A01(c2Ri);
                        } else {
                            A04.A02(c2Ri, new ComposerShouldFocusOnLoadMetadata(ComposerFocusOnLoad.A02));
                        }
                        A04.A02(ThreadViewDisableSystemBarThemeParamsMetadata.A01, new ThreadViewDisableSystemBarThemeParamsMetadata(true));
                        HeterogeneousMap A00 = A04.A00();
                        EnumC99444wT enumC99444wT = A06.A0H;
                        AbstractC213619x.A1O(c60248Teh.A0W);
                        if (c60248Teh.A06 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        try {
                            MsysThreadViewBottomSheetFragment.A03(threadKey, enumC99444wT, A00, A0C, A0C2, AbstractC57878Sfx.A1U()).A1V(A0A, "MsysThreadViewBottomSheetFragment");
                            return;
                        } catch (IllegalStateException e) {
                            C15700sj.A0O(__redex_internal_original_name, e, "Failed to show unread mid card reply thread sheet");
                        }
                    }
                }
            }
        }
        boolean A002 = AbstractC36961vT.A00(context);
        C59342zF A0C3 = KD9.A0C(context, 131261);
        if (AbstractC36961vT.A00(context)) {
            c60248Teh.A08();
            UH6 uh6 = c60248Teh.A0B;
            if (uh6 != null) {
                MontageViewerFragment montageViewerFragment = uh6.A00;
                NavigationTrigger navigationTrigger = montageViewerFragment.A0Y;
                c61684UIu = null;
                if (navigationTrigger != null && (c13x = montageViewerFragment.A0a) != null) {
                    C181328vz c181328vz = (C181328vz) c13x.DrS();
                    c181328vz.A0B(EnumC60781Tsd.A04, navigationTrigger);
                    c61684UIu = new C61684UIu(c181328vz, navigationTrigger);
                }
            } else {
                c61684UIu = null;
            }
            try {
                C43085Lrn c43085Lrn = (C43085Lrn) A0C3.DrS();
                FbUserSession fbUserSession4 = c60248Teh.A06;
                if (fbUserSession4 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                c43085Lrn.A04(fbUserSession4, threadKey, null, EnumC99444wT.A1N, __redex_internal_original_name);
                A1W = true;
            } catch (Throwable th) {
                if (c61684UIu == null) {
                    throw th;
                }
                C181328vz c181328vz2 = c61684UIu.A00;
                NavigationTrigger navigationTrigger2 = c61684UIu.A01;
                B3n b3n = c181328vz2.A00;
                if (b3n == null) {
                    throw th;
                }
                if (b3n.A01 != navigationTrigger2) {
                    throw th;
                }
                c181328vz2.A00 = null;
                throw th;
            }
        } else {
            A7C a7c2 = (A7C) AbstractC213519w.A0l(c60248Teh.A0Z);
            FbUserSession fbUserSession5 = c60248Teh.A06;
            if (fbUserSession5 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            VSK vsk = !a7c2.A01(fbUserSession5, threadKey) ? new VSK(9, A0C3, c60248Teh, threadKey) : new VSK(10, threadKey, c60248Teh, context);
            Integer num = C0PC.A01;
            boolean A0v = AnonymousClass002.A0v(c60248Teh.A0J(num) ? 1 : 0);
            try {
                A1W = AbstractC213719y.A1W(Boolean.valueOf(A0v), vsk);
                if (A0v && !A1W) {
                    A0G(c60248Teh, num);
                }
            } catch (Throwable th2) {
                if (!A0v) {
                    throw th2;
                }
                A0G(c60248Teh, num);
                throw th2;
            }
        }
        c60248Teh.A0S = !A002 && A1W;
    }

    public static final void A0B(ThreadKey threadKey, C60248Teh c60248Teh, int i) {
        EnumC195779jX enumC195779jX;
        Object obj;
        ThreadSummary threadSummary;
        String string;
        Context context = c60248Teh.getContext();
        if (context != null) {
            AbstractC213619x.A1O(c60248Teh.A0V);
            FbUserSession fbUserSession = c60248Teh.A06;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            Bundle bundle = c60248Teh.mArguments;
            if (bundle == null || (string = bundle.getString("launch_source")) == null || (enumC195779jX = EnumC195779jX.A00(string)) == null) {
                enumC195779jX = EnumC195779jX.A0f;
            }
            USR.A00(EnumC51982lA.A1e, EnumC47892dM.A14, fbUserSession, enumC195779jX, Integer.valueOf(i));
            if (c60248Teh.A0a.isEmpty()) {
                if (!AbstractC36961vT.A00(context)) {
                    Iterator it = A07(c60248Teh).iterator();
                    do {
                        obj = null;
                        if (!it.hasNext()) {
                            break;
                        } else {
                            obj = it.next();
                        }
                    } while (!C65054Vlt.areEqual(((C61413U8d) obj).A01, threadKey));
                    C61413U8d c61413U8d = (C61413U8d) obj;
                    if (c61413U8d != null && (threadSummary = c61413U8d.A02) != null) {
                        FbUserSession fbUserSession2 = c60248Teh.A06;
                        if (fbUserSession2 == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        if (C134276ou.A01(context, fbUserSession2, threadSummary, 9) && A0H(context, threadSummary, c60248Teh)) {
                            return;
                        }
                    }
                }
                A0F(c60248Teh, i);
                A0A(context, threadKey, c60248Teh);
            }
        }
    }

    public static final void A0C(C60248Teh c60248Teh) {
        if (c60248Teh.A0Q || !c60248Teh.A0J || c60248Teh.mView == null || c60248Teh.A0F == null || !A07(c60248Teh).isEmpty()) {
            return;
        }
        c60248Teh.A0Q = true;
        c60248Teh.F33();
    }

    public static final void A0D(C60248Teh c60248Teh) {
        Boolean bool;
        Object obj;
        InterfaceC64550Vda interfaceC64550Vda;
        if (c60248Teh.A0M) {
            c60248Teh.A0M = false;
            A0E(c60248Teh);
        }
        C57893SgD A02 = C57893SgD.A02(c60248Teh, 23);
        StoryMidCardCoordinator storyMidCardCoordinator = c60248Teh.A0G;
        if (storyMidCardCoordinator == null) {
            UH6 uh6 = c60248Teh.A0B;
            if (uh6 != null) {
                UnreadMessagesMidCardController unreadMessagesMidCardController = uh6.A00.A0X;
                if (unreadMessagesMidCardController == null) {
                    A02.invoke();
                    return;
                } else {
                    unreadMessagesMidCardController.A06(A02);
                    return;
                }
            }
            return;
        }
        C58118Sjs c58118Sjs = new C58118Sjs((Function0) A02, AbstractC27617Dvx.A0r(), 28);
        if (!storyMidCardCoordinator.A03) {
            ListIterator A0p = AbstractC213619x.A0p(storyMidCardCoordinator.A09);
            while (true) {
                bool = null;
                if (!A0p.hasPrevious()) {
                    obj = null;
                    break;
                } else {
                    obj = A0p.previous();
                    if ("unread_messages".equals(((U3R) obj).A01.CHx())) {
                        break;
                    }
                }
            }
            U3R u3r = (U3R) obj;
            if (u3r != null && (interfaceC64550Vda = u3r.A01) != null) {
                try {
                    interfaceC64550Vda.G1t(c58118Sjs);
                    bool = true;
                } catch (Exception e) {
                    AbstractC57877Sfw.A1U("Provider refresh failed: ", interfaceC64550Vda.CHx(), e);
                }
                if (AbstractC213719y.A1X(bool, true)) {
                    return;
                }
            }
        }
        c58118Sjs.invoke();
    }

    @NeverInline
    public static final void A0E(C60248Teh c60248Teh) {
        List A07 = A07(c60248Teh);
        if (A07.isEmpty()) {
            A0C(c60248Teh);
            return;
        }
        ComponentTree componentTree = c60248Teh.A08;
        if (componentTree != null) {
            componentTree.A0a(A05(c60248Teh, A07));
        }
    }

    public static final void A0F(C60248Teh c60248Teh, int i) {
        String str;
        if (!c60248Teh.A0L || c60248Teh.A01 == 0) {
            return;
        }
        List A07 = A07(c60248Teh);
        if (i < 0 || i >= A07.size() || !((C61413U8d) A07.get(i)).A07) {
            return;
        }
        ArrayList A13 = AnonymousClass001.A13(A07);
        C61413U8d c61413U8d = (C61413U8d) A07.get(i);
        ThreadKey threadKey = c61413U8d.A01;
        String str2 = c61413U8d.A05;
        String str3 = c61413U8d.A04;
        long j = c61413U8d.A00;
        String str4 = c61413U8d.A06;
        InterfaceC57865Sfj interfaceC57865Sfj = c61413U8d.A03;
        ThreadSummary threadSummary = c61413U8d.A02;
        C65054Vlt.A17(threadKey, 0);
        C65054Vlt.A14(str2);
        C65054Vlt.A0x(str4);
        C65054Vlt.A0y(interfaceC57865Sfj);
        C61413U8d c61413U8d2 = new C61413U8d();
        c61413U8d2.A01 = threadKey;
        c61413U8d2.A05 = str2;
        c61413U8d2.A04 = str3;
        c61413U8d2.A00 = j;
        c61413U8d2.A06 = str4;
        c61413U8d2.A03 = interfaceC57865Sfj;
        c61413U8d2.A07 = false;
        c61413U8d2.A02 = threadSummary;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A13.set(i, c61413U8d2);
        C58401Sox c58401Sox = c60248Teh.A0F;
        if (c58401Sox == null) {
            C65054Vlt.A1C("rowStore");
            throw C0PS.createAndThrow();
        }
        Bundle bundle = c60248Teh.mArguments;
        if (bundle == null || (str = bundle.getString("viewer_state_key")) == null) {
            str = "";
        }
        c58401Sox.A02(A13, str);
        c60248Teh.A0M = true;
    }

    public static final void A0G(C60248Teh c60248Teh, Integer num) {
        C61103Txw c61103Txw = c60248Teh.A0O;
        if ((c61103Txw != null ? c61103Txw.A01 : null) == num) {
            c60248Teh.A08();
        }
    }

    public static final boolean A0H(Context context, ThreadSummary threadSummary, C60248Teh c60248Teh) {
        AbstractC06590Wk A0A = AbstractC213619x.A0A(c60248Teh);
        java.util.Set set = c60248Teh.A0a;
        int size = set.size();
        C134276ou c134276ou = new C134276ou();
        FbUserSession fbUserSession = c60248Teh.A06;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        c134276ou.A02(context, A0A, fbUserSession, threadSummary, 9);
        A0A.A0t();
        return set.size() > size;
    }

    public static final boolean A0I(C60248Teh c60248Teh) {
        ThreadKey threadKey = c60248Teh.A0N;
        if (threadKey != null) {
            c60248Teh.A0N = null;
            C42442Gr c42442Gr = (C42442Gr) C57822wX.A01(17346);
            ThreadSummary threadSummary = c42442Gr.A00;
            if (C65054Vlt.areEqual(threadSummary != null ? threadSummary.A0f : null, threadKey) && c42442Gr.A01 != null) {
                c60248Teh.A0T.post(new RunnableC63738VCc(threadSummary, c60248Teh, c42442Gr));
                return true;
            }
        }
        return false;
    }

    private final boolean A0J(Integer num) {
        MontageViewerFragment montageViewerFragment;
        NavigationTrigger navigationTrigger;
        C13X c13x;
        A08();
        UH6 uh6 = this.A0B;
        if (uh6 == null || (navigationTrigger = (montageViewerFragment = uh6.A00).A0Y) == null || (c13x = montageViewerFragment.A0a) == null) {
            return false;
        }
        C181328vz c181328vz = (C181328vz) c13x.DrS();
        c181328vz.A0B(EnumC60781Tsd.A04, navigationTrigger);
        C61684UIu c61684UIu = new C61684UIu(c181328vz, navigationTrigger);
        C61103Txw c61103Txw = new C61103Txw();
        c61103Txw.A01 = num;
        c61103Txw.A00 = c61684UIu;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0O = c61103Txw;
        return true;
    }

    @Override // X.T2R, X.C65062Vm2, X.AbstractC65063Vm3
    public void A1g(boolean z, boolean z2) {
        super.A1g(z, z2);
        this.A0J = z;
        if (!z) {
            this.A0Q = false;
            return;
        }
        A09();
        A0C(this);
        if (this.A0a.isEmpty()) {
            return;
        }
        A1v();
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A06 = AbstractC23098Bag.A08(this);
        this.A0H = KDB.A0p();
        FbUserSession fbUserSession = this.A06;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A0F = (C58401Sox) AbstractC21971Cx.A06(fbUserSession, 180231);
        AbstractC213619x.A1O(this.A0W);
        if (this.A06 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A02 = T2R.A01(C59412zN.A04(), 72625801031846650L);
        getChildFragmentManager().A1R(new C62301Ugw(this, 10), this, AnonymousClass000.A00(1235));
        AbstractC213619x.A1O(this.A0W);
        if (this.A06 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (AbstractC57878Sfx.A1U()) {
            getChildFragmentManager().A1R(new C62301Ugw(this, 11), this, AnonymousClass000.A00(598));
        }
    }

    @Override // X.InterfaceC64336Va5
    public void GVO(StoryMidCardCoordinator storyMidCardCoordinator) {
        this.A0G = storyMidCardCoordinator;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    @Deprecated(message = "Deprecated in Java")
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.onAttachFragment(fragment);
        if (fragment instanceof UnreadMidCardContextMenuFragment) {
            ((UnreadMidCardContextMenuFragment) fragment).A00 = new UHD(this);
            return;
        }
        if (fragment instanceof MsysThreadViewBottomSheetFragment) {
            this.A0K = true;
            A1v();
            ((MsysThreadViewBottomSheetFragment) fragment).A00 = new C62923UrF(this);
            return;
        }
        if (fragment instanceof C0B9) {
            A1v();
            this.A0a.add(fragment);
            fragment.getLifecycle().addObserver(new C62308Uh3(fragment, this, 2));
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-422831680);
        View A022 = T2R.A02(layoutInflater, viewGroup, this);
        C07F.A08(301336248, A02);
        return A022;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1227803403);
        A08();
        super.onDestroy();
        C07F.A08(-1347612723, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1791786279);
        super.onDestroyView();
        ComponentTree componentTree = this.A08;
        if (componentTree != null) {
            componentTree.A0Y();
        }
        this.A08 = null;
        ComponentTree componentTree2 = this.A07;
        if (componentTree2 != null) {
            componentTree2.A0Y();
        }
        this.A07 = null;
        this.A01 = 0;
        this.A0M = false;
        this.A05 = null;
        this.A0D = null;
        this.A0A = null;
        this.A09 = null;
        this.A04 = null;
        this.A03 = null;
        this.A0C = null;
        this.A0E = null;
        this.A00 = 0;
        C07F.A08(1977944689, A02);
    }

    @Override // X.T2R, androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-1058690230);
        super.onResume();
        if (this.A0K) {
            A1v();
        }
        A0G(this, C0PC.A01);
        if (this.A0S) {
            this.A0S = false;
            A0D(this);
            A0I(this);
        }
        if (!this.A0a.isEmpty()) {
            A1v();
        }
        C07F.A08(-1671390291, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(1920534123);
        super.onStop();
        if (this.A0M) {
            this.A0M = false;
            A0E(this);
        }
        C07F.A08(1456807574, A02);
    }

    @Override // X.T2R, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        if (A07(this).isEmpty()) {
            A0C(this);
        } else {
            A09();
        }
    }
}
