package X;

import android.app.Activity;
import android.graphics.Rect;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import androidx.activity.ComponentActivity;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.fbgrootplayer.FbGrootDebugDataModel;
import com.google.common.base.Objects;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.instagram.filterkit.intf.FilterIds;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.9WW, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9WW {
    public static final Object A0P = Unit.INSTANCE;
    public static final java.util.Map A0Q;
    public C9XT A00;
    public InterfaceC22940BVe A01;
    public C189749Xc A02;
    public boolean A03;
    public C22391B5w A04;
    public final C189649Wr A0C;
    public final LinkedList A0D;
    public final ConcurrentHashMap A0E;
    public final AtomicReference A0G;
    public final C0T4 A0H;
    public final AtomicReference A0K;
    public final AtomicReference A0L;
    public volatile FbGrootDebugDataModel A0M;
    public volatile C189759Xf A0N;
    public volatile WeakReference A0O;
    public final C13Y A0J = new C57742wP(163933);
    public final C13Y A07 = new C57742wP(196926);
    public final C13Y A0A = new C57762wR(196708);
    public final C13Y A05 = new C57762wR(263328);
    public final C13Y A09 = new C57742wP(66258);
    public final C13Y A08 = new C57742wP(82359);
    public final C13Y A06 = new C57742wP(17904);
    public final InterfaceC44698MgB A0I = InterfaceC22611Fw.A00(AbstractC22571Fs.A00);
    public final C189639Wq A0B = new C189639Wq(C189519We.A00);
    public final AtomicBoolean A0F = new AtomicBoolean(false);

    static {
        PlayerOrigin playerOrigin = PlayerOrigin.A0T;
        PlayerOrigin playerOrigin2 = PlayerOrigin.A0V;
        A0Q = AbstractC45141MnL.A0M(new C02460Cn(playerOrigin, playerOrigin2), new C02460Cn(playerOrigin2, playerOrigin));
    }

    public C9WW() {
        boolean z = true;
        AbstractC02420Ci.A05("VideoStateManager.ctor", 1489835939);
        try {
            this.A0C = new C189649Wr(200);
            this.A00 = new C9XT();
            if (!((Boolean) AbstractC57802wV.A02(66257)).booleanValue() && AbstractC57802wV.A02(17595) != TriState.YES) {
                z = false;
            }
            this.A03 = z;
            Object DrS = this.A09.DrS();
            C65054Vlt.A0r(DrS);
            this.A02 = ((C189739Xa) DrS).A00();
            InterfaceC22940BVe interfaceC22940BVe = (InterfaceC22940BVe) C57822wX.A01(50389);
            C65054Vlt.A0r(interfaceC22940BVe);
            this.A01 = interfaceC22940BVe;
            AbstractC02420Ci.A00(1354170505);
            this.A0L = new AtomicReference(null);
            this.A0K = new AtomicReference(null);
            this.A0O = new WeakReference(null);
            this.A0G = new AtomicReference(null);
            this.A0D = new LinkedList();
            this.A0E = new ConcurrentHashMap();
            this.A0H = new C0SE(new C71847Ype(13));
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1692989983);
            throw th;
        }
    }

    public static final C22028Aul A00(C9WW c9ww) {
        Object DrS = c9ww.A0J.DrS();
        C65054Vlt.A0r(DrS);
        return (C22028Aul) DrS;
    }

    public static final void A01(ComponentActivity componentActivity, C189759Xf c189759Xf) {
        Object A0W = AnonymousClass001.A0W();
        WeakReference A0y = AbstractC213519w.A0y(c189759Xf);
        c189759Xf.A04 = A0W;
        UJT ujt = new UJT(A0W, A0y);
        UU8 uu8 = new UU8();
        uu8.A01 = new AtomicReference(ujt);
        uu8.A00 = new C62306Uh1(uu8, 1);
        if (Looper.myLooper() == Looper.getMainLooper()) {
            UU8.A01(componentActivity, uu8);
        } else {
            AbstractC61537UDa.A00.post(new RunnableC63636V8e(componentActivity, uu8));
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c189759Xf.A00 = uu8;
    }

    public static final void A02(FbUserSession fbUserSession, C189759Xf c189759Xf, C9WW c9ww) {
        boolean z;
        Pair pair = (Pair) c9ww.A0D.getLast();
        boolean z2 = c189759Xf == null || (AbstractC213719y.A1R(c189759Xf, pair.second) && C65054Vlt.areEqual(((C9Xe) pair.first).A01, c189759Xf.Dt7()));
        if (((C189759Xf) pair.second).A0Y == C0PC.A01 && z2) {
            C7A6 c7a6 = (C7A6) c9ww.A01;
            if (c7a6.A5Q) {
                z = c7a6.A5P;
            } else {
                z = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36311221224213130L);
                c7a6.A5P = z;
                c7a6.A5Q = true;
            }
            C189759Xf c189759Xf2 = (C189759Xf) pair.second;
            if (z ? c189759Xf2.A02() != c189759Xf2.A06.get() : c189759Xf2.A02() != null) {
                c189759Xf2.A07((C189789Xi) c189759Xf2.A06.get());
            }
            ((C189759Xf) pair.second).A0Y = C0PC.A0C;
            C189759Xf c189759Xf3 = (C189759Xf) pair.second;
            c189759Xf3.A01 = c189759Xf;
            if (c189759Xf != null) {
                c189759Xf.A02 = c189759Xf3;
            }
            BDV bdv = (BDV) AbstractC213519w.A0l(c9ww.A0A);
            C9Xe c9Xe = (C9Xe) pair.first;
            String str = c9Xe.A01;
            String obj = c9Xe.A00.toString();
            String A00 = AbstractC15750so.A00(pair.second);
            String A002 = AbstractC15750so.A00(c189759Xf);
            if (AbstractC20373A0m.A00()) {
                AbstractC166108Oq.A1L(AbstractC166138Ot.A06(AbstractC213519w.A0Z(bdv.A00).markEventBuilder(1900625, "close_transition"), str, obj, A00), "destination_state_id", A002);
            }
            Object obj2 = pair.first;
            C65054Vlt.A0q(obj2);
            A03(fbUserSession, (C9Xe) obj2, c9ww);
        }
    }

    public static final void A03(FbUserSession fbUserSession, C9Xe c9Xe, C9WW c9ww) {
        if (c9ww.A03) {
            AbstractC213719y.A10(c9ww.A06).execute(new RunnableC90521f3l(fbUserSession, c9Xe, c9ww));
        }
    }

    public static void A04(C189789Xi c189789Xi, C189759Xf c189759Xf) {
        A14 a14;
        WeakReference weakReference = c189759Xf.A0a;
        if (weakReference == null || (a14 = (A14) weakReference.get()) == null) {
            return;
        }
        a14.A00(c189789Xi);
    }

    private final void A05(C189789Xi c189789Xi, C189759Xf c189759Xf) {
        UN6 un6;
        Object obj;
        Activity activity;
        EnumC1422578n enumC1422578n = c189759Xf.A0H;
        if (enumC1422578n != null) {
            c189789Xi.A1T(enumC1422578n);
        }
        ViewGroup A01 = c189759Xf.A01();
        if (A01 == null || c189759Xf.A05() == null) {
            c189759Xf.A05();
            return;
        }
        C203479zl c203479zl = c189759Xf.A0O;
        if (c203479zl != null && !c189789Xi.A1l() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312857588013027L)) {
            C15700sj.A0F("VideoStateManager", "Reused original player invalid on return; re-binding before re-attach");
            try {
                c189789Xi.A1d(c203479zl);
            } catch (Exception e) {
                C15700sj.A0H("VideoStateManager", "Re-bind of invalid original player failed; falling through to attach", e);
            }
        }
        C189789Xi.A0F(A01, EnumC20366A0f.A05, c189789Xi, c189759Xf, c189759Xf.A0U, c189759Xf.A0V, false);
        if (c189759Xf.A01() == null || c189759Xf.A05() == null) {
            return;
        }
        c189789Xi.A1c(c189759Xf.A03());
        A04(c189789Xi, c189759Xf);
        WeakReference weakReference = c189759Xf.A0Z;
        if (weakReference == null || (un6 = (UN6) weakReference.get()) == null) {
            return;
        }
        WeakReference weakReference2 = c189759Xf.A0e;
        if (weakReference2 == null || (obj = weakReference2.get()) == null) {
            obj = c189759Xf.A0K;
        }
        c189759Xf.A0K = null;
        if (c189759Xf.A00 != null) {
            A06(c189759Xf);
        }
        ViewGroup A012 = c189759Xf.A01();
        if (A012 != null) {
            if (obj != null) {
                un6.A00(A012);
                return;
            }
            V3O.A00(A012, un6.A00);
            if (c189759Xf.A04 == A0P && (activity = (Activity) C0B2.A00(A012.getContext(), Activity.class)) != null && activity.isDestroyed()) {
                return;
            }
            C010905x c010905x = new C010905x(C010905x.A02("VideoStateManager", "GrootVideoController is null"));
            C189749Xc c189749Xc = this.A02;
            if (c189749Xc != null) {
                c189749Xc.A03(c010905x, c189789Xi.Dt7());
            }
        }
    }

    public static final void A06(C189759Xf c189759Xf) {
        Lifecycle lifecycle;
        UU8 uu8 = c189759Xf.A00;
        if (uu8 != null && uu8.A01.getAndSet(null) != null) {
            if (Looper.myLooper() == Looper.getMainLooper()) {
                WeakReference weakReference = uu8.A02;
                if (weakReference != null && (lifecycle = (Lifecycle) weakReference.get()) != null) {
                    lifecycle.removeObserver(uu8.A00);
                }
            } else {
                AbstractC61537UDa.A00.post(new RunnableC63507V3f(uu8));
            }
        }
        c189759Xf.A00 = null;
        c189759Xf.A04 = null;
    }

    public static final void A07(C189759Xf c189759Xf) {
        C189789Xi A02;
        EnumC1423979c A04 = c189759Xf.A04();
        if (A04 == null || !A04.A00() || (A02 = c189759Xf.A02()) == null || A02.A2K.get()) {
            return;
        }
        String str = A02.Cy2().A01;
        if ("multimedia_post".equals(str) || "fb_shorts_native_in_feed_unit".equals(str) || "fb_shorts_native_watch_in_feed_unit".equals(str)) {
            return;
        }
        A02.Fu0(EnumC128896eS.A0Y);
    }

    public static boolean A08(Pair pair, C189789Xi c189789Xi, C189759Xf c189759Xf, C9WW c9ww) {
        C203479zl c203479zl = c189759Xf.A0O;
        PlayerOrigin playerOrigin = ((C9Xe) pair.first).A00;
        EnumC1422578n enumC1422578n = c189759Xf.A0I;
        EnumC128896eS enumC128896eS = c189759Xf.A0J;
        C20388A1b A03 = c189759Xf.A03();
        c189789Xi.A1S(c189759Xf.A0G, enumC1422578n, enumC128896eS, playerOrigin, c189759Xf.A0B, A03, c203479zl, c189759Xf.A0l);
        return c9ww.A01.ERS();
    }

    public static final boolean A09(View view) {
        int height;
        if (view.getVisibility() != 0 || !view.isAttachedToWindow()) {
            return false;
        }
        Rect rect = new Rect();
        return view.getGlobalVisibleRect(rect) && (height = view.getHeight() * view.getWidth()) > 0 && (rect.height() * rect.width()) * 100 >= height * 90;
    }

    private final boolean A0A(FbUserSession fbUserSession, C189759Xf c189759Xf) {
        int i;
        AbstractC02420Ci.A05("VideoStateManager.resetCurrentTransition", -910040287);
        try {
            LinkedList linkedList = this.A0D;
            if (linkedList.isEmpty()) {
                i = -1705516203;
            } else {
                Pair pair = (Pair) linkedList.getLast();
                C189759Xf c189759Xf2 = (C189759Xf) pair.second;
                if (Objects.equal(c189759Xf, c189759Xf2.A01)) {
                    int intValue = ((C189759Xf) pair.second).A0Y.intValue();
                    boolean z = true;
                    if (intValue == 1) {
                        A02(fbUserSession, c189759Xf, this);
                        ((C189759Xf) pair.second).A0Y = C0PC.A0N;
                        BDV bdv = (BDV) AbstractC213519w.A0l(this.A0A);
                        C9Xe c9Xe = (C9Xe) pair.first;
                        bdv.A00(c9Xe.A01, c9Xe.A00.toString(), AbstractC15750so.A00(pair.second), AbstractC15750so.A00(c189759Xf));
                    } else {
                        if (intValue != 2) {
                            z = false;
                            Object obj = pair.first;
                            C65054Vlt.A0q(obj);
                            A03(fbUserSession, (C9Xe) obj, this);
                            AbstractC02420Ci.A00(2121405356);
                            return z;
                        }
                        ((C189759Xf) pair.second).A0Y = C0PC.A0N;
                        BDV bdv2 = (BDV) AbstractC213519w.A0l(this.A0A);
                        C9Xe c9Xe2 = (C9Xe) pair.first;
                        bdv2.A00(c9Xe2.A01, c9Xe2.A00.toString(), AbstractC15750so.A00(pair.second), AbstractC15750so.A00(c189759Xf));
                    }
                    if (c189759Xf != null) {
                        C189789Xi A02 = c189759Xf.A02();
                        if (A02 == null || A02.A35.get() == EnumC20366A0f.A02 || A02 != ((C189789Xi) c189759Xf.A06.get()) || A02 == ((C189789Xi) c189759Xf2.A06.get()) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72345039020379271L)) {
                            C189759Xf.A00(c189759Xf);
                            C189789Xi A022 = c189759Xf.A02();
                            if (A022 != null) {
                                A022.A2a.set(false);
                            }
                        }
                        c189759Xf.A07((C189789Xi) c189759Xf.A06.get());
                        C189759Xf c189759Xf3 = c189759Xf.A02;
                        if (c189759Xf3 != null) {
                            c189759Xf3.A0m = false;
                            c189759Xf3.A0j = false;
                        }
                    }
                    Object obj2 = pair.first;
                    C65054Vlt.A0q(obj2);
                    A03(fbUserSession, (C9Xe) obj2, this);
                    AbstractC02420Ci.A00(2121405356);
                    return z;
                }
                i = 1337638455;
            }
            AbstractC02420Ci.A00(i);
            return false;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(488334419);
            throw th;
        }
    }

    public final int A0B(String str) {
        Number number = (Number) A00(this).A00.A03(str);
        if (number != null) {
            return number.intValue();
        }
        return 0;
    }

    public final int A0C(String str) {
        if (str == null) {
            return 0;
        }
        Number number = (Number) A00(this).A02.A04(str);
        if (number == null && (number = (Number) A00(this).A00.A03(str)) == null) {
            return 0;
        }
        return number.intValue();
    }

    public final int A0D(String str) {
        if (str == null) {
            return 0;
        }
        Number number = (Number) A00(this).A02.A03(str);
        if (number == null && (number = (Number) A00(this).A00.A03(str)) == null) {
            return 0;
        }
        return number.intValue();
    }

    public final C189789Xi A0E(FbUserSession fbUserSession, PlayerOrigin playerOrigin, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(playerOrigin, 2);
        if (str == null) {
            str = "";
        }
        return A0G(fbUserSession, new C9Xe(playerOrigin, str)).A02();
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x001a, code lost:
    
        if (r9.length() == 0) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C189759Xf A0F(FbUserSession fbUserSession, PlayerOrigin playerOrigin, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(playerOrigin, 2);
        AbstractC02420Ci.A05("VideoStateManager.getVideoState", 1094596565);
        if (str != null) {
            try {
            } catch (Throwable th) {
                AbstractC02420Ci.A00(1990950680);
                throw th;
            }
        }
        this.A0I.GpQ(AnonymousClass002.A0P("VideoStateManager: getVideoState called with null or empty videoId, playerOrigin=", playerOrigin), new Object[0]);
        if (AbstractC27628Dw9.A1U(playerOrigin.toString(), PlayerOrigin.A0g.toString(), false)) {
            this.A0I.GpQ(AnonymousClass002.A0M(playerOrigin, ", playerOrigin=", AnonymousClass001.A0y("VideoStateManager: getVideoState called with unknown suborigin, videoId=", str)), new Object[0]);
        }
        if (str == null) {
            str = "";
        }
        C189759Xf A0G = A0G(fbUserSession, new C9Xe(playerOrigin, str));
        AbstractC02420Ci.A00(-260319404);
        return A0G;
    }

    public final C189759Xf A0G(FbUserSession fbUserSession, C9Xe c9Xe) {
        boolean z;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c9Xe, 1);
        C189649Wr c189649Wr = this.A0C;
        C189759Xf c189759Xf = (C189759Xf) c189649Wr.A03(c9Xe);
        if (c189759Xf == null) {
            if (AbstractC27628Dw9.A1U(c9Xe.toString(), PlayerOrigin.A0g.toString(), false)) {
                C7A6 c7a6 = (C7A6) this.A01;
                if (c7a6.A2S) {
                    z = c7a6.A2R;
                } else {
                    z = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36312080201880041L);
                    c7a6.A2R = z;
                    c7a6.A2S = true;
                }
                if (z) {
                    Iterator A17 = AnonymousClass001.A17(c189649Wr.A06());
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        Object key = A1B.getKey();
                        C65054Vlt.A0r(key);
                        C9Xe c9Xe2 = (C9Xe) key;
                        if (C65054Vlt.areEqual(c9Xe2.A01, c9Xe.A01) && C65054Vlt.areEqual(c9Xe2.A00.A00, c9Xe.A00.A00)) {
                            Object value = A1B.getValue();
                            C65054Vlt.A0r(value);
                            return (C189759Xf) value;
                        }
                    }
                }
            }
            c189759Xf = new C189759Xf(null);
            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342977436136582L)) {
                c189649Wr.A05(c9Xe, c189759Xf);
            }
        }
        return c189759Xf;
    }

    public final AbstractC84379dFs A0H(FbUserSession fbUserSession, PlayerOrigin playerOrigin, String str) {
        if (str == null || playerOrigin == null) {
            return null;
        }
        A0G(fbUserSession, new C9Xe(playerOrigin, str));
        return null;
    }

    public final BGS A0I(FbUserSession fbUserSession, PlayerOrigin playerOrigin, String str) {
        if (str == null) {
            return null;
        }
        A0G(fbUserSession, new C9Xe(playerOrigin, str));
        return null;
    }

    public final ImmutableSet A0J() {
        AbstractC02420Ci.A05("VideoStateManager.getVideoStates", 1297963605);
        try {
            ImmutableSet A09 = ImmutableSet.A09(this.A0C.A06().values());
            if (A09 == null) {
                A09 = ImmutableSet.A09(C92365fav.A00);
                C65054Vlt.A0r(A09);
            }
            AbstractC02420Ci.A00(1167276953);
            return A09;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(964286588);
            throw th;
        }
    }

    public final Integer A0K(String str) {
        AtomicReference atomicReference = this.A0K;
        Pair pair = (Pair) atomicReference.get();
        if (pair != null && C65054Vlt.areEqual(pair.first, str) && AnonymousClass316.A00(atomicReference, pair, null)) {
            Integer num = (Integer) pair.second;
            if (num.intValue() > 0 && num.equals(A00(this).A02.A03(str))) {
                return num;
            }
        }
        return null;
    }

    public final synchronized String A0L() {
        String str;
        try {
            FbGrootDebugDataModel fbGrootDebugDataModel = this.A0M;
            if (fbGrootDebugDataModel == null) {
                fbGrootDebugDataModel = new FbGrootDebugDataModel(this);
            }
            str = ((C53412nq) this.A0H.getValue()).A03(fbGrootDebugDataModel);
            C65054Vlt.A0r(str);
        } catch (C4oW e) {
            C15700sj.A0H("VideoStateManager", "Cannot parse Groot debug info", e);
            str = null;
        }
        this.A0M = null;
        return str;
    }

    public final void A0M() {
        AbstractC02420Ci.A05("VideoStateManager.maybeEndTransitionMarker", 1367600351);
        try {
            this.A0D.peekLast();
            AbstractC02420Ci.A00(823144906);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-483459099);
            throw th;
        }
    }

    public final void A0N() {
        A0T(null, C92368fay.A00);
    }

    public final void A0O(int i, int i2, String str, boolean z, int i3) {
        if (i2 > 0 || i > 0 || i3 > 0) {
            C13410oe c13410oe = A00(this).A01;
            B52 b52 = new B52();
            b52.A01 = i;
            b52.A00 = i2;
            b52.A02 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c13410oe.A05(str, b52);
        }
    }

    public final void A0P(FbUserSession fbUserSession) {
        Float f;
        int i;
        A8D a8d;
        Float f2;
        Float f3;
        LinkedList linkedList = this.A0D;
        if (!linkedList.isEmpty()) {
            C189759Xf c189759Xf = (C189759Xf) ((Pair) linkedList.getLast()).second;
            C189759Xf c189759Xf2 = c189759Xf.A01;
            C189789Xi A02 = c189759Xf2 != null ? c189759Xf2.A02() : null;
            Object obj = c189759Xf.A06.get();
            if (A02 != null && !A02.equals(obj)) {
                A02.Fu0(EnumC128896eS.A0E);
            }
        }
        AbstractC02420Ci.A05("VideoStateManager.endCurrentTransition", 1350211600);
        try {
            AbstractC02420Ci.A05("VideoStateManager.endCurrentTransition", -8320915);
            try {
                if (linkedList.isEmpty()) {
                    i = -1230259920;
                } else {
                    Pair pair = (Pair) linkedList.getLast();
                    Object obj2 = pair.second;
                    C65054Vlt.A0q(obj2);
                    C189759Xf c189759Xf3 = (C189759Xf) obj2;
                    if (c189759Xf3.A0R != null) {
                        C189789Xi A022 = c189759Xf3.A02();
                        if (A022 != null) {
                            A022.A0G.A09 = AbstractC213819z.A1X(c189759Xf3.A0R);
                        }
                        c189759Xf3.A0R = null;
                    }
                    Object obj3 = pair.second;
                    C65054Vlt.A0q(obj3);
                    C189759Xf c189759Xf4 = (C189759Xf) obj3;
                    if (!C65054Vlt.A1G(c189759Xf4.A0S, -1.0d)) {
                        C189789Xi A023 = c189759Xf4.A02();
                        if (A023 != null) {
                            Double d = c189759Xf4.A0S;
                            C81670cQA c81670cQA = A023.A0U;
                            if (c81670cQA != null) {
                                c81670cQA.A1r = d;
                            }
                        }
                        c189759Xf4.A0S = Double.valueOf(-1.0d);
                    }
                    int intValue = ((C189759Xf) pair.second).A0Y.intValue();
                    String A00 = C5N8.A00(FilterIds.LUT_SPARK_5);
                    if (intValue == 1) {
                        A02(fbUserSession, null, this);
                        A0A(fbUserSession, ((C189759Xf) pair.second).A01);
                        C189759Xf c189759Xf5 = (C189759Xf) pair.second;
                        c189759Xf5.A0Y = C0PC.A00;
                        C189759Xf c189759Xf6 = ((C189759Xf) pair.second).A01;
                        C189789Xi c189789Xi = (C189789Xi) c189759Xf5.A06.get();
                        if (c189789Xi != null) {
                            if (A08(pair, c189789Xi, c189759Xf5, this) && (f = c189759Xf5.A0T) != null) {
                                c189789Xi.A1b(new C7ZH(EnumC128896eS.A0J, A00, "video_transition_restore_open"), f.floatValue());
                            }
                            A05(c189789Xi, c189759Xf5);
                        }
                        A04(c189789Xi, c189759Xf5);
                        if (c189759Xf6 != null) {
                            c189759Xf6.A02 = null;
                        }
                        ((C189759Xf) pair.second).A01 = null;
                        C65054Vlt.A16(linkedList.removeLast());
                    } else if (intValue == 2) {
                        A0A(fbUserSession, ((C189759Xf) pair.second).A01);
                        C189759Xf c189759Xf7 = (C189759Xf) pair.second;
                        c189759Xf7.A0Y = C0PC.A00;
                        C189759Xf c189759Xf8 = ((C189759Xf) pair.second).A01;
                        C189789Xi c189789Xi2 = (C189789Xi) c189759Xf7.A06.get();
                        if (c189789Xi2 != null) {
                            if (A08(pair, c189789Xi2, c189759Xf7, this) && (f2 = c189759Xf7.A0T) != null) {
                                c189789Xi2.A1b(new C7ZH(EnumC128896eS.A0J, A00, "video_transition_restore_closed"), f2.floatValue());
                            }
                            A05(c189789Xi2, c189759Xf7);
                        }
                        A04(c189789Xi2, c189759Xf7);
                        if (c189759Xf8 != null) {
                            c189759Xf8.A02 = null;
                        }
                        ((C189759Xf) pair.second).A01 = null;
                        C65054Vlt.A16(linkedList.removeLast());
                    } else if (intValue == 3) {
                        C189759Xf c189759Xf9 = (C189759Xf) pair.second;
                        c189759Xf9.A0Y = C0PC.A00;
                        C189759Xf c189759Xf10 = ((C189759Xf) pair.second).A01;
                        C189789Xi c189789Xi3 = (C189789Xi) c189759Xf9.A06.get();
                        if (c189789Xi3 != null) {
                            if (A08(pair, c189789Xi3, c189759Xf9, this) && (f3 = c189759Xf9.A0T) != null) {
                                c189789Xi3.A1b(new C7ZH(EnumC128896eS.A0J, A00, "video_transition_restore_reset"), f3.floatValue());
                            }
                            A05(c189789Xi3, c189759Xf9);
                        }
                        A04(c189789Xi3, c189759Xf9);
                        if (c189759Xf10 != null) {
                            c189759Xf10.A02 = null;
                        }
                        ((C189759Xf) pair.second).A01 = null;
                        C65054Vlt.A16(linkedList.removeLast());
                    }
                    this.A0C.A05(pair.first, pair.second);
                    C189759Xf c189759Xf11 = (C189759Xf) pair.second;
                    if (c189759Xf11.A0X != null) {
                        C189789Xi A024 = c189759Xf11.A02();
                        if (A024 != null) {
                            Integer num = c189759Xf11.A0X;
                            A024.A2n.set(num != null ? num.intValue() : 1);
                            C203479zl A0W = AbstractC166118Or.A0W(A024);
                            C189789Xi.A0Q(A0W != null ? A0W.A03 : null, A024);
                        }
                        c189759Xf11.A0X = null;
                    }
                    Integer num2 = c189759Xf11.A0W;
                    if (num2 != null) {
                        int intValue2 = num2.intValue();
                        C189789Xi A025 = c189759Xf11.A02();
                        if (A025 != null) {
                            A025.A2m.set(intValue2);
                            C203479zl A0W2 = AbstractC166118Or.A0W(A025);
                            C189789Xi.A0Q(A0W2 != null ? A0W2.A03 : null, A025);
                        }
                        c189759Xf11.A0W = null;
                    }
                    Boolean bool = c189759Xf11.A0P;
                    Boolean A0M = AnonymousClass001.A0M();
                    if (A0M.equals(bool)) {
                        C189789Xi A026 = c189759Xf11.A02();
                        if (A026 != null) {
                            C189789Xi.A0k(A026, c189759Xf11.A0O);
                            C203479zl A0W3 = AbstractC166118Or.A0W(A026);
                            C189789Xi.A0R(A0W3 != null ? A0W3.A03 : null, A026);
                        }
                        c189759Xf11.A0P = null;
                    }
                    if (A0M.equals(c189759Xf11.A0Q)) {
                        C189789Xi A027 = c189759Xf11.A02();
                        if (A027 != null && (a8d = A027.A0N) != null) {
                            synchronized (a8d) {
                                a8d.A0e = false;
                            }
                        }
                        c189759Xf11.A0Q = null;
                    }
                    HashMap hashMap = c189759Xf11.A0C;
                    synchronized (hashMap) {
                        if (!hashMap.isEmpty()) {
                            hashMap.clear();
                        }
                    }
                    BDV bdv = (BDV) AbstractC213519w.A0l(this.A0A);
                    C9Xe c9Xe = (C9Xe) pair.first;
                    String str = c9Xe.A01;
                    String obj4 = c9Xe.A00.toString();
                    String A002 = AbstractC15750so.A00(pair.second);
                    if (AbstractC20373A0m.A00()) {
                        AbstractC166138Ot.A06(AbstractC213519w.A0Z(bdv.A00).markEventBuilder(1900625, "end_transition"), str, obj4, A002).report();
                    }
                    Object obj5 = pair.first;
                    C65054Vlt.A0q(obj5);
                    A03(fbUserSession, (C9Xe) obj5, this);
                    i = -1007117574;
                }
                AbstractC02420Ci.A00(i);
                AbstractC02420Ci.A00(-1718194367);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(-1382188724);
                throw th;
            }
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-2055267903);
            throw th2;
        }
    }

    public final void A0Q(FbUserSession fbUserSession, PlayerOrigin playerOrigin, String str) {
        if (str == null || playerOrigin == null) {
            return;
        }
        A0G(fbUserSession, new C9Xe(playerOrigin, str));
        AbstractC213619x.A1O(this.A05);
    }

    public final void A0R(FbUserSession fbUserSession, PlayerOrigin playerOrigin, String str) {
        boolean z;
        boolean z2;
        Pair pair;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(playerOrigin);
        AbstractC02420Ci.A05("VideoStateManager.startNewTransition", 1474822032);
        try {
            C9Xe c9Xe = new C9Xe(playerOrigin, str);
            C189759Xf A0G = A0G(fbUserSession, c9Xe);
            A0G.A0Y = C0PC.A01;
            LinkedList linkedList = this.A0D;
            if (!linkedList.isEmpty() && (pair = (Pair) AbstractC65056Vlv.A0m(linkedList)) != null && str.equals(((C9Xe) pair.first).A01)) {
                A0V(fbUserSession, A0G);
            }
            linkedList.add(AbstractC166108Oq.A0D(c9Xe, A0G));
            this.A0C.A04(new C9Xe(playerOrigin, str));
            InterfaceC22940BVe interfaceC22940BVe = this.A01;
            C65054Vlt.A17(interfaceC22940BVe, 1);
            C189789Xi A02 = A0G.A02();
            if (A02 != null && A02.isPlaying()) {
                A0G.A0m = true;
            }
            Boolean bool = null;
            if (interfaceC22940BVe.ERS()) {
                C189789Xi A022 = A0G.A02();
                A0G.A0T = A022 != null ? Float.valueOf(A022.A14()) : null;
            }
            A0G.A0f = true;
            A0G.A0j = true;
            C7A6 c7a6 = (C7A6) interfaceC22940BVe;
            if (c7a6.A5T) {
                z = c7a6.A5S;
            } else {
                z = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36312329286259799L);
                c7a6.A5S = z;
                c7a6.A5T = true;
            }
            if (z) {
                C189789Xi A023 = A0G.A02();
                if (A023 != null) {
                    A8D a8d = A023.A0N;
                    if (a8d != null) {
                        synchronized (a8d) {
                            if (!a8d.A0e) {
                                z2 = true;
                                a8d.A0e = true;
                            }
                        }
                        bool = Boolean.valueOf(z2);
                    }
                    z2 = false;
                    bool = Boolean.valueOf(z2);
                }
                A0G.A0Q = bool;
            }
            BDV bdv = (BDV) AbstractC213519w.A0l(this.A0A);
            String str2 = c9Xe.A01;
            String obj = c9Xe.A00.toString();
            String A10 = AbstractC166108Oq.A10(A0G);
            if (AbstractC20373A0m.A00()) {
                AbstractC166138Ot.A06(AbstractC213519w.A0Z(bdv.A00).markEventBuilder(1900625, "start_transition"), str2, obj, A10).report();
            }
            A03(fbUserSession, c9Xe, this);
            AbstractC02420Ci.A00(2074656730);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-681867452);
            throw th;
        }
    }

    public final void A0S(EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, C203479zl c203479zl, String str, boolean z, boolean z2) {
        C22391B5w c22391B5w;
        if (str == null || c203479zl == null) {
            return;
        }
        C22391B5w c22391B5w2 = this.A04;
        if (str.equals(c22391B5w2 != null ? c22391B5w2.A03 : null)) {
            if (C65054Vlt.areEqual(c22391B5w2 != null ? c22391B5w2.A01 : null, playerOrigin) && (c22391B5w = this.A04) != null && c22391B5w.A00 == enumC1422578n && c22391B5w.A05 == z && c22391B5w.A04 == z2) {
                return;
            }
        }
        ImmutableMap immutableMap = c203479zl.A05;
        if (immutableMap != null && immutableMap.containsKey("AutoplayStateManager")) {
            ImmutableMap.Builder A0G = AbstractC213619x.A0G();
            AbstractC27097DkO A0I = AbstractC213619x.A0I((ImmutableCollection) immutableMap.keySet());
            while (A0I.hasNext()) {
                Object next = A0I.next();
                if (!"AutoplayStateManager".equals(next)) {
                    Object obj = immutableMap.get(next);
                    if (obj == null) {
                        obj = "";
                    }
                    A0G.put(next, obj);
                }
            }
            C203469zk c203469zk = new C203469zk(c203479zl.A01);
            c203469zk.A02(c203479zl);
            ImmutableMap build = A0G.build();
            java.util.Map map = c203469zk.A09;
            map.clear();
            map.putAll(build);
            c203479zl = c203469zk.A00();
        }
        AbstractC166118Or.A0R(((C22501BBd) AbstractC213519w.A0l(this.A08)).A00).currentMonotonicTimestamp();
        C22391B5w c22391B5w3 = new C22391B5w();
        c22391B5w3.A03 = str;
        c22391B5w3.A01 = playerOrigin;
        c22391B5w3.A00 = enumC1422578n;
        c22391B5w3.A02 = c203479zl;
        c22391B5w3.A05 = z;
        c22391B5w3.A04 = z2;
        if (!z) {
            SystemClock.elapsedRealtime();
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = c22391B5w3;
        if (z) {
            this.A0G.set(new C9Xe(playerOrigin, str));
        }
    }

    public final void A0T(C189789Xi c189789Xi, List list) {
        C189789Xi A02;
        String str;
        AbstractC27097DkO A0I = AbstractC213619x.A0I(A0J());
        while (A0I.hasNext()) {
            C189759Xf c189759Xf = (C189759Xf) A0I.next();
            EnumC1423979c A04 = c189759Xf.A04();
            if (A04 != null && A04.A00() && (A02 = c189759Xf.A02()) != null && (c189789Xi == null || !c189789Xi.equals(A02))) {
                if (!A02.A2K.get() && ((str = A02.Cy2().A01) == null || !AbstractC65056Vlv.A1Q(list, str))) {
                    A02.Fu0(EnumC128896eS.A0Y);
                }
            }
        }
    }

    public final void A0U(String str, int i) {
        A00(this).A02.A05(str, Integer.valueOf(i));
    }

    public final boolean A0V(FbUserSession fbUserSession, C189759Xf c189759Xf) {
        AbstractC02420Ci.A05("VideoStateManager.resetCurrentTransition", 205409571);
        try {
            boolean A0A = A0A(fbUserSession, c189759Xf);
            AbstractC02420Ci.A00(1198313650);
            return A0A;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-835934869);
            throw th;
        }
    }
}
