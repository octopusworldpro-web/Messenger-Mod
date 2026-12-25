package X;

import android.os.Handler;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sxd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58890Sxd extends AbstractC65076VmJ implements InterfaceC64477VcO {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public Handler A05;
    public View.OnTouchListener A06;
    public XIU A07;
    public RecyclerView A08;
    public C131316jN A09;
    public C61450U9o A0A;
    public URG A0B;
    public URG A0C;
    public U2T A0D;
    public C61188TzM A0E;
    public C61188TzM A0F;
    public C58872SxL A0G;
    public UOV A0H;
    public C58863SxC A0I;
    public C96106gqk A0J;
    public C96106gqk A0K;
    public URX A0L;
    public Object A0M;
    public Object A0N;
    public Runnable A0O;
    public String A0P;
    public String A0Q;
    public C02460Cn A0R;
    public Function0 A0S;
    public Function1 A0T;
    public Function1 A0U;
    public Function1 A0V;
    public Function1 A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public AbstractC67796WxD A0f;
    public EnumC60689Tr8 A0g;
    public String A0h;
    public String A0i;

    public static final RecyclerView A00(C58890Sxd c58890Sxd) {
        RecyclerView recyclerView = c58890Sxd.A08;
        if (recyclerView != null && recyclerView == c58890Sxd.A09.A00() && recyclerView.A0a) {
            return recyclerView;
        }
        return null;
    }

    public static final RecyclerView A01(C58890Sxd c58890Sxd) {
        RecyclerView A00 = A00(c58890Sxd);
        if (A00 == null || A00.getWidth() <= 0 || A00.A1T() || A00.A1U() || A00.isLayoutRequested()) {
            return null;
        }
        return A00;
    }

    private final C61830UPi A02(int i) {
        C3G0 c3g0;
        AbstractC67183bM A0K;
        InterfaceC84794Ka interfaceC84794Ka;
        URW urw;
        C61830UPi c61830UPi;
        RecyclerView recyclerView = this.A08;
        if (recyclerView != null && (c3g0 = recyclerView.A0I) != null && i >= 0 && i < c3g0.getItemCount() && c3g0.getItemCount() != Integer.MAX_VALUE) {
            if (c3g0 instanceof C2EB) {
                interfaceC84794Ka = ((C2EB) c3g0).A0J(i);
            } else if ((c3g0 instanceof C26361Zj) && (A0K = ((C26361Zj) c3g0).A0K(i)) != null) {
                interfaceC84794Ka = A0K.A01;
            }
            if (interfaceC84794Ka != null && interfaceC84794Ka.Be2("close_friends_hunt_and_peck_face_owner") == this.A0N && ((urw = this.A0H.A01) == null || C65054Vlt.areEqual(interfaceC84794Ka.Be2("close_friends_hunt_row_snapshot"), urw))) {
                Object Be2 = interfaceC84794Ka.Be2("close_friends_hunt_and_peck_face");
                if ((Be2 instanceof C61830UPi) && (c61830UPi = (C61830UPi) Be2) != null && C65054Vlt.areEqual(interfaceC84794Ka.Be2(PublicKeyCredentialControllerUtility.JSON_KEY_ID), c61830UPi.A02)) {
                    return c61830UPi;
                }
            }
        }
        return null;
    }

    public static final C96106gqk A03(C58890Sxd c58890Sxd) {
        C3G0 c3g0;
        C61830UPi A02;
        C96106gqk c96106gqk;
        RecyclerView A00 = A00(c58890Sxd);
        if (A00 == null || (c3g0 = A00.A0I) == null || (A02 = c58890Sxd.A02(c3g0.getItemCount() - 1)) == null || (c96106gqk = A02.A01) == null) {
            return null;
        }
        EnumC60689Tr8 enumC60689Tr8 = c96106gqk.A03;
        if (enumC60689Tr8 == EnumC60689Tr8.A04 || (c58890Sxd.A0g == EnumC60689Tr8.A03 && enumC60689Tr8 == EnumC60689Tr8.A02)) {
            c58890Sxd.A0K = null;
        }
        c58890Sxd.A0g = enumC60689Tr8;
        if (enumC60689Tr8 != EnumC60689Tr8.A05) {
            c58890Sxd.A0J = null;
            return c96106gqk;
        }
        if (!c96106gqk.equals(c58890Sxd.A0J)) {
            c58890Sxd.A0J = c96106gqk;
            c58890Sxd.A02 = c58890Sxd.A01;
        }
        return c96106gqk;
    }

    private final Integer A04(String str) {
        C3G0 c3g0;
        int itemCount;
        U8C u8c;
        RecyclerView recyclerView = this.A08;
        if (recyclerView == null || (c3g0 = recyclerView.A0I) == null || (itemCount = c3g0.getItemCount()) == Integer.MAX_VALUE) {
            return null;
        }
        for (int i = 0; i < itemCount; i++) {
            C61830UPi A02 = A02(i);
            if (C65054Vlt.areEqual((A02 == null || (u8c = A02.A00) == null) ? null : u8c.A04, str)) {
                return Integer.valueOf(i);
            }
        }
        return null;
    }

    public static final void A05(MotionEvent motionEvent, C58890Sxd c58890Sxd) {
        Function1 function1;
        int actionMasked = motionEvent.getActionMasked();
        boolean z = true;
        if (actionMasked == 0) {
            function1 = c58890Sxd.A0U;
            if (function1 == null) {
                return;
            }
        } else if ((actionMasked != 1 && actionMasked != 3) || (function1 = c58890Sxd.A0U) == null) {
            return;
        } else {
            z = false;
        }
        AbstractC213619x.A1W(z, function1);
    }

    private final void A06(RecyclerView recyclerView) {
        if (this.A0X && this.A08 == recyclerView) {
            if (recyclerView == A01(this) && !this.A0Z) {
                long j = this.A03;
                A07(recyclerView);
                if (this.A03 != j || this.A08 != recyclerView || !this.A0X) {
                    return;
                }
                if (recyclerView == A01(this)) {
                    this.A0X = false;
                    this.A0E = null;
                    this.A03++;
                    this.A0T.invoke(C62657Umq.A00);
                    return;
                }
            } else if (this.A0Z || A00(this) != recyclerView) {
                return;
            }
            A0A(recyclerView, this);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0095, code lost:
    
        if (r10.equals(r18.A0i) != false) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A07(RecyclerView recyclerView) {
        C3G0 c3g0;
        EnumC60689Tr8 enumC60689Tr8;
        U8C u8c;
        int A06;
        C61830UPi A02;
        if (recyclerView != A01(this) || this.A0Z) {
            return;
        }
        long j = this.A03;
        float A022 = AbstractC57875Sfu.A02((recyclerView.getPaddingLeft() + recyclerView.getWidth()) - recyclerView.getPaddingRight());
        int childCount = recyclerView.getChildCount();
        String str = null;
        float f = Float.MAX_VALUE;
        C61830UPi c61830UPi = null;
        int i = -1;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = recyclerView.getChildAt(i2);
            if (childAt.getRight() > recyclerView.getPaddingLeft() && childAt.getLeft() < recyclerView.getWidth() - recyclerView.getPaddingRight() && (A02 = A02((A06 = RecyclerView.A06(childAt)))) != null) {
                i = Math.max(i, A06);
                if (A02.A00 != null) {
                    float A00 = AbstractC166108Oq.A00((childAt.getLeft() + childAt.getRight()) / 2.0f, A022);
                    if (A00 < f) {
                        f = A00;
                        c61830UPi = A02;
                    }
                }
            }
        }
        C96106gqk A03 = A03(this);
        if (c61830UPi != null && (u8c = c61830UPi.A00) != null) {
            str = u8c.A04;
        }
        boolean z = this.A0X;
        boolean z2 = true;
        boolean z3 = z && str != null;
        if (z && str != null) {
            this.A0i = str;
            if (f <= 1.0f || (!recyclerView.canScrollHorizontally(-1) && !recyclerView.canScrollHorizontally(1))) {
                z2 = false;
            }
            this.A0Y = z2;
            A09(recyclerView, this);
        }
        if (z3) {
            Function1 function1 = this.A0T;
            if (str == null) {
                throw AnonymousClass001.A0Q();
            }
            C62654Umn c62654Umn = new C62654Umn();
            c62654Umn.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            function1.invoke(c62654Umn);
        }
        if (this.A03 == j && this.A08 == recyclerView && recyclerView == A01(this) && (c3g0 = recyclerView.A0I) != null) {
            int itemCount = c3g0.getItemCount();
            if (A03 == null || (enumC60689Tr8 = A03.A03) == EnumC60689Tr8.A04 || i < Math.max(0, itemCount - 2)) {
                A0C(this);
                return;
            }
            if (!A0D(this) || A03.equals(this.A0K)) {
                return;
            }
            EnumC60689Tr8 enumC60689Tr82 = EnumC60689Tr8.A05;
            if (enumC60689Tr8 != enumC60689Tr82 || (this.A0X && this.A01 > this.A02)) {
                U2T u2t = this.A0D;
                if (u2t != null) {
                    if (u2t.A04.get() != recyclerView || u2t.A01 != this.A04 || !C65054Vlt.areEqual(u2t.A02, A03) || (A03.A03 == enumC60689Tr82 && u2t.A00 != this.A01)) {
                        A0C(this);
                    }
                    A0I();
                }
                WeakReference A0y = AbstractC213519w.A0y(recyclerView);
                long j2 = this.A04;
                long j3 = this.A01;
                U2T u2t2 = new U2T();
                u2t2.A04 = A0y;
                u2t2.A01 = j2;
                u2t2.A00 = j3;
                u2t2.A02 = A03;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                u2t2.A03 = new RunnableC63727VBr(u2t2, this, A03);
                this.A0D = u2t2;
                A0I();
            }
        }
    }

    private final void A08(RecyclerView recyclerView) {
        if (this.A0X || this.A0Z || this.A08 != recyclerView) {
            return;
        }
        A03(this);
        this.A01++;
        long j = this.A03 + 1;
        this.A03 = j;
        this.A0X = true;
        this.A0d = false;
        this.A0K = null;
        this.A0T.invoke(C62658Umr.A00);
        if (this.A03 == j && this.A08 == recyclerView && this.A0X) {
            A07(recyclerView);
        }
    }

    public static final void A09(RecyclerView recyclerView, C58890Sxd c58890Sxd) {
        LinearLayoutManager linearLayoutManager;
        int A1y;
        C61830UPi A02;
        U8C u8c;
        String str;
        View A0s;
        int A0e;
        int paddingLeft;
        URW urw;
        if (c58890Sxd.A0Z) {
            return;
        }
        UOV uov = c58890Sxd.A0H;
        if (uov.A04) {
            return;
        }
        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
        if (!(abstractC65066Vm9 instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9) == null || (A02 = c58890Sxd.A02((A1y = linearLayoutManager.A1y()))) == null || (u8c = A02.A00) == null || (str = u8c.A04) == null || (A0s = linearLayoutManager.A0s(A1y)) == null) {
            return;
        }
        if (recyclerView.getLayoutDirection() == 1) {
            A0e = recyclerView.getWidth() - recyclerView.getPaddingRight();
            paddingLeft = linearLayoutManager.A0f(A0s);
        } else {
            A0e = linearLayoutManager.A0e(A0s);
            paddingLeft = recyclerView.getPaddingLeft();
        }
        int i = A0e - paddingLeft;
        boolean z = c58890Sxd.A0Y;
        if (uov.A04 || (urw = uov.A01) == null || urw.A02(str) == null) {
            return;
        }
        uov.A02 = str;
        uov.A00 = i;
        uov.A03 = z;
    }

    public static final void A0A(RecyclerView recyclerView, C58890Sxd c58890Sxd) {
        ViewTreeObserver viewTreeObserver = recyclerView.getViewTreeObserver();
        C02460Cn c02460Cn = c58890Sxd.A0R;
        if (c02460Cn != null && (!((ViewTreeObserver) c02460Cn.first).isAlive() || c02460Cn.first != viewTreeObserver)) {
            AbstractC57880Sfz.A07(c58890Sxd.A0R);
            c58890Sxd.A0R = null;
        }
        if (c58890Sxd.A0R == null && recyclerView.A0a && viewTreeObserver.isAlive()) {
            ViewTreeObserverOnPreDrawListenerC62239Ufw viewTreeObserverOnPreDrawListenerC62239Ufw = new ViewTreeObserverOnPreDrawListenerC62239Ufw(viewTreeObserver, c58890Sxd, AbstractC213519w.A0y(recyclerView), c58890Sxd.A04);
            c58890Sxd.A0R = C02460Cn.A00(viewTreeObserver, viewTreeObserverOnPreDrawListenerC62239Ufw);
            viewTreeObserver.addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC62239Ufw);
        }
    }

    public static final void A0B(C58890Sxd c58890Sxd) {
        String str;
        Integer A04;
        LinearLayoutManager linearLayoutManager;
        URW urw;
        c58890Sxd.A0I.A01();
        A0C(c58890Sxd);
        RecyclerView recyclerView = c58890Sxd.A08;
        if (recyclerView != null) {
            boolean z = c58890Sxd.A0X;
            C61188TzM c61188TzM = c58890Sxd.A0F;
            String str2 = c58890Sxd.A0h;
            C61188TzM c61188TzM2 = c58890Sxd.A0E;
            UOV uov = c58890Sxd.A0H;
            uov.A00();
            if (c61188TzM2 != null) {
                String str3 = c61188TzM2.A01;
                int i = c61188TzM2.A00;
                boolean z2 = c61188TzM2.A02;
                C65054Vlt.A13(str3);
                if (!uov.A04 && (urw = uov.A01) != null && urw.A02(str3) != null) {
                    uov.A02 = str3;
                    uov.A00 = i;
                    uov.A03 = z2;
                }
            }
            c58890Sxd.A0E = null;
            c58890Sxd.A03++;
            c58890Sxd.A0X = false;
            c58890Sxd.A0C.A02();
            c58890Sxd.A0F = null;
            recyclerView.A0v();
            if (c61188TzM != null && (str = c61188TzM.A01) != null && (A04 = c58890Sxd.A04(str)) != null) {
                c58890Sxd.A0Y = c61188TzM.A02;
                c58890Sxd.A0d = false;
                AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
                if ((abstractC65066Vm9 instanceof LinearLayoutManager) && (linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9) != null) {
                    linearLayoutManager.GDK(A04.intValue(), c61188TzM.A00);
                }
                A0A(recyclerView, c58890Sxd);
            }
            AbstractC57877Sfw.A18(recyclerView, false);
            if (z) {
                Function1 function1 = c58890Sxd.A0T;
                C62655Umo c62655Umo = new C62655Umo();
                c62655Umo.A00 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function1.invoke(c62655Umo);
            }
        }
    }

    public static final void A0C(C58890Sxd c58890Sxd) {
        U2T u2t = c58890Sxd.A0D;
        if (u2t != null) {
            Handler handler = c58890Sxd.A05;
            Runnable runnable = u2t.A03;
            if (runnable == null) {
                C65054Vlt.A1C("callback");
                throw C0PS.createAndThrow();
            }
            handler.removeCallbacks(runnable);
        }
        c58890Sxd.A0D = null;
    }

    public static final boolean A0D(C58890Sxd c58890Sxd) {
        if (c58890Sxd.A0b) {
            return (c58890Sxd.A0c && !c58890Sxd.A0X && c58890Sxd.A0H.A02 == null) ? false : true;
        }
        return false;
    }

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        C65054Vlt.A17(recyclerView, 0);
        if (recyclerView == this.A08) {
            if (i == 1) {
                A08(recyclerView);
                return;
            }
            if (i == 0) {
                C58863SxC c58863SxC = this.A0I;
                if (c58863SxC.A00 != 0) {
                    c58863SxC.A00 = 0;
                    c58863SxC.A02.invoke();
                }
                A06(recyclerView);
            }
        }
    }

    @Override // X.AbstractC65076VmJ
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        C65054Vlt.A13(recyclerView);
        if (recyclerView != this.A08 || i == 0) {
            return;
        }
        A07(recyclerView);
    }

    public final void A0G() {
        ViewParent parent;
        this.A0L.A01();
        this.A0B.A02();
        URG urg = this.A0C;
        if (urg.A03 == C0PC.A0C) {
            urg.A02();
        }
        RecyclerView recyclerView = this.A08;
        if (recyclerView == null || (parent = recyclerView.getParent()) == null) {
            return;
        }
        parent.requestDisallowInterceptTouchEvent(false);
    }

    public final void A0H() {
        LinearLayoutManager linearLayoutManager;
        int i;
        C61450U9o c61450U9o;
        int itemCount;
        String str;
        URW urw;
        Integer A02;
        U8C u8c;
        C3G0 c3g0;
        RecyclerView A00 = A00(this);
        if (A00 != null) {
            A03(this);
            if (A00 == A01(this)) {
                UOV uov = this.A0H;
                if (uov.A01 == null || (c3g0 = A00.A0I) == null || c3g0.getItemCount() <= 0 || A02(0) != null) {
                    AbstractC65066Vm9 abstractC65066Vm9 = A00.A0L;
                    String str2 = null;
                    if (!(abstractC65066Vm9 instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9) == null) {
                        return;
                    }
                    if (uov.A04 && !this.A0Z) {
                        String str3 = uov.A02;
                        if (str3 == null || (urw = uov.A01) == null || (A02 = urw.A02(str3)) == null) {
                            uov.A00();
                        } else {
                            int intValue = A02.intValue();
                            C61830UPi A022 = A02(intValue);
                            if (A022 != null && (u8c = A022.A00) != null) {
                                str2 = u8c.A04;
                            }
                            if (str3.equals(str2)) {
                                int i2 = uov.A00;
                                this.A0Y = uov.A03;
                                uov.A04 = false;
                                this.A0d = false;
                                linearLayoutManager.GDK(intValue, i2);
                            }
                        }
                    }
                    if (!this.A0d || this.A0X) {
                        if (this.A0X && A00.A0h() == 0 && this.A0C.A03 != C0PC.A01) {
                            A06(A00);
                            return;
                        } else {
                            A07(A00);
                            return;
                        }
                    }
                    C61830UPi A023 = A02(0);
                    if (A023 == null) {
                        return;
                    }
                    if (this.A0Z || (str = this.A0P) == null) {
                        i = 0;
                    } else {
                        Integer A04 = A04(str);
                        if (A04 == null) {
                            return;
                        } else {
                            i = A04.intValue();
                        }
                    }
                    if ((!this.A0Z && A023.A00 == null) || (c61450U9o = this.A0A) == null) {
                        return;
                    }
                    int i3 = c61450U9o.A05;
                    C3G0 c3g02 = A00.A0I;
                    if (c3g02 == null || (itemCount = c3g02.getItemCount()) == 0) {
                        return;
                    }
                    int A042 = this.A0Z ? 0 : C1IJ.A04(i - (i3 / 2), 0, Math.max(0, itemCount - i3));
                    this.A0d = false;
                    linearLayoutManager.GDK(A042, 0);
                }
            }
            A0A(A00, this);
        }
    }

    public final void A0I() {
        U2T u2t = this.A0D;
        if (u2t == null || u2t.A05 || !this.A0a || !A0D(this)) {
            return;
        }
        u2t.A05 = true;
        Handler handler = this.A05;
        Runnable runnable = u2t.A03;
        if (runnable != null) {
            handler.post(runnable);
        } else {
            C65054Vlt.A1C("callback");
            throw C0PS.createAndThrow();
        }
    }

    public final void A0J() {
        Runnable runnable = this.A0O;
        if (runnable != null) {
            this.A05.removeCallbacks(runnable);
        }
        this.A0O = null;
        A0C(this);
        this.A0L.A01();
        RecyclerView recyclerView = this.A08;
        if (recyclerView != null) {
            C58863SxC c58863SxC = this.A0I;
            c58863SxC.A01();
            UOV uov = this.A0H;
            if (uov.A02 != null) {
                A09(recyclerView, this);
            }
            uov.A04 = AnonymousClass002.A10(uov.A02);
            boolean z = this.A0X;
            long j = this.A03 + 1;
            this.A03 = j;
            this.A04++;
            this.A08 = null;
            this.A0X = false;
            this.A0C.A02();
            AbstractC57880Sfz.A07(this.A0R);
            this.A0R = null;
            recyclerView.A0v();
            recyclerView.A1L(this);
            recyclerView.A1N(this);
            recyclerView.setOnTouchListener(null);
            if (recyclerView.A0M == this.A0G) {
                recyclerView.A0M = this.A07;
            }
            AbstractC57877Sfw.A18(recyclerView, false);
            AbstractC67796WxD abstractC67796WxD = this.A0f;
            if (abstractC67796WxD != null && recyclerView.A0J == c58863SxC) {
                recyclerView.A1E(abstractC67796WxD);
            }
            this.A0f = null;
            this.A07 = null;
            this.A0d = true;
            this.A0Y = false;
            this.A0K = null;
            this.A0J = null;
            this.A0F = null;
            this.A0V.invoke(null);
            if (z && this.A03 == j && this.A08 == null) {
                this.A0T.invoke(C62657Umq.A00);
            }
        }
    }

    public final void A0K(RecyclerView recyclerView) {
        if (this.A08 != recyclerView) {
            A0J();
            this.A03++;
            this.A04++;
            this.A08 = recyclerView;
            if (recyclerView == null) {
                return;
            }
            this.A0f = recyclerView.A0J;
            recyclerView.A1E(this.A0I);
            this.A07 = recyclerView.A0M;
            recyclerView.A0M = this.A0G;
            recyclerView.setOnTouchListener(this.A06);
            recyclerView.A15.add(this);
            recyclerView.A1M(this);
            long j = this.A03;
            this.A0V.invoke(recyclerView);
            if (this.A03 != j || this.A08 != recyclerView) {
                return;
            }
        } else {
            if (recyclerView == null) {
                return;
            }
            C02460Cn c02460Cn = this.A0R;
            if ((c02460Cn != null ? c02460Cn.first : null) != recyclerView.getViewTreeObserver()) {
                AbstractC57880Sfz.A07(this.A0R);
                this.A0R = null;
            }
        }
        A0H();
    }

    public final void A0L(String str, boolean z) {
        LinearLayoutManager linearLayoutManager;
        RecyclerView A00 = A00(this);
        if (A00 == null || this.A0Z || !this.A0a) {
            return;
        }
        if (z || this.A0C.A04) {
            Integer A04 = A00 == A01(this) ? A04(str) : null;
            A0C(this);
            this.A0H.A00();
            this.A0E = null;
            this.A03++;
            long j = this.A04;
            this.A0X = false;
            this.A0Y = false;
            this.A0F = null;
            A00.A0v();
            if (A04 != null) {
                this.A0P = str;
                this.A0d = false;
                if (this.A0e) {
                    C61450U9o c61450U9o = this.A0A;
                    if (c61450U9o != null) {
                        Float A0i = AbstractC57875Sfu.A0i(c61450U9o.A03, AbstractC57877Sfw.A01(A00));
                        AbstractC65066Vm9 abstractC65066Vm9 = A00.A0L;
                        if ((abstractC65066Vm9 instanceof LinearLayoutManager) && (linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9) != null) {
                            linearLayoutManager.GDK(A04.intValue(), (int) AbstractC57875Sfu.A00(AbstractC51771PlN.A02(A00, A00.getWidth()), A0i.floatValue()));
                        }
                    }
                } else {
                    C58851Sx0 c58851Sx0 = new C58851Sx0(A00.getContext(), A00, 1);
                    ((W3F) c58851Sx0).A00 = A04.intValue();
                    AbstractC65066Vm9 abstractC65066Vm92 = A00.A0L;
                    if (abstractC65066Vm92 != null) {
                        abstractC65066Vm92.A1a(c58851Sx0);
                    }
                }
            }
            if (this.A04 == j && A00(this) == A00 && !this.A0Z) {
                Function1 function1 = this.A0T;
                C62656Ump c62656Ump = new C62656Ump();
                c62656Ump.A00 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function1.invoke(c62656Ump);
            }
        }
    }

    @Override // X.InterfaceC64477VcO
    public boolean FH3(MotionEvent motionEvent, RecyclerView recyclerView) {
        LinearLayoutManager linearLayoutManager;
        int A1y;
        C61830UPi A02;
        U8C u8c;
        String str;
        View A0s;
        int A0e;
        int paddingLeft;
        boolean A1N = AbstractC213719y.A1N(0, recyclerView, motionEvent);
        if (recyclerView == this.A08) {
            A05(motionEvent, this);
            if (!this.A0Z && this.A0a) {
                ViewConfiguration viewConfiguration = ViewConfiguration.get(recyclerView.getContext());
                int actionMasked = motionEvent.getActionMasked();
                C61188TzM c61188TzM = null;
                if (actionMasked == 0) {
                    this.A0I.A01();
                    boolean A0y = AnonymousClass002.A0y(recyclerView.A0h(), 2);
                    this.A0L.A02(motionEvent, AbstractC57877Sfw.A01(recyclerView), AbstractC213719y.A1a(this.A0S));
                    URG urg = this.A0C;
                    float rawX = motionEvent.getRawX();
                    float rawY = motionEvent.getRawY();
                    long eventTime = motionEvent.getEventTime();
                    urg.A00 = rawX;
                    urg.A01 = rawY;
                    urg.A02 = eventTime;
                    urg.A03 = A0y ? C0PC.A0N : C0PC.A00;
                    urg.A04 = !A0y;
                    AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
                    C61188TzM c61188TzM2 = null;
                    if ((abstractC65066Vm9 instanceof LinearLayoutManager) && (linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9) != null && (A02 = A02((A1y = linearLayoutManager.A1y()))) != null && (u8c = A02.A00) != null && (str = u8c.A04) != null && (A0s = linearLayoutManager.A0s(A1y)) != null) {
                        if (recyclerView.getLayoutDirection() == A1N) {
                            A0e = recyclerView.getWidth() - recyclerView.getPaddingRight();
                            paddingLeft = linearLayoutManager.A0f(A0s);
                        } else {
                            A0e = linearLayoutManager.A0e(A0s);
                            paddingLeft = recyclerView.getPaddingLeft();
                        }
                        int i = A0e - paddingLeft;
                        boolean z = this.A0Y;
                        c61188TzM2 = new C61188TzM();
                        c61188TzM2.A01 = str;
                        c61188TzM2.A00 = i;
                        c61188TzM2.A02 = z;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    this.A0F = c61188TzM2;
                    this.A0h = this.A0Q;
                    UOV uov = this.A0H;
                    String str2 = uov.A02;
                    if (str2 != null) {
                        int i2 = uov.A00;
                        boolean z2 = uov.A03;
                        c61188TzM = new C61188TzM();
                        c61188TzM.A01 = str2;
                        c61188TzM.A00 = i2;
                        c61188TzM.A02 = z2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    this.A0E = c61188TzM;
                    AbstractC57877Sfw.A18(recyclerView, A1N);
                    if (A0y) {
                        recyclerView.A0v();
                        return A1N;
                    }
                } else if (actionMasked == A1N) {
                    URG urg2 = this.A0C;
                    if (urg2.A03 == C0PC.A0C) {
                        Flf(motionEvent, recyclerView);
                        return A1N;
                    }
                    urg2.A00(motionEvent.getRawX(), motionEvent.getRawY(), AbstractC57877Sfw.A01(recyclerView) * 48.0f, ViewConfiguration.getLongPressTimeout(), viewConfiguration.getScaledTouchSlop(), motionEvent.getEventTime());
                    this.A0L.A03(motionEvent, false);
                    AbstractC57877Sfw.A18(recyclerView, false);
                    if (recyclerView.A0h() == 0) {
                        A06(recyclerView);
                    }
                } else if (actionMasked == 2) {
                    URG urg3 = this.A0C;
                    Integer A01 = urg3.A01(motionEvent.getRawX(), motionEvent.getRawY(), viewConfiguration.getScaledTouchSlop());
                    URX urx = this.A0L;
                    Integer num = C0PC.A0C;
                    urx.A04(motionEvent, AnonymousClass001.A1U(A01, num));
                    if (A01 == num && urx.A03 == null) {
                        this.A0F = null;
                        urg3.A02();
                        ViewParent parent = recyclerView.getParent();
                        if (parent != null) {
                            parent.requestDisallowInterceptTouchEvent(false);
                            return false;
                        }
                    } else {
                        int intValue = A01.intValue();
                        if (intValue != A1N) {
                            if (intValue != 2) {
                                if (intValue == 4) {
                                    urx.A01();
                                    AbstractC57877Sfw.A18(recyclerView, false);
                                }
                            }
                            return A1N;
                        }
                        A08(recyclerView);
                    }
                } else if (actionMasked == 3) {
                    this.A0L.A01();
                    A0B(this);
                } else if (actionMasked == 5) {
                    this.A0L.A01();
                    A0B(this);
                    return A1N;
                }
                Integer num2 = this.A0C.A03;
                if (num2 == C0PC.A0N || num2 == C0PC.A0C) {
                    return A1N;
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC64477VcO
    public void FZK(boolean z) {
    }

    @Override // X.InterfaceC64477VcO
    public void Flf(MotionEvent motionEvent, RecyclerView recyclerView) {
        boolean A1N = AbstractC213719y.A1N(0, recyclerView, motionEvent);
        if (recyclerView == this.A08) {
            A05(motionEvent, this);
            if (this.A0Z || !this.A0a) {
                this.A0L.A01();
                this.A0C.A02();
                ViewParent parent = recyclerView.getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(false);
                    return;
                }
                return;
            }
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == A1N) {
                URG urg = this.A0C;
                boolean z = urg.A03 == C0PC.A0C;
                urg.A00(motionEvent.getRawX(), motionEvent.getRawY(), AbstractC57877Sfw.A01(recyclerView) * 48.0f, ViewConfiguration.getLongPressTimeout(), AbstractC166128Os.A03(recyclerView), motionEvent.getEventTime());
                AbstractC57877Sfw.A18(recyclerView, false);
                this.A0L.A03(motionEvent, z);
                return;
            }
            if (actionMasked == 2) {
                this.A0L.A04(motionEvent, this.A0C.A03 == C0PC.A0C);
            } else if (actionMasked == 3 || actionMasked == 5) {
                this.A0L.A01();
                A0B(this);
            }
        }
    }
}
