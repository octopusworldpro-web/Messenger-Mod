package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.analytics.perf.events.events.MessageListRenderPoint;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadpre.tltv.logger.ThreadPRETltvLogger;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import kotlin.jvm.functions.Function0;

/* renamed from: X.8uD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180298uD {
    public LithoView A00;
    public BVE A01;
    public C68954Xf3 A02;
    public C182678yT A03;
    public Integer A04;
    public Integer A05;
    public boolean A06;
    public boolean A07;
    public final Context A08;
    public final LifecycleOwner A09;
    public final FbUserSession A0A;
    public final C65062Vm2 A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C25611Wa A0H;
    public final ThreadKey A0I;
    public final C180318uF A0J;
    public final C180228u6 A0K;
    public final MailboxThreadSourceKey A0L;
    public final C180308uE A0M;
    public final C0T4 A0N;
    public final C0T4 A0O;
    public final AbstractC05150Pl A0P;
    public final AbstractC65077VmK A0Q;
    public final AbstractC61773Ap A0R;
    public final AKF A0S;
    public final InterfaceC114895n9 A0T;
    public final InterfaceC91481fLg A0U;
    public final BV4 A0V;
    public final HeterogeneousMap A0W;
    public final C178928rd A0X;
    public final InterfaceC22915BUa A0Y;
    public final C179068s0 A0Z;
    public final PU8 A0a;
    public final InterfaceC27468DtH A0b;
    public final Function0 A0c;
    public final Function0 A0d;
    public final InterfaceC27615Dvv A0e;

    public C180298uD(Context context, AbstractC05150Pl abstractC05150Pl, LifecycleOwner lifecycleOwner, AbstractC65077VmK abstractC65077VmK, FbUserSession fbUserSession, C65062Vm2 c65062Vm2, AbstractC61773Ap abstractC61773Ap, C25611Wa c25611Wa, ThreadKey threadKey, AKF akf, InterfaceC114895n9 interfaceC114895n9, InterfaceC91481fLg interfaceC91481fLg, BV4 bv4, HeterogeneousMap heterogeneousMap, C178928rd c178928rd, InterfaceC22915BUa interfaceC22915BUa, C180228u6 c180228u6, MailboxThreadSourceKey mailboxThreadSourceKey, C179068s0 c179068s0, PU8 pu8, InterfaceC27468DtH interfaceC27468DtH, Function0 function0, Function0 function02, InterfaceC27615Dvv interfaceC27615Dvv) {
        C65054Vlt.A17(bv4, 20);
        this.A08 = context;
        this.A0H = c25611Wa;
        this.A0T = interfaceC114895n9;
        this.A0B = c65062Vm2;
        this.A09 = lifecycleOwner;
        this.A0a = pu8;
        this.A0I = threadKey;
        this.A0L = mailboxThreadSourceKey;
        this.A0A = fbUserSession;
        this.A0K = c180228u6;
        this.A0Y = interfaceC22915BUa;
        this.A0Z = c179068s0;
        this.A0U = interfaceC91481fLg;
        this.A0R = abstractC61773Ap;
        this.A0b = interfaceC27468DtH;
        this.A0S = akf;
        this.A0W = heterogeneousMap;
        this.A0X = c178928rd;
        this.A0P = abstractC05150Pl;
        this.A0Q = abstractC65077VmK;
        this.A0V = bv4;
        this.A0c = function0;
        this.A0d = function02;
        this.A0e = interfaceC27615Dvv;
        this.A0F = new C57762wR(49239);
        this.A0C = new C57742wP(16636);
        this.A0G = new C57742wP(49201);
        this.A0D = AbstractC21971Cx.A01(fbUserSession, 196706);
        Integer num = C0PC.A01;
        this.A0N = C0T0.A00(num, new C21839ArW(this, 102));
        this.A0O = C0T0.A00(num, new C21839ArW(this, 103));
        this.A0E = new C57742wP(16552);
        C1EW c1ew = new C1EW(null);
        C3F1 c3f1 = C1FQ.A00;
        C180308uE c180308uE = new C180308uE(C1F3.A02(AbstractC22321Em.A02(c1ew, ((C39191zi) AbstractC39161ze.A00).A01)));
        this.A0M = c180308uE;
        this.A0J = new C180318uF(context, abstractC05150Pl, lifecycleOwner, abstractC65077VmK, fbUserSession, c65062Vm2, abstractC61773Ap, threadKey, akf, interfaceC114895n9, interfaceC91481fLg, bv4, heterogeneousMap, c178928rd, interfaceC22915BUa, c180228u6, mailboxThreadSourceKey, c179068s0, pu8, c180308uE, interfaceC27468DtH, function0, function02, interfaceC27615Dvv);
    }

    public static final void A00(C180298uD c180298uD) {
        ThreadPRETltvLogger A00 = AbstractC115655oV.A00(c180298uD.A0I.A10().hashCode());
        if (A00 != null) {
            A00.addMarkerAnnotate("same_thread_in_other_surface", ((BUc) AbstractC21971Cx.A06(c180298uD.A0A, 49199)).GC4(c180298uD.A0L));
        }
    }

    public final void A01(boolean z) {
        BVE bve;
        C2PF.A02(null, new MessageListRenderPoint(AbstractC166108Oq.A07(this.A0I), "message_list_force_rerender"));
        this.A0J.A02 = z;
        if (AbstractC213719y.A1Z(this.A0O)) {
            C68954Xf3 c68954Xf3 = this.A02;
            if (c68954Xf3 == null) {
                C65054Vlt.A1C("surfaceHelper");
                throw C0PS.createAndThrow();
            }
            C68816XcQ c68816XcQ = c68954Xf3.A04;
            if (c68816XcQ.A07.get() == null || c68816XcQ.A02 == null) {
                return;
            }
            Y59 y59 = c68954Xf3.A04.A04().A02;
            if (y59 == null) {
                throw AnonymousClass001.A0R("SurfaceContext is not valid");
            }
            bve = y59.A0T;
        } else {
            bve = this.A01;
            if (bve == null) {
                C65054Vlt.A1C("data");
                throw C0PS.createAndThrow();
            }
        }
        bve.Avg(2);
    }
}
