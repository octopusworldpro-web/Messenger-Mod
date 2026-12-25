package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* renamed from: X.8v0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180788v0 {
    public int A00;
    public int A01;
    public long A02;
    public C9X6 A03;
    public C9XY A04;
    public Capabilities A05;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public final Context A0C;
    public final FbUserSession A0D;
    public final ThreadKey A0I;
    public final InterfaceC92356fag A0K;
    public final C180868v8 A0L;
    public final PU8 A0M;
    public final C180898vB A0O;
    public final C5SJ A0P;
    public final C180828v4 A0Q;
    public C180798v1 A06 = C180798v1.A08;
    public final C13Y A0G = new C57742wP(17932);
    public final C13Y A0H = new C57762wR(65782);
    public final C13Y A0F = new C57762wR(50300);
    public final C13Y A0E = new C57762wR(147872);
    public final C180848v6 A0J = new C180848v6(this);
    public final PTM A0N = new PTM() { // from class: X.8v9
        @Override // X.PTM
        public final void FNL() {
            C180788v0.A02(C180788v0.this, new C9X7(null, null, null, null, null, AnonymousClass001.A0M(), null));
        }
    };

    public C180788v0(Context context, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC92356fag interfaceC92356fag, PU8 pu8) {
        this.A0C = context;
        this.A0D = fbUserSession;
        this.A0I = threadKey;
        this.A0M = pu8;
        this.A0K = interfaceC92356fag;
        this.A0P = (C5SJ) AbstractC21971Cx.A06(fbUserSession, 49187);
        this.A0Q = new C180828v4(threadKey.A04, 4L, threadKey.A1F(), false, C180808v2.A00.A02(threadKey));
        this.A0L = ((C180858v7) AbstractC21971Cx.A06(fbUserSession, 65585)).A00(threadKey);
        this.A0O = ((C180888vA) AbstractC21971Cx.A06(fbUserSession, 65586)).A00(threadKey);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x007b, code lost:
    
        if (r10.BfK().Dhy() <= r1) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C9XY c9xy, C180788v0 c180788v0, boolean z) {
        InterfaceC64471VcI interfaceC64471VcI;
        InterfaceC57532Sa7 BfK;
        boolean z2;
        Object obj;
        InterfaceC57532Sa7 BfK2;
        List list = c9xy.A03;
        long j = c180788v0.A06.A01;
        long j2 = 0;
        if (j > 0 && list != null) {
            ListIterator A0p = AbstractC213619x.A0p(list);
            while (true) {
                if (!A0p.hasPrevious()) {
                    obj = null;
                    break;
                } else {
                    obj = A0p.previous();
                    if (((InterfaceC64471VcI) obj).BfK().Dhy() > j) {
                        break;
                    }
                }
            }
            InterfaceC64471VcI interfaceC64471VcI2 = (InterfaceC64471VcI) obj;
            if (interfaceC64471VcI2 != null && (BfK2 = interfaceC64471VcI2.BfK()) != null) {
                j2 = BfK2.Dhy();
            }
        }
        c180788v0.A02 = j2;
        boolean z3 = true;
        if (c9xy.A04) {
            int i = c9xy.A00 - 2;
            if (i < 0) {
                i = 0;
            }
            int i2 = c9xy.A01 - 2;
            if (i2 < 0) {
                i2 = 0;
            }
            if (list != null) {
                InterfaceC64471VcI interfaceC64471VcI3 = (InterfaceC64471VcI) AbstractC65056Vlv.A0p(list, i);
                InterfaceC64471VcI interfaceC64471VcI4 = (InterfaceC64471VcI) AbstractC65056Vlv.A0p(list, i2);
                z2 = (interfaceC64471VcI3 == null || interfaceC64471VcI4 == null || interfaceC64471VcI4.BfK().Dhy() >= c180788v0.A02) ? false : true;
            }
            c180788v0.A0A = z2;
        }
        if (!c180788v0.A08 && (list == null || (interfaceC64471VcI = (InterfaceC64471VcI) AbstractC65056Vlv.A0k(list)) == null || (BfK = interfaceC64471VcI.BfK()) == null || !BfK.EO6())) {
            z3 = false;
        }
        c180788v0.A08 = z3;
        c180788v0.A05 = c9xy.A02;
        if (!z || list == null) {
            return;
        }
        Object DrS = c180788v0.A0H.DrS();
        C65054Vlt.A0r(DrS);
        A01(c180788v0, ((C9XX) DrS).A00(list, j, false));
    }

    public static final void A01(C180788v0 c180788v0, C180798v1 c180798v1) {
        long j = c180798v1.A01;
        if (j <= 0) {
            j = c180788v0.A06.A01;
        }
        int i = c180798v1.A00;
        boolean z = c180798v1.A07;
        List list = c180798v1.A05;
        String str = c180798v1.A04;
        B6v b6v = c180798v1.A02;
        Integer num = c180798v1.A03;
        boolean z2 = c180798v1.A06;
        c180788v0.A06 = new C180798v1(b6v, num, str, list, i, j, z, z2);
        c180788v0.A00 = i;
        if (num != null) {
            c180788v0.A01 = num.intValue();
        }
        c180788v0.A07 = z2;
    }

    public static final void A02(final C180788v0 c180788v0, final Function1 function1) {
        Executor executor;
        Runnable runnableC20439A3g;
        if (((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).BJN(72344785629497302L)) {
            WeakReference weakReference = new WeakReference(c180788v0);
            executor = (Executor) c180788v0.A0G.DrS();
            runnableC20439A3g = new RunnableC20439A3g(weakReference, function1);
        } else {
            executor = (Executor) c180788v0.A0G.DrS();
            runnableC20439A3g = new Runnable(c180788v0) { // from class: X.9X8
                public static final String __redex_internal_original_name = "TopJumpPillController$executeOnNonUiThread$1";
                public final /* synthetic */ C180788v0 A00;

                {
                    this.A00 = c180788v0;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    function1.invoke(this.A00);
                }
            };
        }
        executor.execute(runnableC20439A3g);
    }
}
