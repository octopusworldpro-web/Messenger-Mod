package X;

import android.content.Context;
import android.content.MutableContextWrapper;
import android.widget.FrameLayout;
import com.facebook.messaging.homebase.HomebaseCustomWidgetActionRunner;
import com.facebook.messaging.homebase.customwidget.HomebaseCustomWidgetUILibCache;
import com.facebook.messaging.homebase.customwidget.HomebaseCustomWidgetWebView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.Msn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public class C45455Msn extends FrameLayout {
    public static final OTG A0D;
    public long A00;
    public C58802Svt A01;
    public EnumC60740Try A02;
    public OTG A03;
    public HomebaseCustomWidgetUILibCache A04;
    public HomebaseCustomWidgetWebView A05;
    public InterfaceC27704DxS A06;
    public C3F6 A07;
    public boolean A08;
    public HomebaseCustomWidgetActionRunner A09;
    public O0N A0A;
    public C48674OKi A0B;
    public C61836UPo A0C;

    static {
        C92366faw c92366faw = C92366faw.A00;
        OTG otg = new OTG();
        otg.A01 = c92366faw;
        otg.A00 = "light";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0D = otg;
    }

    private final void A00() {
        this.A00++;
        C3F6 c3f6 = this.A07;
        this.A07 = null;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
    }

    private final void A01() {
        HomebaseCustomWidgetWebView homebaseCustomWidgetWebView = this.A05;
        if (homebaseCustomWidgetWebView == null || !homebaseCustomWidgetWebView.A0T) {
            return;
        }
        long j = this.A00;
        homebaseCustomWidgetWebView.A0P = null;
        this.A05 = null;
        removeView(homebaseCustomWidgetWebView);
        if (this.A05 == null && j == this.A00) {
            A03(this);
        }
    }

    private final void A02() {
        HomebaseCustomWidgetWebView homebaseCustomWidgetWebView = this.A05;
        if (homebaseCustomWidgetWebView != null) {
            homebaseCustomWidgetWebView.A0P = null;
            homebaseCustomWidgetWebView.A02 = null;
            this.A05 = null;
            this.A0C = homebaseCustomWidgetWebView.A0A;
            homebaseCustomWidgetWebView.A02 = null;
            removeView(homebaseCustomWidgetWebView);
        }
    }

    public static final void A03(C45455Msn c45455Msn) {
        C58802Svt c58802Svt = c45455Msn.A01;
        if (c58802Svt != null) {
            c45455Msn.removeView(c58802Svt);
        }
        c45455Msn.A01 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:139:0x027f, code lost:
    
        if (r2 < 0) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0048, code lost:
    
        if (r12 == null) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(C45455Msn c45455Msn, O2V o2v) {
        C61836UPo c61836UPo;
        O0N o0n;
        C58802Svt c58802Svt;
        int i;
        C48674OKi c48674OKi;
        HomebaseCustomWidgetWebView homebaseCustomWidgetWebView;
        int i2;
        MutableContextWrapper mutableContextWrapper;
        Context applicationContext;
        O2V o2v2 = o2v;
        c45455Msn.A01();
        C48674OKi c48674OKi2 = c45455Msn.A0B;
        if (c48674OKi2 == null || (c61836UPo = c45455Msn.A0C) == null || (o0n = c45455Msn.A0A) == null || c45455Msn.A05 != null || !c45455Msn.isAttachedToWindow() || c45455Msn.A08) {
            return;
        }
        C48695OLg c48695OLg = c48674OKi2.A02;
        if (c48695OLg != null) {
            if (c48695OLg.A00()) {
                if (o2v == null) {
                    o2v2 = c48674OKi2.A01;
                    if (o2v2 == null) {
                        HomebaseCustomWidgetUILibCache homebaseCustomWidgetUILibCache = c45455Msn.A04;
                        if (homebaseCustomWidgetUILibCache != null && c48695OLg.A00()) {
                            synchronized (homebaseCustomWidgetUILibCache.A01) {
                                o2v2 = HomebaseCustomWidgetUILibCache.A00(homebaseCustomWidgetUILibCache, c48695OLg);
                            }
                        }
                        HomebaseCustomWidgetUILibCache homebaseCustomWidgetUILibCache2 = c45455Msn.A04;
                        if (homebaseCustomWidgetUILibCache2 != null) {
                            if (c45455Msn.A07 != null || c45455Msn.A08) {
                                return;
                            }
                            if (c45455Msn.A01 == null) {
                                C58802Svt c58802Svt2 = new C58802Svt(C4NB.A07(c45455Msn));
                                KDA.A0p(c45455Msn, c58802Svt2, -1);
                                c45455Msn.A01 = c58802Svt2;
                            }
                            C22641Fz A1M = AbstractC45133MnC.A1M(C0PC.A01, new C50631PGr(homebaseCustomWidgetUILibCache2, c48695OLg, c48674OKi2, c45455Msn, null, 3, c45455Msn.A00), c45455Msn.A06);
                            c45455Msn.A07 = A1M;
                            A1M.start();
                            return;
                        }
                    }
                }
                int i3 = o2v2.A00;
                if (i3 == c48695OLg.A00 && C65054Vlt.areEqual(o2v2.A01, HomebaseCustomWidgetUILibCache.A01(i3, o2v2.A02, o2v2.A03))) {
                    c58802Svt = null;
                    i = 0;
                    O2V o2v3 = o2v2;
                    c48674OKi = new C48674OKi(c48674OKi2.A00, o2v3, c48695OLg, c48674OKi2.A07, c48674OKi2.A05, c48674OKi2.A03, c48674OKi2.A04, c48674OKi2.A06, c48674OKi2.A08);
                    if (c45455Msn.A01 == null) {
                        C58802Svt c58802Svt3 = new C58802Svt(C4NB.A07(c45455Msn));
                        KDA.A0p(c45455Msn, c58802Svt3, -1);
                        c45455Msn.A01 = c58802Svt3;
                    }
                }
            }
            c45455Msn.A08 = true;
            A03(c45455Msn);
        }
        c58802Svt = null;
        i = 0;
        c48674OKi = new C48674OKi(c48674OKi2.A00, null, c48695OLg, c48674OKi2.A07, c48674OKi2.A05, c48674OKi2.A03, c48674OKi2.A04, c48674OKi2.A06, c48674OKi2.A08);
        Context A07 = C4NB.A07(c45455Msn);
        EnumC60740Try enumC60740Try = c45455Msn.A02;
        OTG otg = c45455Msn.A03;
        C65054Vlt.A0v(enumC60740Try);
        C65054Vlt.A0x(otg);
        if (o0n.A01 == null && (applicationContext = A07.getApplicationContext()) != null) {
            ComponentCallbacks2C48964Oal componentCallbacks2C48964Oal = new ComponentCallbacks2C48964Oal();
            componentCallbacks2C48964Oal.A00 = applicationContext;
            componentCallbacks2C48964Oal.A01 = AbstractC213519w.A0y(o0n);
            C$StoreFenceHelper.DUMMY_VOLATILE = i;
            o0n.A01 = componentCallbacks2C48964Oal;
            applicationContext.registerComponentCallbacks(componentCallbacks2C48964Oal);
        }
        List list = o0n.A02;
        AbstractC65058Vlx.A1h(list, KD9.A0v(114));
        java.util.Map map = o0n.A03;
        String str = c48674OKi.A07;
        C61836UPo c61836UPo2 = (C61836UPo) map.get(str);
        if (c61836UPo2 == null || c61836UPo2.A00 <= c61836UPo.A00) {
            c61836UPo2 = c61836UPo;
        }
        ListIterator A0p = AbstractC213619x.A0p(list);
        while (true) {
            if (!A0p.hasPrevious()) {
                break;
            }
            C48082Nxg c48082Nxg = (C48082Nxg) A0p.previous();
            if (C65054Vlt.areEqual(c48082Nxg.A01, c48674OKi) && c48082Nxg.A00 == enumC60740Try && c48082Nxg.A02.getParent() == null) {
                int nextIndex = A0p.nextIndex();
                if (nextIndex >= 0) {
                    C48082Nxg c48082Nxg2 = (C48082Nxg) list.remove(nextIndex);
                    list.add(c48082Nxg2);
                    homebaseCustomWidgetWebView = c48082Nxg2.A02;
                    Context context = homebaseCustomWidgetWebView.getContext();
                    if ((context instanceof MutableContextWrapper) && (mutableContextWrapper = (MutableContextWrapper) context) != null) {
                        mutableContextWrapper.setBaseContext(A07);
                    }
                    if (c61836UPo2.A00 >= homebaseCustomWidgetWebView.A0A.A00) {
                        homebaseCustomWidgetWebView.A0A = c61836UPo2;
                        HomebaseCustomWidgetWebView.A03(homebaseCustomWidgetWebView);
                    }
                    homebaseCustomWidgetWebView.A0C = otg;
                    HomebaseCustomWidgetWebView.A04(homebaseCustomWidgetWebView, 1);
                }
            }
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            C48082Nxg c48082Nxg3 = (C48082Nxg) obj;
            C48674OKi c48674OKi3 = c48082Nxg3.A01;
            if (c48674OKi3.A07.equals(str) && c48082Nxg3.A00 == enumC60740Try && !c48674OKi3.equals(c48674OKi) && c48082Nxg3.A02.getParent() == null) {
                A11.add(obj);
            }
        }
        list.removeAll(A11);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            ((C48082Nxg) it.next()).A02.A06();
        }
        homebaseCustomWidgetWebView = (HomebaseCustomWidgetWebView) o0n.A04.invoke(new MutableContextWrapper(A07), c48674OKi, enumC60740Try, c61836UPo2, otg);
        homebaseCustomWidgetWebView.A0Q = new GWO(i, o0n, c48674OKi, homebaseCustomWidgetWebView);
        C48082Nxg c48082Nxg4 = new C48082Nxg();
        c48082Nxg4.A01 = c48674OKi;
        c48082Nxg4.A00 = enumC60740Try;
        c48082Nxg4.A02 = homebaseCustomWidgetWebView;
        C$StoreFenceHelper.DUMMY_VOLATILE = i;
        list.add(c48082Nxg4);
        loop3: while (true) {
            List list2 = o0n.A02;
            if (list2.size() <= o0n.A00) {
                break;
            }
            Iterator it2 = AbstractC65056Vlv.A1H(list2, 1).iterator();
            i2 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break loop3;
                } else if (((C48082Nxg) it2.next()).A02.getParent() == null) {
                    break;
                } else {
                    i2++;
                }
            }
            ((C48082Nxg) list2.remove(i2)).A02.A06();
        }
        homebaseCustomWidgetWebView.A02 = c45455Msn.A09;
        c45455Msn.A05 = homebaseCustomWidgetWebView;
        if (c48695OLg != null) {
            long j = c45455Msn.A00;
            C58802Svt c58802Svt4 = homebaseCustomWidgetWebView.A06;
            if (c58802Svt4 != null) {
                homebaseCustomWidgetWebView.A06 = c58802Svt;
                homebaseCustomWidgetWebView.removeView(c58802Svt4);
            }
            homebaseCustomWidgetWebView.A0P = new C45387MrZ(11, j, c45455Msn, homebaseCustomWidgetWebView);
        }
        c45455Msn.addView(homebaseCustomWidgetWebView, i, new FrameLayout.LayoutParams(-1, -1));
        if (homebaseCustomWidgetWebView.A0F != null && !homebaseCustomWidgetWebView.A0U && !homebaseCustomWidgetWebView.A0T) {
            return;
        }
        A03(c45455Msn);
    }

    public static final boolean A05(C45455Msn c45455Msn, C48674OKi c48674OKi, long j) {
        return j == c45455Msn.A00 && C65054Vlt.areEqual(c45455Msn.A0B, c48674OKi) && c45455Msn.isAttachedToWindow();
    }

    public final void A06() {
        A00();
        A02();
        A03(this);
        this.A0B = null;
        this.A0C = null;
        this.A09 = null;
        this.A0A = null;
        this.A04 = null;
        this.A08 = false;
    }

    public final void A07(HomebaseCustomWidgetActionRunner homebaseCustomWidgetActionRunner, O0N o0n, C48674OKi c48674OKi, C61836UPo c61836UPo, OTG otg, HomebaseCustomWidgetUILibCache homebaseCustomWidgetUILibCache) {
        C61836UPo c61836UPo2;
        AbstractC23097Baf.A1V(c48674OKi, c61836UPo, homebaseCustomWidgetActionRunner, o0n);
        C65054Vlt.A0y(otg);
        if (!C65054Vlt.areEqual(this.A0B, c48674OKi) || this.A0A != o0n || this.A04 != homebaseCustomWidgetUILibCache) {
            A00();
            A02();
            A03(this);
            this.A0C = null;
            this.A08 = false;
        }
        this.A0B = c48674OKi;
        this.A09 = homebaseCustomWidgetActionRunner;
        this.A0A = o0n;
        this.A04 = homebaseCustomWidgetUILibCache;
        this.A03 = otg;
        A01();
        HomebaseCustomWidgetWebView homebaseCustomWidgetWebView = this.A05;
        if (((homebaseCustomWidgetWebView != null && (c61836UPo2 = homebaseCustomWidgetWebView.A0A) != null) || (c61836UPo2 = this.A0C) != null) && c61836UPo2.A00 > c61836UPo.A00) {
            c61836UPo = c61836UPo2;
        }
        this.A0C = c61836UPo;
        if (homebaseCustomWidgetWebView == null) {
            A04(this, null);
            return;
        }
        homebaseCustomWidgetWebView.A02 = homebaseCustomWidgetActionRunner;
        homebaseCustomWidgetWebView.A0A = c61836UPo;
        HomebaseCustomWidgetWebView.A03(homebaseCustomWidgetWebView);
        homebaseCustomWidgetWebView.A0C = otg;
        HomebaseCustomWidgetWebView.A04(homebaseCustomWidgetWebView, 1);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1854809755);
        super.onAttachedToWindow();
        this.A08 = false;
        A04(this, null);
        C07F.A0C(1689570256, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1108449947);
        A00();
        A02();
        A03(this);
        super.onDetachedFromWindow();
        C07F.A0C(927522557, A06);
    }
}
