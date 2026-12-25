package com.facebook.xapp.messaging.reactions.sendbar.fragment;

import X.A6w;
import X.AbstractC116275ps;
import X.AbstractC166108Oq;
import X.AbstractC166128Os;
import X.AbstractC180018tg;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.AbstractC24801Rh;
import X.AbstractC27625Dw5;
import X.AbstractC38641ye;
import X.AbstractC43162Ke;
import X.AbstractC46272aC;
import X.AbstractC51768PlK;
import X.AbstractC57875Sfu;
import X.AbstractC57876Sfv;
import X.AbstractC58782yE;
import X.AbstractC61165Tyz;
import X.AbstractC65048Vlm;
import X.AbstractC65050Vlo;
import X.AbstractC65201Vod;
import X.AnonymousClass001;
import X.BOX;
import X.BT4;
import X.C05820Sr;
import X.C07F;
import X.C0PS;
import X.C112135hy;
import X.C13Y;
import X.C1406571d;
import X.C15700sj;
import X.C180558ud;
import X.C181108vZ;
import X.C188199La;
import X.C191729cM;
import X.C1Yw;
import X.C23856Bpx;
import X.C23P;
import X.C25611Wa;
import X.C2LV;
import X.C38871z4;
import X.C45191MoA;
import X.C57742wP;
import X.C57762wR;
import X.C58078SjE;
import X.C58079SjF;
import X.C58125Sk0;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C65204Voh;
import X.C66459WTv;
import X.C67735Wvy;
import X.C91092fEr;
import X.C9F8;
import X.C9LY;
import X.EnumC66987WjC;
import X.InterfaceC114895n9;
import X.InterfaceC57532Sa7;
import X.InterfaceC64471VcI;
import X.InterfaceC92356fag;
import X.KD9;
import X.RH0;
import X.RunnableC70608YLw;
import X.UP8;
import X.ViewOnAttachStateChangeListenerC65206Voj;
import X.ViewOnAttachStateChangeListenerC69137Xjq;
import X.ViewOnAttachStateChangeListenerC69138Xjr;
import X.ViewOnLayoutChangeListenerC69178XkZ;
import X.ViewOnTouchListenerC58484SqN;
import X.ViewTreeObserverOnTouchModeChangeListenerC69227XlO;
import X.WindowCallbackC107338kjq;
import X.Y62;
import X.Y63;
import android.app.Dialog;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.reactions.sendbar.colorstrategy.ReactionsBarColorStrategyParams;
import java.util.EnumMap;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import org.maplibre.android.R;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class ReactionsBarFragment extends AbstractC65201Vod {
    public FbUserSession A00;
    public C1406571d A01;
    public InterfaceC114895n9 A02;
    public RH0 A03;
    public C188199La A04;
    public InterfaceC92356fag A06;
    public C191729cM A07;
    public BOX A08;
    public ReactionsBarParams A09;
    public C67735Wvy A0A;
    public C181108vZ A0B;
    public InterfaceC64471VcI A0C;
    public C180558ud A0D;
    public Function0 A0E;
    public Function0 A0G;
    public boolean A0H;
    public boolean A0I;
    public Window.Callback A0J;
    public UP8 A0K;
    public final ReactionsBarFragment A0N = this;
    public BT4 A05 = new C9LY();
    public final C13Y A0M = C57762wR.A00(81966);
    public Function0 A0F = AbstractC23093Bab.A10(1213);
    public final C13Y A0L = C57742wP.A02(180521);

    public static final View A03(View view, ReactionsBarFragment reactionsBarFragment) {
        if (view.isFocusable()) {
            return view;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View A03 = A03(AbstractC51768PlK.A0K(i, viewGroup), reactionsBarFragment);
                if (A03 != null) {
                    return A03;
                }
            }
        }
        return null;
    }

    public static final ReactionsBarFragment A05(ReactionsBarParams reactionsBarParams) {
        ReactionsBarFragment reactionsBarFragment = new ReactionsBarFragment();
        reactionsBarFragment.setArguments(AbstractC23097Baf.A06("reaction_bar_params", reactionsBarParams));
        return reactionsBarFragment;
    }

    @Override // X.C0B9
    public void A1Z() {
        ViewGroup viewGroup;
        Function0 function0 = this.A0G;
        if (function0 != null) {
            function0.invoke();
        }
        this.A0G = null;
        RH0 rh0 = this.A03;
        if (rh0 != null) {
            rh0.A00();
        }
        View view = this.mView;
        ViewParent parent = view != null ? view.getParent() : null;
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (!C65054Vlt.areEqual(childAt, this.mView)) {
                    childAt.setFocusable(true);
                    childAt.setFocusableInTouchMode(true);
                    childAt.setImportantForAccessibility(0);
                    if (childAt instanceof ViewGroup) {
                        ((ViewGroup) childAt).setDescendantFocusability(131072);
                    }
                }
            }
        }
        C181108vZ c181108vZ = this.A0B;
        C2LV.A06(c181108vZ != null ? c181108vZ.A01 : null, 500L);
        super.A1Z();
    }

    public void A1y(MotionEvent motionEvent) {
        View findViewWithTag;
        UP8 up8 = this.A0K;
        if (up8 != null && up8.A00 != null) {
            up8.A01(motionEvent, AbstractC65048Vlm.A1I(this, 80));
            return;
        }
        View view = this.mView;
        if (view == null || (findViewWithTag = view.findViewWithTag("REACTIONS_BAR_VIEW_TAG")) == null) {
            return;
        }
        findViewWithTag.dispatchTouchEvent(motionEvent);
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int i;
        ReactionsBarParams reactionsBarParams;
        int A02 = C07F.A02(-2026574792);
        super.onCreate(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        this.A01 = ((C23856Bpx) AbstractC213519w.A0l(this.A0M)).A01(getActivity());
        A1O(2, 2132869575);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null || (reactionsBarParams = (ReactionsBarParams) bundle2.getParcelable("reaction_bar_params")) == null) {
            C15700sj.A0G("ReactionsBarFragment", "ReactionsBarFragment was instantiated without required arguments.");
            A1Z();
            i = -401388928;
        } else {
            this.A09 = reactionsBarParams;
            this.A0I = reactionsBarParams.A0J;
            int ordinal = reactionsBarParams.A0D.ordinal();
            if (ordinal != 0 && ordinal != 2) {
                if (ordinal != 3 && ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                if (this.A04 == null || this.A02 == null || this.A0C == null) {
                    A1Z();
                }
            }
            i = 530231135;
        }
        C07F.A08(i, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:132:0x0336, code lost:
    
        if (r9 == X.C9F8.A03) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x02d1, code lost:
    
        if (r0 > 0) goto L130;
     */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02f0  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02f8  */
    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        AbstractC24801Rh abstractC24801Rh;
        C188199La c188199La;
        int dimensionPixelSize;
        Integer num;
        Integer num2;
        int A00;
        UP8 up8;
        FbUserSession fbUserSession;
        LithoView lithoView;
        InterfaceC57532Sa7 BfK;
        int dimensionPixelSize2;
        View view;
        View rootView;
        Window window;
        int A02 = C07F.A02(1642961180);
        int i = 0;
        C65054Vlt.A17(layoutInflater, 0);
        if (this.A0I) {
            C1406571d c1406571d = this.A01;
            if (c1406571d == null) {
                C65054Vlt.A1C("viewOrientationLockHelper");
                throw C0PS.createAndThrow();
            }
            c1406571d.A02();
        }
        Dialog A1L = A1L();
        if (A1L != null && (window = A1L.getWindow()) != null) {
            AbstractC166108Oq.A1F(window.getDecorView(), 0);
        }
        Context requireContext = requireContext();
        C25611Wa A002 = AbstractC180018tg.A00(requireContext);
        ReactionsBarParams reactionsBarParams = this.A09;
        if (reactionsBarParams == null) {
            C65054Vlt.A1C("params");
            throw C0PS.createAndThrow();
        }
        C9F8 c9f8 = reactionsBarParams.A0D;
        int A003 = A6w.A00(requireContext);
        ReactionsBarParams reactionsBarParams2 = this.A09;
        if (reactionsBarParams2 == null) {
            C65054Vlt.A1C("params");
            throw C0PS.createAndThrow();
        }
        int A022 = AbstractC57876Sfv.A02(A003, reactionsBarParams2.A0A, 0);
        C65204Voh c65204Voh = new C65204Voh(c9f8, this);
        AbstractC61165Tyz abstractC61165Tyz = (AbstractC61165Tyz) AbstractC213519w.A0l(this.A0L);
        if (this.A00 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (AbstractC61165Tyz.A02 == 0) {
            UserFlowLogger userFlowLogger = abstractC61165Tyz.A01;
            long generateNewFlowId = userFlowLogger.generateNewFlowId(abstractC61165Tyz.A00);
            AbstractC61165Tyz.A02 = generateNewFlowId;
            userFlowLogger.flowStartIfNotOngoing(generateNewFlowId, new UserFlowConfig(C5N9.A10("REACTION_BAR"), false));
        }
        C188199La c188199La2 = this.A04;
        if (c188199La2 == null || c9f8 == C9F8.A05 || c9f8 == C9F8.A03) {
            abstractC24801Rh = null;
        } else {
            InterfaceC64471VcI interfaceC64471VcI = this.A0C;
            if (interfaceC64471VcI == null) {
                IllegalArgumentException A0P = AnonymousClass001.A0P("Required value was null.");
                C07F.A08(345249339, A02);
                throw A0P;
            }
            InterfaceC114895n9 interfaceC114895n9 = this.A02;
            if (interfaceC114895n9 == null) {
                IllegalArgumentException A0P2 = AnonymousClass001.A0P("Required value was null.");
                C07F.A08(-929160386, A02);
                throw A0P2;
            }
            ReactionsBarParams reactionsBarParams3 = this.A09;
            if (reactionsBarParams3 == null) {
                C65054Vlt.A1C("params");
                throw C0PS.createAndThrow();
            }
            abstractC24801Rh = c188199La2.A01(A002, interfaceC114895n9, new Y62(c65204Voh), reactionsBarParams3.A0B, interfaceC64471VcI, reactionsBarParams3.A0F);
        }
        ReactionsBarParams reactionsBarParams4 = this.A09;
        if (reactionsBarParams4 == null) {
            C65054Vlt.A1C("params");
            throw C0PS.createAndThrow();
        }
        if ((reactionsBarParams4.A0K || reactionsBarParams4.A0L) && (c188199La = this.A04) != null) {
            InterfaceC64471VcI interfaceC64471VcI2 = this.A0C;
            if (interfaceC64471VcI2 == null) {
                IllegalArgumentException A0P3 = AnonymousClass001.A0P("Required value was null.");
                C07F.A08(325598247, A02);
                throw A0P3;
            }
            InterfaceC114895n9 interfaceC114895n92 = this.A02;
            if (interfaceC114895n92 == null) {
                IllegalArgumentException A0P4 = AnonymousClass001.A0P("Required value was null.");
                C07F.A08(1878846808, A02);
                throw A0P4;
            }
            Y63 y63 = new Y63(c65204Voh);
            if (c188199La.A02) {
                int size = c188199La.A01.Ajj(interfaceC64471VcI2, new EnumMap(EnumC66987WjC.class)).A01.size();
                int i2 = 4 > size ? size : 4;
                boolean z = false;
                int i3 = 0;
                if (size > 4) {
                    z = true;
                    i3 = size - 4;
                }
                Context context = A002.A0B;
                int A023 = (AbstractC51768PlK.A02(context.getResources()) * 2) + context.getResources().getDimensionPixelSize(2132410377);
                int A09 = AbstractC57875Sfu.A09(context.getResources());
                int A01 = AbstractC27625Dw5.A01(AbstractC213719y.A00(context), 0.5f);
                int i4 = i2 * A023;
                if (z) {
                    i4 = i4 + A023 + A01;
                }
                int i5 = A09 * 2;
                int i6 = i4 + i5;
                dimensionPixelSize = z ? ((i3 + 1) * A023) + A01 + i5 : 0;
                if (i6 >= dimensionPixelSize) {
                    dimensionPixelSize = i6;
                }
            } else {
                EnumMap enumMap = new EnumMap(EnumC66987WjC.class);
                InterfaceC57532Sa7 BfK2 = interfaceC64471VcI2.BfK();
                if (BfK2.CZl(C112135hy.A00) != null) {
                    AbstractC213619x.A1S(EnumC66987WjC.A03, enumMap, true);
                }
                List A004 = C188199La.A00(A002, interfaceC114895n92, c188199La, y63, HeterogeneousMap.A02(), interfaceC64471VcI2, enumMap);
                Context context2 = A002.A0B;
                int dimensionPixelSize3 = context2.getResources().getDimensionPixelSize(2132410429);
                int i7 = AbstractC116275ps.A09(BfK2) ? 4 : 3;
                int size2 = A004.size();
                int size3 = A004.size();
                if (size2 >= i7) {
                    int i8 = size3 - i7;
                    if (i7 >= i8) {
                        i8 = i7;
                    }
                    size3 = i8 + 1;
                }
                dimensionPixelSize = (size3 * context2.getResources().getDimensionPixelSize(R.dimen.maplibre_my_locationview_outer_circle)) + dimensionPixelSize3;
            }
        } else {
            dimensionPixelSize = 0;
        }
        int ordinal = c9f8.ordinal();
        if (ordinal != 0 && ordinal != 2) {
            if (ordinal != 3 && ordinal != 1) {
                C05820Sr A1A = AbstractC213519w.A1A();
                C07F.A08(-1063551869, A02);
                throw A1A;
            }
            ReactionsBarParams reactionsBarParams5 = this.A09;
            if (reactionsBarParams5 == null) {
                C65054Vlt.A1C("params");
                throw C0PS.createAndThrow();
            }
            i = reactionsBarParams5.A0K ? dimensionPixelSize : C5NA.A0C(this).getDimensionPixelOffset(2132410697);
        }
        Rect A0F = AbstractC51768PlK.A0F();
        Fragment fragment = this.mParentFragment;
        if (fragment != null && (view = fragment.mView) != null && (rootView = view.getRootView()) != null) {
            rootView.getWindowVisibleDisplayFrame(A0F);
        }
        int[] iArr = new int[2];
        if (viewGroup != null) {
            viewGroup.getLocationOnScreen(iArr);
            num = Integer.valueOf(iArr[1]);
            num2 = Integer.valueOf(viewGroup.getHeight());
        } else {
            num = null;
            num2 = null;
        }
        ReactionsBarParams reactionsBarParams6 = this.A09;
        if (reactionsBarParams6 == null) {
            C65054Vlt.A1C("params");
            throw C0PS.createAndThrow();
        }
        int i9 = reactionsBarParams6.A04;
        int i10 = reactionsBarParams6.A02;
        int i11 = A0F.bottom;
        if (num == null || num2 == null || (A00 = num2.intValue()) <= 0) {
            A00 = AbstractC213619x.A00(i10);
        } else {
            i9 = num.intValue();
        }
        i11 = A00;
        if (!reactionsBarParams6.A0L) {
            if (AbstractC38641ye.A01(requireContext)) {
                dimensionPixelSize2 = 0;
            } else {
                int i12 = A0F.top;
                Resources resources = requireContext.getResources();
                dimensionPixelSize2 = i12 != 0 ? resources.getDimensionPixelSize(2132410478) + A0F.top : resources.getDimensionPixelSize(2132410394);
            }
            A022 += dimensionPixelSize2;
        }
        if (A022 > A003) {
            A022 = A003;
        }
        if (A022 < i) {
            A022 = i;
        }
        InterfaceC64471VcI interfaceC64471VcI3 = this.A0C;
        boolean EO6 = (interfaceC64471VcI3 == null || (BfK = interfaceC64471VcI3.BfK()) == null) ? false : BfK.EO6();
        C67735Wvy c67735Wvy = new C67735Wvy();
        c67735Wvy.A02 = requireContext;
        c67735Wvy.A00 = Float.NEGATIVE_INFINITY;
        c67735Wvy.A01 = Float.NEGATIVE_INFINITY;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0A = c67735Wvy;
        if (AbstractC58782yE.A05(18561) != null) {
            if (this.A00 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322521242552639L)) {
                up8 = new UP8();
                this.A0K = up8;
                fbUserSession = this.A00;
                if (fbUserSession != null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                ReactionsBarParams reactionsBarParams7 = this.A09;
                if (reactionsBarParams7 == null) {
                    C65054Vlt.A1C("params");
                    throw C0PS.createAndThrow();
                }
                Set set = reactionsBarParams7.A0H;
                C191729cM c191729cM = this.A07;
                String str = reactionsBarParams7.A0E;
                InterfaceC64471VcI interfaceC64471VcI4 = this.A0C;
                InterfaceC57532Sa7 BfK3 = interfaceC64471VcI4 != null ? interfaceC64471VcI4.BfK() : null;
                ReactionsBarColorStrategyParams reactionsBarColorStrategyParams = reactionsBarParams7.A0C;
                int i13 = reactionsBarColorStrategyParams.A00;
                List list = reactionsBarParams7.A0G;
                BOX box = this.A08;
                boolean z2 = reactionsBarParams7.A0I;
                int i14 = reactionsBarColorStrategyParams.A01;
                boolean z3 = c9f8 != C9F8.A02;
                boolean z4 = reactionsBarParams7.A0K;
                C180558ud c180558ud = this.A0D;
                boolean z5 = reactionsBarParams7.A0L;
                int i15 = reactionsBarParams7.A08;
                int i16 = reactionsBarParams7.A06;
                int i17 = reactionsBarParams7.A05;
                int i18 = reactionsBarParams7.A01;
                int i19 = reactionsBarParams7.A07;
                int i20 = reactionsBarParams7.A09;
                int i21 = reactionsBarParams7.A03;
                C1Yw A04 = AbstractC46272aC.A04(C1Yw.A02, new C45191MoA(this, 87));
                ReactionsBarParams reactionsBarParams8 = this.A09;
                if (reactionsBarParams8 == null) {
                    C65054Vlt.A1C("params");
                    throw C0PS.createAndThrow();
                }
                C58079SjF c58079SjF = new C58079SjF(fbUserSession, abstractC24801Rh, AbstractC43162Ke.A0S(A04, AbstractC166128Os.A0P(reactionsBarParams8.A00)), c191729cM, box, BfK3, c65204Voh, c180558ud, str, list, set, new C45191MoA(this, 88), dimensionPixelSize, A022, i13, i14, i15, i16, i17, i18, i19, i20, i9, i21, i11, z3, z4, EO6, z2, z5);
                C23P.A00(c58079SjF, "ReactionsAndActionDrawerComponentKey");
                C91092fEr c91092fEr = new C91092fEr(this, 43);
                if (up8 == null) {
                    lithoView = C38871z4.A02(c58079SjF, A002);
                } else {
                    lithoView = new LithoView(A002, (AttributeSet) null);
                    up8.A00 = AnonymousClass001.A11();
                    lithoView.setOnTouchListener(new ViewOnTouchListenerC58484SqN(up8, 5));
                    if (lithoView.isAttachedToWindow()) {
                        ViewGroup.LayoutParams layoutParams = lithoView.getLayoutParams();
                        if (layoutParams == null || layoutParams.width == -2 || layoutParams.height == -2) {
                            up8.A00();
                            lithoView.setOnTouchListener(null);
                            AbstractC65050Vlo.A1I(c58079SjF, A002, lithoView, true);
                        } else {
                            AbstractC65050Vlo.A1I(KD9.A0F(), A002, lithoView, true);
                            Handler A07 = AnonymousClass001.A07();
                            if (!lithoView.isLaidOut() || lithoView.isLayoutRequested()) {
                                lithoView.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC69178XkZ(1, A07, c58079SjF, lithoView, up8, c91092fEr));
                            } else {
                                ComponentTree componentTree = lithoView.A01;
                                if (componentTree != null) {
                                    C58125Sk0 c58125Sk0 = new C58125Sk0(31, up8, A07, lithoView, c91092fEr);
                                    C66459WTv c66459WTv = new C66459WTv();
                                    c66459WTv.A00 = c58079SjF;
                                    c66459WTv.A01 = c58125Sk0;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    componentTree.A0b(c66459WTv);
                                }
                            }
                        }
                    } else {
                        lithoView.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC69138Xjr(3, up8, c91092fEr, A002, lithoView, c58079SjF, lithoView));
                    }
                }
                C07F.A08(2043174172, A02);
                return lithoView;
            }
        }
        up8 = null;
        this.A0K = up8;
        fbUserSession = this.A00;
        if (fbUserSession != null) {
        }
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(687087665);
        super.onDestroy();
        if (this.A0I) {
            C1406571d c1406571d = this.A01;
            if (c1406571d == null) {
                C65054Vlt.A1C("viewOrientationLockHelper");
                throw C0PS.createAndThrow();
            }
            c1406571d.A03();
        }
        C07F.A08(-1753734481, A02);
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-860029299);
        Function0 function0 = this.A0G;
        if (function0 != null) {
            function0.invoke();
        }
        this.A0G = null;
        super.onDestroyView();
        UP8 up8 = this.A0K;
        if (up8 != null) {
            up8.A00();
        }
        this.A0K = null;
        AbstractC61165Tyz abstractC61165Tyz = (AbstractC61165Tyz) AbstractC213519w.A0l(this.A0L);
        if (this.A00 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        long j = AbstractC61165Tyz.A02;
        if (j != 0) {
            abstractC61165Tyz.A01.flowEndCancel(j, CancelReason.USER_CANCELLED);
            AbstractC61165Tyz.A02 = 0L;
        }
        C07F.A08(-240712451, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        int i;
        Window window;
        int A02 = C07F.A02(-1115688185);
        super.onStart();
        if (this.A0J != null) {
            i = 941272543;
        } else {
            Dialog A1L = A1L();
            if (A1L == null || (window = A1L.getWindow()) == null) {
                i = -1774551926;
            } else {
                Window.Callback callback = window.getCallback();
                if (callback == null) {
                    i = -788323373;
                } else {
                    this.A0J = callback;
                    window.setCallback(new WindowCallbackC107338kjq(callback));
                    i = -1097496186;
                }
            }
        }
        C07F.A08(i, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStop() {
        Dialog A1L;
        Window window;
        int A02 = C07F.A02(-1851638311);
        super.onStop();
        Window.Callback callback = this.A0J;
        if (callback != null && (A1L = A1L()) != null && (window = A1L.getWindow()) != null) {
            window.setCallback(callback);
        }
        this.A0J = null;
        C07F.A08(-31960652, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        View.OnAttachStateChangeListener viewOnAttachStateChangeListenerC69137Xjq;
        ViewGroup viewGroup;
        C65054Vlt.A17(view, 0);
        View view2 = this.mView;
        ViewParent parent = view2 != null ? view2.getParent() : null;
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (!C65054Vlt.areEqual(childAt, this.mView)) {
                    childAt.setFocusable(false);
                    childAt.setFocusableInTouchMode(false);
                    childAt.setImportantForAccessibility(4);
                    if (childAt instanceof ViewGroup) {
                        ((ViewGroup) childAt).setDescendantFocusability(393216);
                    }
                }
            }
        }
        super.onViewCreated(view, bundle);
        view.post(new RunnableC70608YLw(view, this));
        ReactionsBarParams reactionsBarParams = this.A09;
        if (reactionsBarParams == null) {
            C65054Vlt.A1C("params");
            throw C0PS.createAndThrow();
        }
        if (reactionsBarParams.A0K || reactionsBarParams.A0L || reactionsBarParams.A0D != C9F8.A04) {
            return;
        }
        if (!view.isAttachedToWindow()) {
            viewOnAttachStateChangeListenerC69137Xjq = new ViewOnAttachStateChangeListenerC69137Xjq(9, view, view, this);
        } else {
            if (this.mView != view || this.mRemoving) {
                return;
            }
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            ViewTreeObserverOnTouchModeChangeListenerC69227XlO viewTreeObserverOnTouchModeChangeListenerC69227XlO = new ViewTreeObserverOnTouchModeChangeListenerC69227XlO(view);
            viewTreeObserver.addOnTouchModeChangeListener(viewTreeObserverOnTouchModeChangeListenerC69227XlO);
            C58078SjE c58078SjE = new C58078SjE(viewTreeObserver, viewTreeObserverOnTouchModeChangeListenerC69227XlO, 20);
            this.A0G = c58078SjE;
            if (!view.isAttachedToWindow()) {
                c58078SjE.invoke();
                return;
            }
            viewOnAttachStateChangeListenerC69137Xjq = new ViewOnAttachStateChangeListenerC65206Voj(c58078SjE, view, 8);
        }
        view.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC69137Xjq);
    }
}
