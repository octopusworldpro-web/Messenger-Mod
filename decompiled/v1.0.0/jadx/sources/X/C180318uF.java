package X;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.view.ViewConfiguration;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.events.events.MessageListRenderPoint;
import com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListContainerLayoutCreateComponentStart;
import com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListOnDataRenderStart;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.MinPrimarySortKeyParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.PromptToTopParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewNotANavigationParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.TopAlignThreadListParamsMetadata;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.aibot.initparams.OnThreadOpenSendMessageParamsMetadata;
import com.facebook.xapp.messaging.events.common.threadview.scroll.OnThreadScrollEnded;
import com.facebook.xapp.messaging.events.common.threadview.scroll.OnThreadScrollStarted;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessagesContainerLayoutCreateStart;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;

/* renamed from: X.8uF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180318uF implements BOT {
    public boolean A00;
    public boolean A01;
    public boolean A02;
    public final AbstractC67796WxD A03;
    public final AbstractC65077VmK A04;
    public final AbstractC65076VmJ A05;
    public final AbstractC65076VmJ A06;
    public final AbstractC65076VmJ A07;
    public final AbstractC65076VmJ A08;
    public final AbstractC65076VmJ A09;
    public final FbUserSession A0A;
    public final C65062Vm2 A0B;
    public final AbstractC61773Ap A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I = new C57762wR(65581);
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C395921c A0N;
    public final C5T7 A0O;
    public final C181088vX A0P;
    public final ThreadKey A0Q;
    public final C181098vY A0R;
    public final C180568ue A0S;
    public final C133096mi A0T;
    public final C180688uq A0U;
    public final AKF A0V;
    public final InterfaceC22872BSf A0W;
    public final InterfaceC114895n9 A0X;
    public final C180928vE A0Y;
    public final C180788v0 A0Z;
    public final C73P A0a;
    public final C180668uo A0b;
    public final InterfaceC22914BTz A0c;
    public final InterfaceC92356fag A0d;
    public final InterfaceC71306YgA A0e;
    public final InterfaceC91481fLg A0f;
    public final BV4 A0g;
    public final C181078vW A0h;
    public final C181068vV A0i;
    public final HeterogeneousMap A0j;
    public final InterfaceC64499Vck A0k;
    public final C178928rd A0l;
    public final InterfaceC22915BUa A0m;
    public final InterfaceC23085BaO A0n;
    public final MailboxThreadSourceKey A0o;
    public final C179068s0 A0p;
    public final C180578uf A0q;
    public final C188949Sy A0r;
    public final PU8 A0s;
    public final C9T0 A0t;
    public final C180728uu A0u;
    public final C180558ud A0v;
    public final InterfaceC27468DtH A0w;
    public final Long A0x;
    public final Function0 A0y;
    public final Function0 A0z;
    public final InterfaceC27615Dvv A10;
    public final boolean A11;
    public final boolean A12;
    public final boolean A13;
    public final Context A14;
    public final AbstractC05150Pl A15;
    public final LifecycleOwner A16;
    public final C180228u6 A17;
    public final BTM A18;
    public final InterfaceC109265cX A19;
    public final C181058vU A1A;
    public final C180308uE A1B;
    public final C108665bP A1C;

    /* JADX WARN: Code restructure failed: missing block: B:66:0x0332, code lost:
    
        if (r1 != false) goto L72;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v158, types: [X.6mi] */
    /* JADX WARN: Type inference failed for: r38v0, types: [X.Vm2, androidx.fragment.app.Fragment, androidx.lifecycle.ViewModelStoreOwner] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C180318uF(final Context context, AbstractC05150Pl abstractC05150Pl, LifecycleOwner lifecycleOwner, AbstractC65077VmK abstractC65077VmK, final FbUserSession fbUserSession, C65062Vm2 c65062Vm2, AbstractC61773Ap abstractC61773Ap, final ThreadKey threadKey, AKF akf, InterfaceC114895n9 interfaceC114895n9, InterfaceC91481fLg interfaceC91481fLg, BV4 bv4, HeterogeneousMap heterogeneousMap, C178928rd c178928rd, InterfaceC22915BUa interfaceC22915BUa, C180228u6 c180228u6, MailboxThreadSourceKey mailboxThreadSourceKey, C179068s0 c179068s0, PU8 pu8, C180308uE c180308uE, InterfaceC27468DtH interfaceC27468DtH, Function0 function0, Function0 function02, InterfaceC27615Dvv interfaceC27615Dvv) {
        boolean BJN;
        C133096mi c133096mi;
        C9T0 c9t0;
        boolean z;
        InterfaceC23085BaO mn6;
        MinPrimarySortKeyParamsMetadata minPrimarySortKeyParamsMetadata;
        int i = 2;
        this.A14 = context;
        this.A0X = interfaceC114895n9;
        this.A0B = c65062Vm2;
        this.A1B = c180308uE;
        this.A0s = pu8;
        this.A0Q = threadKey;
        this.A0o = mailboxThreadSourceKey;
        this.A0A = fbUserSession;
        this.A17 = c180228u6;
        this.A0m = interfaceC22915BUa;
        this.A0p = c179068s0;
        this.A0f = interfaceC91481fLg;
        this.A0C = abstractC61773Ap;
        this.A0w = interfaceC27468DtH;
        this.A0V = akf;
        this.A0j = heterogeneousMap;
        this.A0l = c178928rd;
        this.A16 = lifecycleOwner;
        this.A15 = abstractC05150Pl;
        this.A04 = abstractC65077VmK;
        this.A0g = bv4;
        this.A0y = function0;
        this.A0z = function02;
        this.A10 = interfaceC27615Dvv;
        this.A0W = ((!(c65062Vm2 instanceof C36481uQ) || ((C36481uQ) c65062Vm2).originalUsP2pRenderSession == null) && !(threadKey.A13() && C180328uG.A0P.A00(fbUserSession))) ? null : ((InterfaceC22872BSf) AbstractC57802wV.A02(65581)).Aap(fbUserSession, c65062Vm2, threadKey, interfaceC91481fLg);
        this.A0H = new C57762wR(49239);
        this.A0L = new C57762wR(65583);
        this.A0D = new C57762wR(229478);
        C395921c c395921c = (C395921c) C57822wX.A01(17190);
        this.A0N = c395921c;
        this.A0O = (C5T7) C57822wX.A01(49189);
        this.A0J = new C57742wP(65633);
        this.A0M = new C57762wR(16760);
        boolean A0k = ThreadKey.A0k(threadKey);
        this.A11 = A0k;
        Object A01 = C57822wX.A01(114747);
        C65054Vlt.A17(A01, 2);
        boolean A1k = threadKey.A1k();
        if (A1k) {
            BJN = true;
        } else if (A0k) {
            BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(A01 == EnumC15320s4.A05 ? 72344970300312249L : 72343308148356980L);
        } else {
            BJN = false;
        }
        this.A12 = BJN;
        this.A0L.DrS();
        C180558ud c180558ud = new C180558ud(context, fbUserSession, A0k ? C180548uc.A00 : C20782AJt.A00);
        this.A0v = c180558ud;
        C188949Sy c188949Sy = A1k ? new C188949Sy(interfaceC91481fLg) : null;
        this.A0r = c188949Sy;
        this.A0S = new C180568ue(c180228u6);
        InterfaceC92356fag interfaceC92356fag = (InterfaceC92356fag) c65062Vm2;
        this.A0d = interfaceC92356fag;
        this.A0e = (InterfaceC71306YgA) c65062Vm2;
        C180578uf c180578uf = new C180578uf(fbUserSession, interfaceC92356fag, interfaceC91481fLg);
        this.A0q = c180578uf;
        InterfaceC22914BTz c180588ug = new C180588ug(fbUserSession, interfaceC92356fag);
        long COO = ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72622403714942223L);
        c180588ug = COO > ((long) ViewConfiguration.getLongPressTimeout()) ? new C180618uj(context, c180588ug, C180608ui.A00, COO) : c180588ug;
        c180588ug = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340928738303444L) ? new C180638ul(c180588ug, new C21839ArW(this, 104)) : c180588ug;
        this.A0c = c180588ug;
        this.A0b = new C180668uo(context, fbUserSession, c180588ug, new C180658un(interfaceC92356fag));
        this.A0U = new C180688uq(abstractC05150Pl, c65062Vm2, fbUserSession, threadKey, interfaceC22915BUa, pu8);
        this.A0G = new C57762wR(49411);
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344867220507092L)) {
            final C1MI c1mi = (C1MI) C57822wX.A01(16636);
            c133096mi = new AbstractC65076VmJ(c1mi) { // from class: X.6mi
                public final C1MI A00;

                {
                    C65054Vlt.A17(c1mi, 0);
                    this.A00 = c1mi;
                }

                @Override // X.AbstractC65076VmJ
                public void A0E(RecyclerView recyclerView, int i2) {
                    C65054Vlt.A13(recyclerView);
                    if (i2 == 0) {
                        C1MI.A02(this.A00, 5505105, (short) 2);
                    } else if (i2 == 1) {
                        this.A00.A05(5505105);
                    }
                }
            };
        } else {
            c133096mi = null;
        }
        this.A0T = c133096mi;
        Object DrS = this.A0G.DrS();
        C65054Vlt.A0r(DrS);
        final Long l = null;
        this.A09 = new C180698ur(((C133236mz) DrS).A00(context, null, "mtv_scroll_perf"), false);
        this.A06 = (threadKey.A15() && c395921c.A0f(fbUserSession)) ? new WG4(context, fbUserSession, abstractC61773Ap) : null;
        this.A05 = threadKey.A1D() ? new AbstractC65076VmJ(context, fbUserSession, threadKey) { // from class: X.6ms
            public boolean A00;
            public boolean A01;
            public final C13Y A02;
            public final Context A03;
            public final FbUserSession A04;
            public final ThreadKey A05;

            {
                this.A03 = context;
                this.A05 = threadKey;
                this.A04 = fbUserSession;
                this.A02 = AbstractC21971Cx.A01(fbUserSession, 147670);
            }

            @Override // X.AbstractC65076VmJ
            public void A0E(RecyclerView recyclerView, int i2) {
                C65054Vlt.A17(recyclerView, 0);
                if (i2 == 0) {
                    this.A01 = false;
                } else if (i2 != 1) {
                    return;
                } else {
                    this.A01 = true;
                }
                this.A00 = false;
            }

            @Override // X.AbstractC65076VmJ
            public void A0F(RecyclerView recyclerView, int i2, int i3) {
                C65054Vlt.A13(recyclerView);
                if (i3 == 0 || !this.A01 || this.A00) {
                    return;
                }
                this.A00 = true;
                ((C46941Ndz) AbstractC213519w.A0l(this.A02)).A00(EnumC60654TqZ.A03, this.A05);
            }
        } : null;
        C2Ri c2Ri = C180708us.A0M;
        this.A08 = (threadKey.A1L() && ((MobileConfigUnsafeContext) ((C180718ut) AbstractC21971Cx.A06(fbUserSession, 65584)).A00).BJN(72343604500117898L)) ? new AbstractC65076VmJ(fbUserSession, threadKey) { // from class: X.6mt
            public int A00;
            public boolean A01;
            public final C13Y A02;
            public final FbUserSession A03;
            public final ThreadKey A04;

            {
                this.A04 = threadKey;
                this.A03 = fbUserSession;
                this.A02 = AbstractC21971Cx.A01(fbUserSession, 229451);
            }

            @Override // X.AbstractC65076VmJ
            public void A0E(RecyclerView recyclerView, int i2) {
                this.A01 = C5NA.A1Q(i2);
                if (i2 == 0) {
                    this.A00 = 0;
                }
            }

            @Override // X.AbstractC65076VmJ
            public void A0F(RecyclerView recyclerView, int i2, int i3) {
                if (this.A01) {
                    this.A00 += Math.abs(i3);
                    C86511dqs c86511dqs = (C86511dqs) AbstractC213519w.A0l(this.A02);
                    ThreadKey threadKey2 = this.A04;
                    int i4 = this.A00;
                    C65054Vlt.A13(threadKey2);
                    C180708us c180708us = c86511dqs.A00;
                    if (c180708us == null || !c180708us.A0G.get() || c180708us.A0F.get() || i4 < 100) {
                        return;
                    }
                    C180708us.A02(c180708us, "scroll");
                }
            }
        } : null;
        this.A0K = AbstractC21971Cx.A01(fbUserSession, 49454);
        this.A07 = new AbstractC65076VmJ() { // from class: X.511
            @Override // X.AbstractC65076VmJ
            public void A0E(RecyclerView recyclerView, int i2) {
                C180318uF c180318uF;
                InterfaceC85054Lj onThreadScrollEnded;
                C65054Vlt.A17(recyclerView, 0);
                if (i2 == 0) {
                    c180318uF = C180318uF.this;
                    onThreadScrollEnded = new OnThreadScrollEnded(c180318uF.A0Q);
                } else {
                    if (i2 != 1) {
                        return;
                    }
                    c180318uF = C180318uF.this;
                    C13Y c13y = c180318uF.A0K;
                    if (((C142867Bf) AbstractC213519w.A0l(c13y)).A0a()) {
                        C142867Bf c142867Bf = (C142867Bf) AbstractC213519w.A0l(c13y);
                        if (C142867Bf.A02(c142867Bf).A02 != null) {
                            C142967Bs A02 = C142867Bf.A02(c142867Bf);
                            FbUserSession fbUserSession2 = c142867Bf.A0B;
                            C65054Vlt.A13(fbUserSession2);
                            if (A02.A00 < 3) {
                                C142967Bs.A01(A6b.SCROLL_IN_THREAD, fbUserSession2, A02, null, C92366faw.A00);
                                A02.A00++;
                            }
                            C142867Bf.A00(c142867Bf).A02();
                            c142867Bf.A06 = true;
                        }
                    }
                    onThreadScrollEnded = new OnThreadScrollStarted(c180318uF.A0Q);
                }
                c180318uF.A0f.Fyc(onThreadScrollEnded);
            }
        };
        boolean BJN2 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313832524291391L);
        this.A0u = !BJN2 ? new C180728uu(c178928rd.A05, i) : null;
        if (BJN2) {
            c9t0 = new C9T0();
            c9t0.A00 = BFQ.A00.A00(AbstractC213619x.A07(context));
        } else {
            c9t0 = null;
        }
        this.A0t = c9t0;
        AbstractC67796WxD A00 = C73C.A00();
        if (A00 != null && BJN2 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313832526781771L)) {
            A00 = C66189WFn.A00;
        }
        this.A03 = A00;
        this.A0k = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342075491756263L) ? new C180748uw(c178928rd.A05) : new C49818OrQ();
        final List A0O = AbstractC57732wO.A0O(new AbstractC57899SgJ[]{new C180768uy(context, fbUserSession, interfaceC92356fag, new C180758ux()), threadKey.A1Q() ? new C25120CVn(context, fbUserSession, threadKey, pu8) : null});
        this.A0a = new C73P(context, new InterfaceC163988Fn(A0O) { // from class: X.8uz
            public InterfaceC163988Fn A00;
            public final List A01;

            {
                this.A01 = A0O;
            }

            @Override // X.InterfaceC163988Fn
            public boolean AZu(View view, float f, int i2) {
                Object obj;
                C65054Vlt.A17(view, 0);
                Iterator it = this.A01.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it.next();
                    if (((InterfaceC163988Fn) obj).AZu(view, f, i2)) {
                        break;
                    }
                }
                InterfaceC163988Fn interfaceC163988Fn = (InterfaceC163988Fn) obj;
                this.A00 = interfaceC163988Fn;
                return interfaceC163988Fn != null;
            }

            @Override // X.InterfaceC163988Fn
            public int DbY(int i2) {
                InterfaceC163988Fn interfaceC163988Fn = this.A00;
                if (interfaceC163988Fn != null) {
                    return interfaceC163988Fn.DbY(i2);
                }
                return Integer.MAX_VALUE;
            }

            @Override // X.InterfaceC163988Fn
            public Integer Dce(View view, int i2) {
                C65054Vlt.A13(view);
                InterfaceC163988Fn interfaceC163988Fn = this.A00;
                return interfaceC163988Fn != null ? interfaceC163988Fn.Dce(view, i2) : C0PC.A01;
            }

            @Override // X.InterfaceC163988Fn
            public float Ddk() {
                InterfaceC163988Fn interfaceC163988Fn = this.A00;
                if (interfaceC163988Fn != null) {
                    return interfaceC163988Fn.Ddk();
                }
                return 1.0f;
            }

            @Override // X.InterfaceC163988Fn
            public List Dxw(AbstractC65074VmH abstractC65074VmH) {
                List Dxw;
                C65054Vlt.A13(abstractC65074VmH);
                InterfaceC163988Fn interfaceC163988Fn = this.A00;
                return (interfaceC163988Fn == null || (Dxw = interfaceC163988Fn.Dxw(abstractC65074VmH)) == null) ? C92368fay.A00 : Dxw;
            }

            @Override // X.InterfaceC163988Fn
            public void F7Y(Canvas canvas, AbstractC65074VmH abstractC65074VmH, RecyclerView recyclerView, Integer num, float f) {
                AbstractC213719y.A1G(canvas, recyclerView, abstractC65074VmH);
                InterfaceC163988Fn interfaceC163988Fn = this.A00;
                if (interfaceC163988Fn != null) {
                    interfaceC163988Fn.F7Y(canvas, abstractC65074VmH, recyclerView, num, f);
                }
            }

            @Override // X.InterfaceC163988Fn
            public void FjZ(View view, float f, float f2, int i2) {
                C65054Vlt.A13(view);
                InterfaceC163988Fn interfaceC163988Fn = this.A00;
                if (interfaceC163988Fn != null) {
                    interfaceC163988Fn.FjZ(view, f, f2, i2);
                }
            }
        });
        this.A0Z = new C180788v0(context, fbUserSession, threadKey, interfaceC92356fag, pu8);
        this.A0Y = (C180928vE) new ViewModelProvider((ViewModelStoreOwner) c65062Vm2, new ViewModelProvider.Factory(fbUserSession, threadKey) { // from class: X.8vC
            public final FbUserSession A00;
            public final ThreadKey A01;

            {
                this.A00 = fbUserSession;
                this.A01 = threadKey;
            }

            @Override // androidx.lifecycle.ViewModelProvider.Factory
            public ViewModel create(Class cls) {
                return new C180928vE(this.A00, this.A01);
            }

            @Override // androidx.lifecycle.ViewModelProvider.Factory
            public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
                return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
            }

            @Override // androidx.lifecycle.ViewModelProvider.Factory
            public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
                return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
            }
        }).get(C180928vE.class);
        OnThreadOpenSendMessageParamsMetadata onThreadOpenSendMessageParamsMetadata = (OnThreadOpenSendMessageParamsMetadata) this.A0j.A05(OnThreadOpenSendMessageParamsMetadata.A0M);
        if (onThreadOpenSendMessageParamsMetadata != null && onThreadOpenSendMessageParamsMetadata.A0E != null) {
            C395921c c395921c2 = this.A0N;
            FbUserSession fbUserSession2 = this.A0A;
            if (c395921c2.A0x(fbUserSession2, this.A0Q) && (C395921c.A04() instanceof C46929Ndh) && !C395921c.A0C(fbUserSession2)) {
                C5T7 c5t7 = this.A0O;
                boolean A1V = AbstractC166108Oq.A1V(C5T7.A04(c5t7), C5T7.A08(c5t7), "meta_ai_thread_header_nux_accepted");
                z = true;
            }
        }
        z = false;
        this.A13 = z;
        this.A0E = new C57742wP(81948);
        C2Ri c2Ri2 = MinPrimarySortKeyParamsMetadata.A01;
        MinPrimarySortKeyParamsMetadata minPrimarySortKeyParamsMetadata2 = (MinPrimarySortKeyParamsMetadata) heterogeneousMap.A05(c2Ri2);
        this.A0x = minPrimarySortKeyParamsMetadata2 != null ? minPrimarySortKeyParamsMetadata2.A00 : null;
        C181058vU c181058vU = null;
        final InterfaceC109265cX AhY = ((BUc) AbstractC21971Cx.A06(fbUserSession, 49199)).AhY(mailboxThreadSourceKey);
        this.A19 = AhY;
        this.A0F = AbstractC21971Cx.A01(fbUserSession, 65589);
        final BTM c20783AJu = A0k ? new BTM(fbUserSession, threadKey) { // from class: X.8vQ
            public final C13Y A00;
            public final FbUserSession A01;
            public final ThreadKey A02;

            {
                this.A01 = fbUserSession;
                this.A02 = threadKey;
                this.A00 = AbstractC21971Cx.A01(fbUserSession, 17281);
            }

            @Override // X.BTM
            public void EfN(long j) {
                C28N c28n = (C28N) this.A00.DrS();
                long j2 = this.A02.A01;
                C3B6 A0T = AbstractC213519w.A0T(c28n, 0);
                C48642ex A07 = AbstractC61763Ao.A07(A0T);
                int A02 = AbstractC61763Ao.A02(A07, "runTamClientMessageRangeLoadMoreAfter");
                boolean GBz = A0T.GBz(new JPV(A07, c28n, A02, j2, j));
                if (!GBz) {
                    A07.A08();
                }
                AbstractC213519w.A1X(GBz, A02);
            }

            @Override // X.BTM
            public void EfQ(long j) {
                ((C28N) this.A00.DrS()).A0H(this.A02.A01, j);
            }
        } : (A1k || threadKey.A1C()) ? new C20783AJu(context, fbUserSession, threadKey) : null;
        this.A18 = c20783AJu;
        if (c20783AJu != null) {
            if (!A0k && (minPrimarySortKeyParamsMetadata = (MinPrimarySortKeyParamsMetadata) heterogeneousMap.A05(c2Ri2)) != null) {
                l = minPrimarySortKeyParamsMetadata.A00;
            }
            final InterfaceC102348j4H A012 = A01();
            mn6 = new InterfaceC23085BaO(AhY, c20783AJu, l, A012) { // from class: X.8vT
                public final BRG A00;
                public final BTM A01;
                public final Long A02;
                public final AtomicInteger A03;
                public final AtomicInteger A04;
                public final InterfaceC102348j4H A05;

                {
                    C65054Vlt.A17(AhY, 1);
                    this.A01 = c20783AJu;
                    this.A00 = AhY;
                    this.A02 = l;
                    this.A05 = A012;
                    this.A04 = new AtomicInteger(-1);
                    this.A03 = new AtomicInteger(-1);
                }

                @Override // X.BTL
                public boolean G8x(InterfaceC22916BUb interfaceC22916BUb) {
                    C115675oX c115675oX = interfaceC22916BUb instanceof C115675oX ? (C115675oX) interfaceC22916BUb : null;
                    if (c115675oX != null) {
                        AtomicInteger atomicInteger = this.A03;
                        int i2 = c115675oX.A01;
                        if (atomicInteger.getAndSet(i2) != i2) {
                            if (i2 == 0 || i2 == 1) {
                                this.A05.invoke(false, Integer.valueOf(i2));
                                this.A00.G8k(0);
                                return true;
                            }
                            if (i2 == 2) {
                                this.A05.invoke(false, Integer.valueOf(i2));
                                this.A01.EfN(c115675oX.A03);
                                return true;
                            }
                        }
                    }
                    return false;
                }

                @Override // X.BTL
                public boolean G8z(InterfaceC22916BUb interfaceC22916BUb) {
                    Long l2;
                    C115675oX c115675oX = interfaceC22916BUb instanceof C115675oX ? (C115675oX) interfaceC22916BUb : null;
                    if (c115675oX != null && ((l2 = this.A02) == null || ((C115675oX) interfaceC22916BUb).A04 >= l2.longValue())) {
                        AtomicInteger atomicInteger = this.A04;
                        int i2 = c115675oX.A02;
                        if (atomicInteger.getAndSet(i2) != i2) {
                            if (i2 == 0 || i2 == 1) {
                                this.A05.invoke(true, Integer.valueOf(i2));
                                this.A00.G8k(1);
                                return true;
                            }
                            if (i2 == 2) {
                                this.A05.invoke(true, Integer.valueOf(i2));
                                this.A01.EfQ(c115675oX.A04);
                                return true;
                            }
                        }
                    }
                    return false;
                }

                @Override // X.InterfaceC23085BaO
                public void G9e() {
                    this.A04.set(-1);
                    this.A03.set(-1);
                }
            };
        } else {
            mn6 = new MN6(AhY);
        }
        this.A0n = mn6;
        if (c20783AJu != null && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313832525405512L)) {
            AbstractC71817Yp3 abstractC71817Yp3 = (AbstractC71817Yp3) this.A0E.DrS();
            C65054Vlt.A0r(abstractC71817Yp3);
            c181058vU = new C181058vU(AhY, c20783AJu, abstractC71817Yp3, ((MobileConfigUnsafeContext) C59412zN.A07()).COO(A0k ? 36595638216690572L : 36595638216625035L));
        }
        this.A1A = c181058vU;
        this.A0i = new C181068vV(AhY);
        C108665bP c108665bP = ((C108775bc) AbstractC21971Cx.A06(fbUserSession, 49216)).BfQ(threadKey).A01;
        this.A1C = c108665bP;
        this.A0h = new C181078vW(fbUserSession, threadKey, AhY, c108665bP);
        this.A0P = (C181088vX) C57822wX.A01(65590);
        this.A0R = new C181098vY();
        lifecycleOwner.getLifecycle().addObserver(c180558ud);
        lifecycleOwner.getLifecycle().addObserver(c180578uf);
        if (c188949Sy != null) {
            lifecycleOwner.getLifecycle().addObserver(c188949Sy);
        }
        if (c181058vU != null) {
            lifecycleOwner.getLifecycle().addObserver(c181058vU);
        }
        C181108vZ c181108vZ = (C181108vZ) abstractC61773Ap.A01(65591);
        C55072rC c55072rC = c178928rd.A05;
        c181108vZ.A03 = c178928rd;
        c181108vZ.A02 = c55072rC;
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x0275, code lost:
    
        if (r2.A18() != false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x02ad, code lost:
    
        if (((java.lang.Boolean) r78.A0y.invoke()).booleanValue() == false) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x02c3, code lost:
    
        if (r17 == false) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x02ef, code lost:
    
        if (r2.A1k() != false) goto L123;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v100, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v104, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r0v105 */
    /* JADX WARN: Type inference failed for: r0v106, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v98 */
    /* JADX WARN: Type inference failed for: r0v99, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v7, types: [X.VmJ[], java.lang.Object[]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C55832sm A00(C25611Wa c25611Wa, C180318uF c180318uF, InterfaceC22929BUr interfaceC22929BUr) {
        C182908ys c182908ys;
        List list;
        boolean z;
        String str;
        InterfaceC22929BUr interfaceC22929BUr2 = interfaceC22929BUr;
        C65054Vlt.A17(c25611Wa, 0);
        C02460Cn[] c02460CnArr = {new C02460Cn(C180308uE.class, c180318uF.A1B)};
        C02460Cn[] c02460CnArr2 = (C02460Cn[]) Arrays.copyOf(AbstractC180018tg.A01(c25611Wa.A0B), 2);
        ThreadKey threadKey = c180318uF.A0Q;
        InterfaceC91481fLg interfaceC91481fLg = c180318uF.A0f;
        InterfaceC23085BaO interfaceC23085BaO = c180318uF.A0n;
        boolean z2 = c180318uF.A01;
        FbUserSession fbUserSession = c180318uF.A0A;
        InterfaceC91481fLg A00 = AbstractC23011Hn.A00(fbUserSession);
        C57987Shj c57987Shj = new C57987Shj(c180318uF, 55);
        C63998VNe c63998VNe = new C63998VNe(interfaceC22929BUr2, c180318uF, 5);
        C50800PNs c50800PNs = new C50800PNs(c180318uF, 44);
        C65054Vlt.A17(interfaceC23085BaO, 3);
        C65054Vlt.A17(A00, 5);
        C116535qS c116535qS = (C116535qS) interfaceC22929BUr2;
        int i = c116535qS.A00;
        c50800PNs.invoke(Boolean.valueOf(i == 2));
        interfaceC91481fLg.Fyc(new OnDataFetchRenderStart(interfaceC22929BUr2));
        HeterogeneousMap CZh = interfaceC22929BUr2.CZh();
        C2Ri c2Ri = C116485qK.A01;
        C116485qK c116485qK = (C116485qK) CZh.A05(c2Ri);
        A00.Fyc(new MessageListOnDataRenderStart(threadKey, c116485qK != null ? c116485qK.A00 : null));
        ThreadKey threadKey2 = c116535qS.A03;
        if (threadKey.equals(threadKey2)) {
            InterfaceC22929BUr interfaceC22929BUr3 = (InterfaceC22929BUr) c63998VNe.invoke();
            AbstractC182898yr.A00(threadKey, interfaceC23085BaO, interfaceC22929BUr2);
            if (interfaceC22929BUr3 != null) {
                interfaceC22929BUr2 = interfaceC22929BUr3;
            }
            c182908ys = new C182908ys(interfaceC22929BUr2, false);
        } else {
            C116385q3 c116385q3 = new C116385q3(InterfaceC182738yZ.A00);
            c116385q3.A00 = 2;
            c116385q3.A03 = threadKey;
            C116535qS c116535qS2 = new C116535qS(c116385q3);
            c57987Shj.invoke();
            AbstractC182898yr.A00(threadKey, interfaceC23085BaO, interfaceC22929BUr2);
            c182908ys = new C182908ys(c116535qS2, !z2);
        }
        boolean z3 = c180318uF.A02;
        C181098vY c181098vY = c180318uF.A0R;
        C65054Vlt.A17(c181098vY, 0);
        if (threadKey.equals(threadKey2)) {
            C116485qK c116485qK2 = (C116485qK) CZh.A05(c2Ri);
            String str2 = c116485qK2 != null ? c116485qK2.A00 : null;
            C116065pT c116065pT = c116535qS.A04;
            synchronized (c181098vY) {
                ArrayList A1u = AbstractC92367fax.A1u(i == 0 ? "message_list_render_trigger_initial" : i == 1 ? "message_list_render_trigger_loading" : (c181098vY.A03 && str2 != null && str2.equals(c181098vY.A02) && i == c181098vY.A00) ? "message_list_render_trigger_same_data" : "message_list_render_trigger_new_data");
                if (c181098vY.A03) {
                    if (z3 != c181098vY.A04) {
                        A1u.add("message_list_render_input_changed_keyboard");
                    }
                    if (!C65054Vlt.areEqual(c116065pT, c181098vY.A01)) {
                        A1u.add("message_list_render_input_changed_rendering_config");
                    }
                }
                c181098vY.A03 = true;
                c181098vY.A02 = str2;
                c181098vY.A00 = i;
                c181098vY.A04 = z3;
                c181098vY.A01 = c116065pT;
                list = A1u;
            }
        } else {
            list = C92368fay.A00;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C2PF.A02(null, new MessageListRenderPoint(threadKey.A10().hashCode(), (String) it.next()));
        }
        InterfaceC22929BUr interfaceC22929BUr4 = c182908ys.A00;
        String str3 = null;
        C2PF.A02(null, new MessagesContainerLayoutCreateStart(threadKey.A10().hashCode()));
        InterfaceC91481fLg A002 = AbstractC23011Hn.A00(fbUserSession);
        C116485qK c116485qK3 = (C116485qK) interfaceC22929BUr4.CZh().A05(c2Ri);
        if (c116485qK3 != null) {
            str3 = c116485qK3.A00;
        }
        A002.Fyc(new MessageListContainerLayoutCreateComponentStart(threadKey, str3));
        ((C109965dv) c180318uF.A0H.DrS()).A02(threadKey, "messages_container_layout_create_start", threadKey.A10().hashCode());
        C116535qS c116535qS3 = (C116535qS) interfaceC22929BUr4;
        if (c116535qS3.A00 != 0 && threadKey.A15() && c180318uF.A0N.A0f(fbUserSession)) {
            C86886dxt c86886dxt = (C86886dxt) c180318uF.A0D.DrS();
            if (!c86886dxt.A01) {
                C86886dxt.A00(c86886dxt).markerPoint(814286340, c86886dxt.A00, "first_message_impression");
            }
            c86886dxt.A01 = true;
        }
        long currentTimeMillis = System.currentTimeMillis();
        EnumC25061Td enumC25061Td = EnumC25061Td.A02;
        if (enumC25061Td.compareTo(C1SW.A00()) >= 0) {
            java.util.Set set = C1SW.A00;
            if (!set.isEmpty()) {
                Iterator it2 = set.iterator();
                ?? r0 = 0;
                while (true) {
                    str = "MessagesViewComponentCreator";
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    C3B4 c3b4 = (C3B4) next;
                    String[] strArr = c3b4.A00;
                    if (AbstractC57732wO.A0X("MessagesViewComponentCreator", strArr) || AbstractC57732wO.A0X("*", strArr)) {
                        if (c3b4.A03(enumC25061Td)) {
                            r0 = AbstractC213719y.A0x(r0);
                            r0.add(next);
                        }
                    }
                }
                if (r0 == 0) {
                    r0 = C92368fay.A00;
                }
                if (!r0.isEmpty()) {
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    A11.put("thread-key", threadKey.A10());
                    C4OR c4or = new C4OR(enumC25061Td, str, ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL, A11, currentTimeMillis);
                    Iterator it3 = r0.iterator();
                    while (it3.hasNext()) {
                        ((C3B4) it3.next()).A04(c4or);
                    }
                }
            }
        }
        boolean A1O = threadKey.A1O();
        if (A1O) {
            AbstractC189579Wk.A00();
        }
        C395921c c395921c = c180318uF.A0N;
        boolean z4 = c395921c.A0x(fbUserSession, threadKey);
        HeterogeneousMap heterogeneousMap = c180318uF.A0j;
        PromptToTopParamsMetadata promptToTopParamsMetadata = (PromptToTopParamsMetadata) heterogeneousMap.A05(PromptToTopParamsMetadata.A01);
        boolean z5 = promptToTopParamsMetadata != null ? promptToTopParamsMetadata.A00 : false;
        ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata = (ThreadViewAiBotParamsMetadata) heterogeneousMap.A05(ThreadViewAiBotParamsMetadata.A14);
        if (threadViewAiBotParamsMetadata == null || !threadViewAiBotParamsMetadata.A0d) {
            c180318uF.A0J.DrS();
            z = false;
            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A0A, 72343518600771781L) || (c395921c.A0f(fbUserSession) && threadKey.A15())) {
                z = true;
            }
        } else {
            z = C395921c.A0D(fbUserSession);
        }
        boolean z6 = ThreadKey.A0j(threadKey);
        Function0 function0 = c180318uF.A0z;
        boolean booleanValue = ((Boolean) function0.invoke()).booleanValue();
        boolean z7 = z3 ? false : true;
        TopAlignThreadListParamsMetadata topAlignThreadListParamsMetadata = (TopAlignThreadListParamsMetadata) heterogeneousMap.A05(TopAlignThreadListParamsMetadata.A01);
        boolean z8 = topAlignThreadListParamsMetadata != null ? topAlignThreadListParamsMetadata.A00 : false;
        C179068s0 c179068s0 = c180318uF.A0p;
        InterfaceC92356fag interfaceC92356fag = c180318uF.A0d;
        InterfaceC71306YgA interfaceC71306YgA = c180318uF.A0e;
        C178928rd c178928rd = c180318uF.A0l;
        C55072rC c55072rC = c178928rd.A05;
        boolean z9 = c180318uF.A11;
        PU8 pu8 = c180318uF.A0s;
        C181068vV c181068vV = c180318uF.A0i;
        C181078vW c181078vW = c180318uF.A0h;
        C180668uo c180668uo = c180318uF.A0b;
        boolean z10 = true;
        InterfaceC22872BSf interfaceC22872BSf = c180318uF.A0W;
        if (interfaceC22872BSf == null) {
            interfaceC22872BSf = (InterfaceC22872BSf) c180318uF.A0I.DrS();
            C65054Vlt.A0r(interfaceC22872BSf);
        }
        C116065pT c116065pT2 = c116535qS3.A04;
        boolean z11 = c180318uF.A12;
        MailboxThreadSourceKey mailboxThreadSourceKey = c180318uF.A0o;
        InterfaceC114895n9 interfaceC114895n9 = c180318uF.A0X;
        C180688uq c180688uq = c180318uF.A0U;
        InterfaceC22915BUa interfaceC22915BUa = c180318uF.A0m;
        C65062Vm2 c65062Vm2 = c180318uF.A0B;
        InterfaceC27468DtH interfaceC27468DtH = c180318uF.A0w;
        C180568ue c180568ue = c180318uF.A0S;
        InterfaceC100554yn interfaceC100554yn = c178928rd.A06;
        C180558ud c180558ud = c180318uF.A0v;
        C180578uf c180578uf = c180318uF.A0q;
        C188949Sy c188949Sy = c180318uF.A0r;
        AKF akf = c180318uF.A0V;
        ?? r8 = new AbstractC65076VmJ[7];
        r8[0] = c180318uF.A0T;
        InterfaceC22914BTz interfaceC22914BTz = c180318uF.A0c;
        r8[1] = interfaceC22914BTz instanceof AbstractC65076VmJ ? interfaceC22914BTz : null;
        r8[2] = c180318uF.A09;
        r8[3] = c180318uF.A06;
        r8[4] = c180318uF.A05;
        r8[5] = c180318uF.A08;
        r8[6] = c180318uF.A07;
        List A0O = AbstractC57732wO.A0O(r8);
        C9T0 c9t0 = c180318uF.A0t;
        List A0O2 = AbstractC57732wO.A0O(new AbstractC65077VmK[]{c9t0, c180318uF.A04});
        C180728uu c180728uu = c180318uF.A0u;
        AbstractC67796WxD abstractC67796WxD = c180318uF.A03;
        C73P c73p = c180318uF.A0a;
        C180928vE c180928vE = c180318uF.A0Y;
        C180788v0 c180788v0 = c180318uF.A0Z;
        BV4 bv4 = c180318uF.A0g;
        AbstractC61773Ap abstractC61773Ap = c180318uF.A0C;
        InterfaceC27615Dvv interfaceC27615Dvv = c180318uF.A10;
        boolean z12 = c180318uF.A13;
        C57742wP c57742wP = new C57742wP(17190);
        C57742wP c57742wP2 = new C57742wP(17044);
        boolean z13 = false;
        if (threadKey.A1e()) {
            z13 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343776302938936L);
        } else if (((C395921c) c57742wP.DrS()).A0x(fbUserSession, threadKey)) {
            c57742wP.DrS();
            z13 = C395921c.A0H(fbUserSession);
        } else if (threadKey.A18()) {
            z13 = ((C34211pZ) c57742wP2.DrS()).A02();
        } else if (A1O) {
            AbstractC189579Wk.A00();
        }
        boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342221521562099L);
        if (!z && !z6 && !booleanValue && !z8 && ((!threadKey.A15() && !threadKey.A18()) || (z5 && !z12))) {
            z10 = false;
        }
        return new C55832sm(new C55832sm(new C182958z2(abstractC67796WxD, fbUserSession, c65062Vm2, abstractC61773Ap, c180668uo, c55072rC, interfaceC100554yn, c180318uF.A0P, threadKey, c180568ue, c180688uq, c116065pT2, akf, interfaceC22872BSf, interfaceC114895n9, c180928vE, c180788v0, c73p, interfaceC92356fag, interfaceC71306YgA, interfaceC91481fLg, bv4, c181078vW, c181068vV, heterogeneousMap, c180318uF.A0k, c178928rd, interfaceC22915BUa, interfaceC23085BaO, mailboxThreadSourceKey, c179068s0, c180578uf, c188949Sy, interfaceC22929BUr4, pu8, c9t0, c180728uu, c180558ud, interfaceC27468DtH, A0O, A0O2, function0, interfaceC27615Dvv, (int) ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36598253849546772L), z9, z11, z, z12, z7, z13, z8, z4, BJN, z10, z3, z5), c02460CnArr2, null), c02460CnArr, null);
    }

    private final InterfaceC102348j4H A01() {
        return (ThreadViewNotANavigationParamsMetadata.A00(this.A0j) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344759846979328L)) ? BAY.A00 : ((C181028vR) this.A0F.DrS()).A00(this.A0Q);
    }
}
