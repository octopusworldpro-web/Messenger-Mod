package X;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Paint;
import android.os.Build;
import android.view.Choreographer;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.Window;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.viewpager2.widget.ViewPager2;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerSingleStackHost;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.AbstractMap;
import java.util.HashMap;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.ThreadLocalRandom;
import org.maplibre.android.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.XfQ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68970XfQ {
    public static final C67633WuK A00(View view, WeakHashMap weakHashMap, boolean z) {
        C67633WuK c67633WuK;
        View view2 = null;
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            if (viewGroup.getChildCount() > 0) {
                view2 = viewGroup.getChildAt(0);
            }
        }
        if (!z || (c67633WuK = (C67633WuK) weakHashMap.get(view)) == null || c67633WuK.A03.get() != view2) {
            View A0W = AbstractC65048Vlm.A0W(view);
            View findViewById = view.findViewById(2131428243);
            View findViewById2 = view.findViewById(2131427980);
            c67633WuK = new C67633WuK();
            c67633WuK.A03 = AbstractC213519w.A0y(view2);
            c67633WuK.A00 = AbstractC213519w.A0y(A0W);
            c67633WuK.A02 = AbstractC213519w.A0y(findViewById);
            c67633WuK.A01 = AbstractC213519w.A0y(findViewById2);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (z) {
                weakHashMap.put(view, c67633WuK);
                return c67633WuK;
            }
        }
        return c67633WuK;
    }

    public static final C68786Xbn A01(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        C65054Vlt.A13(msgrQuicksnapViewerFragment);
        if (msgrQuicksnapViewerFragment.A0a == null && msgrQuicksnapViewerFragment.mView != null && AbstractC213719y.A1Z(msgrQuicksnapViewerFragment.A24)) {
            A0F(msgrQuicksnapViewerFragment);
        }
        return msgrQuicksnapViewerFragment.A0a;
    }

    public static final C66245WJz A02(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        C65054Vlt.A13(msgrQuicksnapViewerFragment);
        if (!msgrQuicksnapViewerFragment.A1I) {
            return null;
        }
        Fragment A0a = msgrQuicksnapViewerFragment.getChildFragmentManager().A0a("f-9223372036854775806");
        if (A0a instanceof C66245WJz) {
            return (C66245WJz) A0a;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0053, code lost:
    
        if (X.AbstractC213719y.A0T().CF4(X.C5NB.A0d(r6).A00("quicksnap_overlay_nux"), 0) < 1) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EnumC60664Tqj A03(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        Integer num;
        WEW A24 = msgrQuicksnapViewerFragment.A24();
        FbUserSession fbUserSession = A24.A03;
        C6Ii c6Ii = (C6Ii) AbstractC21971Cx.A07(fbUserSession, 1, 50601);
        AbstractC213619x.A1O(A24.A06);
        boolean z = c6Ii.A0C().A0I;
        if (C172418ga.A01(fbUserSession, z, true)) {
            num = C0PC.A0C;
        } else {
            if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72341435547198105L)) {
                if (z) {
                }
                num = C0PC.A00;
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341435547132568L)) {
                num = C0PC.A01;
            }
            num = C0PC.A00;
        }
        int intValue = num.intValue();
        return intValue != 2 ? intValue != 1 ? EnumC60664Tqj.A02 : EnumC60664Tqj.A03 : EnumC60664Tqj.A04;
    }

    public static final void A04(View view, ViewPager2 viewPager2, MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        A0A(view, msgrQuicksnapViewerFragment);
        C66198WGa c66198WGa = new C66198WGa(msgrQuicksnapViewerFragment.getChildFragmentManager(), msgrQuicksnapViewerFragment.getLifecycle());
        c66198WGa.A00 = C92368fay.A00;
        msgrQuicksnapViewerFragment.A0P = c66198WGa;
        msgrQuicksnapViewerFragment.A1I = true;
        viewPager2.A06(c66198WGa);
        A0B(viewPager2, msgrQuicksnapViewerFragment);
        viewPager2.setClipChildren(false);
        viewPager2.setClipToPadding(false);
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(msgrQuicksnapViewerFragment.A1Y, 0), 72344059767766521L);
        viewPager2.A01 = A0C ? 2 : 3;
        viewPager2.A05.requestLayout();
        View childAt = viewPager2.getChildAt(0);
        C65054Vlt.A18(childAt, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView");
        ViewGroup viewGroup = (ViewGroup) childAt;
        viewGroup.setOverScrollMode(2);
        viewGroup.setClipToPadding(false);
        viewGroup.setClipChildren(false);
        int dimensionPixelSize = C5NA.A0C(msgrQuicksnapViewerFragment).getDimensionPixelSize(2132410400) + C5NA.A0C(msgrQuicksnapViewerFragment).getDimensionPixelSize(2132410411);
        WeakHashMap weakHashMap = new WeakHashMap();
        C69406XoR c69406XoR = new C69406XoR();
        C69407XoS c69407XoS = new C69407XoS(viewPager2, dimensionPixelSize);
        List list = c69406XoR.A00;
        list.add(c69407XoS);
        list.add(new C69409XoU(viewPager2, weakHashMap, A0C));
        list.add(new C69408XoT(weakHashMap, A0C));
        viewPager2.A09(c69406XoR);
        viewPager2.A04(1, false);
        A0G(msgrQuicksnapViewerFragment, 1.0f);
        viewPager2.A07(new C66201WGd(viewPager2, msgrQuicksnapViewerFragment, !AbstractC65048Vlm.A1V(msgrQuicksnapViewerFragment)));
        A0E(viewPager2, msgrQuicksnapViewerFragment);
        View findViewById = view.findViewById(2131432605);
        View findViewById2 = view.findViewById(2131432606);
        ViewOnClickListenerC69162XkI.A01(findViewById, msgrQuicksnapViewerFragment, 71);
        ViewOnClickListenerC69162XkI.A01(findViewById2, msgrQuicksnapViewerFragment, 72);
        A09(view, msgrQuicksnapViewerFragment);
        msgrQuicksnapViewerFragment.A0x = true;
    }

    public static final void A05(View view, MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        AbstractC06590Wk A0A = AbstractC213619x.A0A(msgrQuicksnapViewerFragment);
        if (A0A.A0a("f-9223372036854775806") == null) {
            if (A0A.A1Z()) {
                if (A0A.A0D) {
                    return;
                }
                msgrQuicksnapViewerFragment.getLifecycle().addObserver(new C29661FdK(4, view, A0A, msgrQuicksnapViewerFragment));
            } else {
                C0AJ A09 = AbstractC23093Bab.A09(A0A);
                A09.A0R(new C66245WJz(), "f-9223372036854775806", 2131431294);
                A09.A08();
            }
        }
    }

    public static final void A06(View view, MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        C68975XfZ c68975XfZ = msgrQuicksnapViewerFragment.A2a;
        if (c68975XfZ == null || !c68975XfZ.A0i()) {
            AbstractC68926XeU.A02(msgrQuicksnapViewerFragment);
        }
        View view2 = msgrQuicksnapViewerFragment.mView;
        if (view2 != null) {
            AbstractC65050Vlo.A1E(view2, 2131432605, 4);
        }
        View view3 = msgrQuicksnapViewerFragment.mView;
        if (view3 != null) {
            AbstractC65050Vlo.A1E(view3, 2131432606, 4);
        }
        if (AbstractC65048Vlm.A1V(msgrQuicksnapViewerFragment)) {
            AbstractC51770PlM.A1J(msgrQuicksnapViewerFragment.A0J);
        } else {
            A0G(msgrQuicksnapViewerFragment, 0.0f);
        }
        LithoView lithoView = msgrQuicksnapViewerFragment.A0F;
        if (lithoView != null) {
            lithoView.A14(AbstractC68875XdU.A00(msgrQuicksnapViewerFragment, msgrQuicksnapViewerFragment.A07));
        }
        AbstractC68927XeV.A05(msgrQuicksnapViewerFragment);
        AbstractC68927XeV.A04(msgrQuicksnapViewerFragment);
        AbstractC68875XdU.A03(msgrQuicksnapViewerFragment);
        if (!AbstractC65048Vlm.A1V(msgrQuicksnapViewerFragment)) {
            A0G(msgrQuicksnapViewerFragment, 0.0f);
        }
        view.setBackgroundColor(OcrPresenceGate.OPAQUE);
        C62069Uah c62069Uah = msgrQuicksnapViewerFragment.A0f;
        if (c62069Uah != null) {
            c62069Uah.A06(0, 0.0f);
        }
    }

    public static final void A07(View view, MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        int i;
        int A02 = AbstractC51771PlN.A02(view, view.getWidth());
        if (A02 < 0) {
            A02 = 0;
        }
        int A06 = AbstractC57878Sfx.A06(view, view.getHeight());
        if (A06 < 0) {
            A06 = 0;
        }
        int dimension = ((A06 - ((int) C5NA.A0C(msgrQuicksnapViewerFragment).getDimension(R.dimen.maplibre_my_locationview_outer_circle))) - ((int) C5NA.A0C(msgrQuicksnapViewerFragment).getDimension(2132410457))) - msgrQuicksnapViewerFragment.A2C().A03;
        if (dimension > A02) {
            dimension = A02;
        }
        double dimension2 = dimension - ((int) C5NA.A0C(msgrQuicksnapViewerFragment).getDimension(2132410400));
        double radians = Math.toRadians(6.0d);
        double cos = Math.cos(radians) + Math.sin(radians);
        if (cos == 0.0d || (i = (int) (dimension2 / cos)) <= 0) {
            C15700sj.A0E("MsgrQuicksnapViewerFragment", "measuredWidth is negative, returning 1");
            i = 1;
        }
        int dimension3 = (int) C5NA.A0C(msgrQuicksnapViewerFragment).getDimension(2132410501);
        if (i > dimension3) {
            i = dimension3;
        }
        msgrQuicksnapViewerFragment.A03 = i;
        LithoView lithoView = msgrQuicksnapViewerFragment.A0G;
        if (lithoView != null) {
            lithoView.A14(new C59838TVh(AbstractC23095Bad.A01(i), 0.0f));
        }
    }

    public static final void A08(View view, MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        ViewTreeObserver viewTreeObserver;
        ViewTreeObserver.OnGlobalLayoutListener viewTreeObserverOnGlobalLayoutListenerC55409Rcz;
        MsgrQuicksnapViewerSingleStackHost msgrQuicksnapViewerSingleStackHost = msgrQuicksnapViewerFragment.A0U;
        int i = msgrQuicksnapViewerFragment.A03;
        if (msgrQuicksnapViewerSingleStackHost == null) {
            if (i > 0) {
                try {
                    ViewPager2 viewPager2 = (ViewPager2) view.findViewById(2131431295);
                    C65054Vlt.A16(viewPager2);
                    A04(view, viewPager2, msgrQuicksnapViewerFragment);
                } catch (Exception e) {
                    C15700sj.A0H("MsgrQuicksnapViewerFragment", "Precomputed adapter init failed, falling back to onGlobalLayout", e);
                    msgrQuicksnapViewerFragment.A0x = false;
                }
            }
            if (msgrQuicksnapViewerFragment.A0x) {
                if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0B(msgrQuicksnapViewerFragment.A1Y), 72345180753317233L)) {
                    return;
                }
            }
            viewTreeObserver = view.getViewTreeObserver();
            viewTreeObserverOnGlobalLayoutListenerC55409Rcz = new ViewTreeObserverOnGlobalLayoutListenerC55409Rcz(msgrQuicksnapViewerFragment, view, 6);
        } else if (i > 0) {
            A0C(view, msgrQuicksnapViewerFragment, msgrQuicksnapViewerSingleStackHost);
            return;
        } else {
            viewTreeObserver = view.getViewTreeObserver();
            viewTreeObserverOnGlobalLayoutListenerC55409Rcz = new ViewTreeObserverOnGlobalLayoutListenerC65720VxE(4, view, msgrQuicksnapViewerFragment, msgrQuicksnapViewerSingleStackHost);
        }
        viewTreeObserver.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC55409Rcz);
    }

    public static final void A09(View view, MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        if (AbstractC213719y.A1Z(msgrQuicksnapViewerFragment.A20)) {
            FbUserSession fbUserSession = msgrQuicksnapViewerFragment.A1Y;
            boolean z = !AbstractC45136MnF.A1Y(fbUserSession);
            C6JV c6jv = (C6JV) AbstractC21971Cx.A07(fbUserSession, 1, 50606);
            c6jv.A06();
            ViewTreeObserverOnPreDrawListenerC02210Bl.A00(view, new YPW(view, view, msgrQuicksnapViewerFragment, z, c6jv.A0C()));
            return;
        }
        FbUserSession fbUserSession2 = msgrQuicksnapViewerFragment.A1Y;
        if (!AbstractC45136MnF.A1Y(fbUserSession2)) {
            ((WEV) msgrQuicksnapViewerFragment.A2A.getValue()).A0A(false);
        }
        C6JV c6jv2 = (C6JV) AbstractC21971Cx.A07(fbUserSession2, 1, 50606);
        c6jv2.A06();
        if (c6jv2.A0C()) {
            AbstractC48410O8l.A00(msgrQuicksnapViewerFragment);
        }
    }

    public static final void A0A(View view, MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        msgrQuicksnapViewerFragment.A0f = new C62069Uah();
        C62069Uah c62069Uah = msgrQuicksnapViewerFragment.A1p;
        c62069Uah.A07 = true;
        float A01 = msgrQuicksnapViewerFragment.A03 / AbstractC57877Sfw.A01(view);
        C107283kf3 c107283kf3 = msgrQuicksnapViewerFragment.A2C().A0i;
        c62069Uah.A06 = (c107283kf3 == null || !c107283kf3.A0Y.A0A) ? null : c107283kf3.A0c.A04(c107283kf3.A0b, A01);
        c62069Uah.A01 = msgrQuicksnapViewerFragment.A2C().A03(A01);
    }

    public static final void A0B(View view, MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        ViewGroup viewGroup;
        ConstraintLayout constraintLayout;
        view.setPadding(0, 0, 0, 0);
        ViewParent parent = view.getParent();
        if ((parent instanceof ConstraintLayout) && (constraintLayout = (ConstraintLayout) parent) != null) {
            C1018753w c1018753w = new C1018753w();
            c1018753w.A0B(constraintLayout);
            int id = view.getId();
            HashMap hashMap = c1018753w.A00;
            Integer valueOf = Integer.valueOf(id);
            AbstractC166128Os.A1A(valueOf, hashMap);
            C1018853x c1018853x = (C1018853x) hashMap.get(valueOf);
            if (c1018853x != null) {
                C1019053z c1019053z = c1018853x.A03;
                c1019053z.A0D = 0;
                c1019053z.A0E = -1;
                c1019053z.A09 = -1;
                c1019053z.A0B = -1;
                c1019053z.A0A = -1;
            }
            LithoView lithoView = msgrQuicksnapViewerFragment.A0I;
            if (lithoView != null) {
                A0D(lithoView, hashMap);
                Integer valueOf2 = Integer.valueOf(lithoView.getId());
                AbstractC166128Os.A1A(valueOf2, hashMap);
                AbstractC65051Vlp.A1R(valueOf2, hashMap);
            }
            View view2 = msgrQuicksnapViewerFragment.A09;
            if (view2 != null) {
                A0D(view2, hashMap);
                Integer valueOf3 = Integer.valueOf(view2.getId());
                AbstractC166128Os.A1A(valueOf3, hashMap);
                AbstractC65051Vlp.A1R(valueOf3, hashMap);
            }
            c1018753w.A09(constraintLayout);
        }
        LithoView lithoView2 = msgrQuicksnapViewerFragment.A0D;
        if (lithoView2 != null) {
            lithoView2.setElevation(4.0f);
        }
        LithoView lithoView3 = msgrQuicksnapViewerFragment.A0J;
        if (lithoView3 != null) {
            lithoView3.setElevation(4.0f);
        }
        LithoView lithoView4 = msgrQuicksnapViewerFragment.A0I;
        if (lithoView4 != null) {
            lithoView4.setElevation(4.0f);
        }
        View view3 = msgrQuicksnapViewerFragment.A09;
        if (view3 != null) {
            view3.setElevation(5.0f);
        }
        if (!AbstractC213719y.A1Z(msgrQuicksnapViewerFragment.A20) || !AbstractC65048Vlm.A1V(msgrQuicksnapViewerFragment)) {
            LithoView A0H = AbstractC23099Bah.A0H(msgrQuicksnapViewerFragment);
            A0H.setAlpha(0.0f);
            A0H.setElevation(4.0f);
            msgrQuicksnapViewerFragment.A0F = A0H;
            ViewParent parent2 = view.getParent();
            if ((parent2 instanceof ConstraintLayout) && (viewGroup = (ViewGroup) parent2) != null) {
                viewGroup.addView(A0H);
                AbstractC65048Vlm.A1M(A0H);
                int i = msgrQuicksnapViewerFragment.A07;
                int i2 = msgrQuicksnapViewerFragment.A00;
                if (i > 0) {
                    i2 += i;
                }
                C1417976n c1417976n = new C1417976n(0, i2);
                c1417976n.A0s = 0;
                c1417976n.A0L = 0;
                c1417976n.A0u = 0;
                A0H.setLayoutParams(c1417976n);
            }
            A0H.A14(AbstractC68875XdU.A00(msgrQuicksnapViewerFragment, msgrQuicksnapViewerFragment.A07));
        }
        view.setBackgroundColor(msgrQuicksnapViewerFragment.A2E().C3X());
        msgrQuicksnapViewerFragment.A2d = AbstractC68062X4d.A00(msgrQuicksnapViewerFragment.A1Y);
        if (Build.VERSION.SDK_INT >= 33) {
            view.setLayerType(0, null);
        }
    }

    public static final void A0C(View view, MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, MsgrQuicksnapViewerSingleStackHost msgrQuicksnapViewerSingleStackHost) {
        A0A(view, msgrQuicksnapViewerFragment);
        msgrQuicksnapViewerFragment.A1I = true;
        A0B(msgrQuicksnapViewerSingleStackHost, msgrQuicksnapViewerFragment);
        A0G(msgrQuicksnapViewerFragment, 1.0f);
        msgrQuicksnapViewerSingleStackHost.A02 = new VVG(msgrQuicksnapViewerSingleStackHost, msgrQuicksnapViewerFragment, 17);
        A0E(null, msgrQuicksnapViewerFragment);
        A09(view, msgrQuicksnapViewerFragment);
        AbstractC65050Vlo.A1B(msgrQuicksnapViewerSingleStackHost.findViewById(2131431294));
        if (!msgrQuicksnapViewerSingleStackHost.isAttachedToWindow()) {
            msgrQuicksnapViewerSingleStackHost.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC69137Xjq(5, msgrQuicksnapViewerSingleStackHost, msgrQuicksnapViewerSingleStackHost, msgrQuicksnapViewerFragment));
        } else {
            A05(msgrQuicksnapViewerSingleStackHost, msgrQuicksnapViewerFragment);
            A06(msgrQuicksnapViewerSingleStackHost, msgrQuicksnapViewerFragment);
        }
    }

    public static void A0D(View view, AbstractMap abstractMap) {
        C1018853x c1018853x;
        Integer valueOf = Integer.valueOf(view.getId());
        if (!abstractMap.containsKey(valueOf) || (c1018853x = (C1018853x) abstractMap.get(valueOf)) == null) {
            return;
        }
        C1019053z c1019053z = c1018853x.A03;
        c1019053z.A0q = -1;
        c1019053z.A0r = -1;
        c1019053z.A0p = 0;
        c1019053z.A0S = Integer.MIN_VALUE;
    }

    public static final void A0E(ViewPager2 viewPager2, MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        C395320w A0r = AbstractC27617Dvx.A0r();
        C395320w A0r2 = AbstractC27617Dvx.A0r();
        A0r2.element = true;
        C1FN.A07(new YVU(A0r, A0r2, msgrQuicksnapViewerFragment, viewPager2, null, 8), AbstractC23095Bad.A08(msgrQuicksnapViewerFragment));
    }

    public static final void A0F(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        C68786Xbn c68786Xbn;
        ViewGroup viewGroup;
        Activity activity;
        msgrQuicksnapViewerFragment.A0n = new C92648fgu(msgrQuicksnapViewerFragment.requireContext());
        AbstractC213619x.A1O(msgrQuicksnapViewerFragment.A1c);
        C92648fgu c92648fgu = msgrQuicksnapViewerFragment.A0n;
        if (c92648fgu == null) {
            throw AnonymousClass001.A0Q();
        }
        C68786Xbn c68786Xbn2 = new C68786Xbn();
        c68786Xbn2.A01 = c92648fgu;
        c68786Xbn2.A00 = KDA.A0C();
        c68786Xbn2.A03 = new int[2];
        c68786Xbn2.A02 = AnonymousClass001.A12(8);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        msgrQuicksnapViewerFragment.A0a = c68786Xbn2;
        FbFrameLayout fbFrameLayout = msgrQuicksnapViewerFragment.A0o;
        if (fbFrameLayout != null) {
            c68786Xbn2.A04 = fbFrameLayout;
            c68786Xbn2.A08 = null;
        }
        FbFrameLayout fbFrameLayout2 = msgrQuicksnapViewerFragment.A0o;
        if (fbFrameLayout2 == null || (c68786Xbn = msgrQuicksnapViewerFragment.A0a) == null) {
            return;
        }
        Dialog A1L = msgrQuicksnapViewerFragment.A1L();
        Window window = A1L != null ? A1L.getWindow() : null;
        boolean z = msgrQuicksnapViewerFragment.A2C().A0w;
        if (c68786Xbn.A07 == null) {
            c68786Xbn.A0C = z;
            Context context = fbFrameLayout2.getContext();
            if (window == null && (!(context instanceof Activity) || (activity = (Activity) context) == null || (window = activity.getWindow()) == null)) {
                return;
            }
            View rootView = window.getDecorView().getRootView();
            if (!(rootView instanceof ViewGroup) || (viewGroup = (ViewGroup) rootView) == null) {
                return;
            }
            c68786Xbn.A0A = true;
            C65054Vlt.A16(context);
            W9X w9x = new W9X(context, null, 0);
            w9x.A0I = new C23981Ls(50);
            w9x.A0E = AnonymousClass001.A12(50);
            w9x.A0D = AnonymousClass001.A12(50);
            w9x.A0G = AnonymousClass001.A12(50);
            w9x.A0F = AnonymousClass001.A12(50);
            Paint A0D = AbstractC51768PlK.A0D();
            A0D.setDither(false);
            A0D.setFilterBitmap(false);
            A0D.setAntiAlias(false);
            w9x.A07 = A0D;
            w9x.A08 = AbstractC51768PlK.A0F();
            w9x.A09 = AbstractC51768PlK.A0G();
            w9x.A04 = 16666666L;
            w9x.A00 = -1.0f;
            w9x.A0M = true;
            w9x.A0H = ThreadLocalRandom.current();
            Choreographer choreographer = Choreographer.getInstance();
            C65054Vlt.A0r(choreographer);
            w9x.A0A = choreographer;
            w9x.A0C = new ChoreographerFrameCallbackC65163Vnp(w9x, 7);
            w9x.setVisibility(4);
            w9x.setClickable(false);
            w9x.setFocusable(false);
            w9x.setFocusableInTouchMode(false);
            if (!w9x.A0L) {
                int i = 0;
                do {
                    w9x.A0D.add(new XIT());
                    List list = w9x.A0G;
                    C68303XDq c68303XDq = new C68303XDq();
                    c68303XDq.A01 = null;
                    c68303XDq.A00 = 0L;
                    list.add(c68303XDq);
                    i++;
                } while (i < 50);
                w9x.A0L = true;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC45134MnD.A1B(w9x, -1);
            viewGroup.addView(w9x);
            c68786Xbn.A07 = w9x;
            c68786Xbn.A04 = fbFrameLayout2;
            c68786Xbn.A08 = null;
            c68786Xbn.A0B = true;
            C5N9.A16(17926).execute(new YK8((InterfaceC97784t7) AbstractC213519w.A0l(c68786Xbn.A00), C68786Xbn.A0D));
        }
    }

    public static final void A0G(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, float f) {
        boolean A0x = AnonymousClass002.A0x((f > 0.0f ? 1 : (f == 0.0f ? 0 : -1)));
        LithoView lithoView = msgrQuicksnapViewerFragment.A0D;
        if (lithoView != null) {
            lithoView.setAlpha(f);
            lithoView.setVisibility(A0x ? 0 : 8);
        }
        LithoView lithoView2 = msgrQuicksnapViewerFragment.A0F;
        if (lithoView2 != null) {
            float f2 = 1.0f - f;
            lithoView2.setAlpha(f2);
            lithoView2.setVisibility(f2 > 0.0f ? 0 : 8);
            lithoView2.setTranslationZ(f2 < 0.5f ? -1.0f : 1.0f);
        }
        LithoView lithoView3 = msgrQuicksnapViewerFragment.A0J;
        if (lithoView3 != null) {
            lithoView3.setAlpha(f);
            lithoView3.setVisibility(A0x ? 0 : 8);
        }
        LithoView lithoView4 = msgrQuicksnapViewerFragment.A0I;
        if (lithoView4 != null) {
            lithoView4.setAlpha(f);
            lithoView4.setVisibility(A0x ? 0 : 8);
        }
        View view = msgrQuicksnapViewerFragment.A09;
        if (view != null) {
            view.setAlpha(f);
            view.setVisibility(A0x ? 0 : 8);
        }
    }
}
