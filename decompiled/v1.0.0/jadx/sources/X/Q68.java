package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchResultsRendered;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class Q68 extends C65062Vm2 implements SYO, InterfaceC57416SVj {
    public static final String __redex_internal_original_name = "MessageSearchM4MessageListFragment";
    public int A02;
    public LiveData A03;
    public Observer A04;
    public FbUserSession A05;
    public LithoView A06;
    public ThreadKey A07;
    public ThreadSummary A08;
    public C51903Pnm A09;
    public Qy9 A0A;
    public Function0 A0C;
    public C41732Dl A0G;
    public C42082Ev A0I;
    public C52174PsY A0J;
    public RWI A0K;
    public C13X A0L;
    public String A0M;
    public final C1FV A0P = new C1FV();
    public EnumC53785QkU A0H = EnumC53785QkU.A04;
    public final C13Y A0N = AbstractC51769PlL.A0T();
    public final C13Y A0O = AbstractC51769PlL.A0N();
    public ImmutableList A0B = ImmutableList.of();
    public boolean A0F = true;
    public int A00 = -1;
    public int A01 = -1;
    public final AtomicInteger A0U = new AtomicInteger(-1);
    public final AtomicInteger A0V = new AtomicInteger(0);
    public boolean A0D = true;
    public boolean A0E = true;
    public final C52297Pug A0Q = new C52297Pug(this, 8);
    public final C52467Pxk A0T = new C52467Pxk(this, 0);
    public final InterfaceC64362VaV A0R = new C56205RqS(this);
    public final InterfaceC64364VaX A0S = new C56220Rqh(this, 6);

    private final void A01() {
        FbUserSession fbUserSession;
        LiveData liveData;
        ThreadKey threadKey = this.A07;
        if (threadKey == null || (fbUserSession = this.A05) == null) {
            return;
        }
        ThreadSummary threadSummary = this.A08;
        Observer observer = this.A04;
        if (observer != null && (liveData = this.A03) != null) {
            liveData.removeObserver(observer);
        }
        this.A04 = null;
        this.A03 = null;
        int i = this.A02 + 1;
        this.A02 = i;
        if (threadSummary == null || (threadSummary.A0f.A1I() && threadSummary.A17.size() < 2)) {
            LiveData Awu = ((SUM) AbstractC21971Cx.A06(fbUserSession, 81960)).Awu(fbUserSession, threadKey);
            C55460Rdq c55460Rdq = new C55460Rdq(Awu, threadKey, threadSummary, this, i);
            this.A03 = Awu;
            this.A04 = c55460Rdq;
            Awu.observe(this, c55460Rdq);
        }
    }

    public static final void A02(Q68 q68) {
        if (q68.A0F) {
            ImmutableList asList = q68.A0P.build().asList();
            C65054Vlt.A0r(asList);
            q68.A0B = asList;
            q68.A0F = false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x003a, code lost:
    
        if (r0.A00.EQ1() != true) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(Q68 q68) {
        C13X c13x;
        LithoView lithoView;
        ThreadKey threadKey;
        q68.A0F = true;
        q68.A00 = -1;
        q68.A01 = -1;
        if (q68.A0M == null || q68.A08 == null || q68.A0K == null || q68.A06 == null || q68.A0I == null || q68.A05 == null || q68.A0G == null || (c13x = q68.A0L) == null) {
            return;
        }
        C6MM c6mm = (C6MM) c13x.DrS();
        boolean z = c6mm != null;
        C42082Ev c42082Ev = q68.A0I;
        ThreadSummary threadSummary = q68.A08;
        RWI rwi = q68.A0K;
        C41732Dl c41732Dl = q68.A0G;
        FbUserSession fbUserSession = q68.A05;
        if (c42082Ev == null || rwi == null || threadSummary == null || c41732Dl == null || fbUserSession == null || (lithoView = q68.A06) == null) {
            return;
        }
        C54852qm A08 = C54772qd.A08(c41732Dl);
        String str = q68.A0M;
        if (str == null) {
            str = "";
        }
        ThreadSummary threadSummary2 = q68.A08;
        CS2 cs2 = null;
        String valueOf = String.valueOf((threadSummary2 == null || (threadKey = threadSummary2.A0f) == null) ? null : AbstractC23095Bad.A0t(threadKey));
        MigColorScheme A0q = AbstractC51768PlK.A0q(81961);
        C1FV c1fv = q68.A0P;
        EnumC53785QkU enumC53785QkU = q68.A0H;
        AtomicInteger atomicInteger = q68.A0U;
        AtomicInteger atomicInteger2 = q68.A0V;
        InterfaceC64362VaV interfaceC64362VaV = q68.A0R;
        C51803Plz A1H = AbstractC51768PlK.A1H(q68, 15);
        C65054Vlt.A0z(A0q);
        C65054Vlt.A12(c1fv);
        AbstractC166128Os.A19(enumC53785QkU, atomicInteger, atomicInteger2);
        AtomicBoolean A17 = C5N9.A17(false);
        AtomicInteger atomicInteger3 = new AtomicInteger(0);
        VXH vxh = new VXH(8, A17, interfaceC64362VaV, atomicInteger);
        C57317SQu c57317SQu = new C57317SQu(fbUserSession, interfaceC64362VaV, A17, atomicInteger2, atomicInteger3, atomicInteger, A1H);
        C2FW c2fw = new C2FW();
        c2fw.A02 = new C44401MbL(fbUserSession, enumC53785QkU, c42082Ev, threadSummary, rwi, A0q, c1fv, valueOf, str, A17, atomicInteger2, atomicInteger3, z);
        c2fw.A04 = vxh;
        c2fw.A03 = c57317SQu;
        A08.A2E(c2fw);
        A08.A2I(true);
        C54772qd c54772qd = A08.A01;
        c54772qd.A0Y = true;
        C13Y c13y = q68.A0O;
        if (MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y), 72343686104955557L)) {
            A08.A28(new C5RS());
        }
        A08.A2A(q68.A0Q);
        if (!AbstractC51770PlM.A0Y(c13y).Arx(fbUserSession)) {
            C24635CAn A082 = CS2.A08(c41732Dl);
            A082.A29(fbUserSession);
            A082.A2A(AbstractC51768PlK.A0q(81961));
            cs2 = A082.A26();
        }
        A08.A2D(cs2);
        C55372rp A00 = AbstractC55362ro.A00(q68.A0G, 0);
        A00.A04 = C2LP.A02;
        C50932jE A0N = AbstractC23094Bac.A0N(q68.A0G, false);
        A0N.A2T(2132021603);
        A0N.A2G();
        A0N.A2E();
        A0N.A2b(AbstractC51768PlK.A0q(81961));
        A0N.A2A();
        A0N.A0I();
        A00.A27(A0N);
        c54772qd.A0A = A00.A26();
        FbUserSession fbUserSession2 = q68.A05;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (q68.A0G == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str2 = q68.A0M;
        if (str2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        MigColorScheme A0q2 = AbstractC51768PlK.A0q(81961);
        if (q68.A0K == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC64364VaX interfaceC64364VaX = q68.A0S;
        C65054Vlt.A0w(A0q2);
        C65054Vlt.A0z(interfaceC64364VaX);
        A08.A2C(new QST(null, fbUserSession2, null, null, null, z ? C56218Rqf.A00 : C99044hvf.A00, null, interfaceC64364VaX, A0q2, null, str2, true, true));
        A08.A0L();
        lithoView.A13(A08.A27());
    }

    public static final void A04(Q68 q68, List list) {
        C54387QvX c54387QvX;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            BSJ bsj = (BSJ) it.next();
            while (true) {
                if (bsj instanceof C174328jz) {
                    C174328jz c174328jz = (C174328jz) bsj;
                    BPm bPm = c174328jz.A01;
                    if (bPm instanceof C176378nI) {
                        C176378nI c176378nI = (C176378nI) bPm;
                        Object apply = c176378nI.A01.apply(c176378nI.A02);
                        if ((apply instanceof C54387QvX) && (c54387QvX = (C54387QvX) apply) != null) {
                            A11.add(new C55102RKk(c54387QvX.A01, "message", "matched_messages"));
                        }
                    } else {
                        bsj = c174328jz.A00;
                    }
                }
            }
        }
        if (A11.isEmpty()) {
            return;
        }
        q68.A0N.DrS();
        FbUserSession fbUserSession = q68.A05;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        C181088vX.A00(fbUserSession, new SearchResultsRendered(ImmutableList.copyOf((Collection) A11), AbstractC27621Dw1.A0W(q68.A0H)));
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        EnumC53785QkU enumC53785QkU;
        C37621wh.A00(this, this.A0T);
        this.A0L = AbstractC51769PlL.A0R();
        this.A05 = AbstractC23098Bag.A08(this);
        if (bundle != null) {
            this.A0M = bundle.getString("query_key");
            this.A07 = (ThreadKey) bundle.getParcelable("thread_key");
            String string = bundle.getString("surface_key");
            EnumC53785QkU[] values = EnumC53785QkU.values();
            int length = values.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    enumC53785QkU = EnumC53785QkU.A04;
                    break;
                }
                enumC53785QkU = values[i];
                if (C65054Vlt.areEqual(enumC53785QkU.surfaceName, string)) {
                    break;
                } else {
                    i++;
                }
            }
            this.A0H = enumC53785QkU;
        }
        A01();
    }

    @Override // X.SYO
    public ImmutableList CCo() {
        ImmutableList A01;
        C51903Pnm c51903Pnm = this.A09;
        if (c51903Pnm == null) {
            A01 = ImmutableList.of();
        } else {
            ImmutableList asList = this.A0P.build().asList();
            C65054Vlt.A0r(asList);
            A01 = c51903Pnm.A01(asList);
        }
        return AbstractC51904Pnn.A00(A01);
    }

    @Override // X.InterfaceC57416SVj
    public void EL8(FbUserSession fbUserSession, EnumC53785QkU enumC53785QkU, C52174PsY c52174PsY, RWI rwi) {
        C65054Vlt.A0x(fbUserSession);
        this.A0K = rwi;
        rwi.A00 = this;
        this.A0A = rwi.A05();
        this.A0J = c52174PsY;
        this.A0I = C52174PsY.A00(c52174PsY, __redex_internal_original_name).A00;
        C51903Pnm c51903Pnm = C52174PsY.A00(c52174PsY, __redex_internal_original_name).A01;
        this.A09 = c51903Pnm;
        c51903Pnm.A00.A00.A07();
        c52174PsY.A01(__redex_internal_original_name, true);
        this.A0H = enumC53785QkU;
    }

    @Override // X.SYO
    public /* synthetic */ void GKJ(String str) {
    }

    @Override // X.SYO
    public void GSz(ThreadSummary threadSummary, String str) {
        this.A0U.set(-1);
        this.A0V.set(0);
        Qy9 qy9 = this.A0A;
        if (qy9 != null) {
            qy9.A00();
            qy9.A04 = false;
            qy9.A05 = false;
        }
        this.A0M = str;
        this.A08 = threadSummary;
        this.A07 = threadSummary.A0f;
        A01();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1191214342);
        LithoView A0H = AbstractC23099Bah.A0H(this);
        this.A06 = A0H;
        this.A0G = new C41732Dl(A0H.A0B);
        A03(this);
        RWI rwi = this.A0K;
        if (rwi != null) {
            rwi.A00 = this;
        }
        LithoView lithoView = this.A06;
        C07F.A08(-524109953, A02);
        return lithoView;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(48774223);
        super.onDestroyView();
        Qy9 qy9 = this.A0A;
        if (qy9 != null) {
            qy9.A00();
        }
        RWI rwi = this.A0K;
        if (rwi != null) {
            rwi.A00 = null;
        }
        C52174PsY c52174PsY = this.A0J;
        if (c52174PsY != null) {
            c52174PsY.A01(__redex_internal_original_name, false);
        }
        this.A06 = null;
        C07F.A08(224009500, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        String str = this.A0M;
        if (str != null) {
            bundle.putString("query_key", str);
        }
        ThreadKey threadKey = this.A07;
        if (threadKey != null) {
            bundle.putParcelable("thread_key", threadKey);
        }
        bundle.putString("surface_key", this.A0H.surfaceName);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        View view2 = this.mView;
        if (view2 != null) {
            AbstractC213819z.A0x(view2, AbstractC213719y.A0O());
        }
        C37661wl A0d = AbstractC51770PlM.A0d();
        FbUserSession fbUserSession = this.A05;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        C56427Ruo.A00(fbUserSession, this, A0d, 11);
    }
}
