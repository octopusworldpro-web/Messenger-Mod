package X;

import com.facebook.graphql.enums.EnumHelper;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.bjT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79308bjT implements Runnable {
    public static final String __redex_internal_original_name = "UnifiedSubscriptionManager$processSubscriptionForResponse$r$1";
    public final /* synthetic */ C109569lOG A00;
    public final /* synthetic */ C74482aB4 A01;
    public final /* synthetic */ boolean[] A02;

    public RunnableC79308bjT(C109569lOG c109569lOG, C74482aB4 c74482aB4, boolean[] zArr) {
        this.A02 = zArr;
        this.A01 = c74482aB4;
        this.A00 = c109569lOG;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        WeakReference weakReference;
        A05 a05;
        boolean[] zArr = this.A02;
        C74482aB4 c74482aB4 = this.A01;
        C109569lOG c109569lOG = this.A00;
        if (c74482aB4.A03.get() != null && (weakReference = c74482aB4.A02) != null && (a05 = (A05) weakReference.get()) != null) {
            List list = c109569lOG.A00;
            z = true;
            if (list != null && !list.isEmpty()) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    C74483aB5 c74483aB5 = (C74483aB5) it.next();
                    C74523aBm c74523aBm = c74482aB4.A01;
                    if (C65054Vlt.areEqual(c74523aBm.A07, c74483aB5.A04) && C65054Vlt.areEqual(c74523aBm.A04, c74483aB5.A02)) {
                        c74523aBm.A06 = c74483aB5.A03;
                        c74482aB4.A00 = 0;
                        A04 a04 = a05.A00;
                        C189789Xi c189789Xi = (C189789Xi) a04.A03.get();
                        if (c189789Xi == null) {
                            a04.A00 = null;
                            a04.A01 = null;
                        } else {
                            C109568lOF c109568lOF = c74483aB5.A01;
                            if (c109568lOF != null) {
                                C79H A1G = c189789Xi.A1G();
                                String str = c74483aB5.A04;
                                String str2 = c74483aB5.A02;
                                C76560arS.A00(c109568lOF.A00, "c");
                                C76560arS.A00(c109568lOF.A00, "loc");
                                C76560arS.A00(c109568lOF.A00, "lcc");
                                C76560arS.A00(c109568lOF.A00, "lvc");
                                C76560arS.A00(c109568lOF.A00, "ljc");
                                String A01 = C76560arS.A01(c109568lOF.A00, "bs", null);
                                C65054Vlt.A17(str, 0);
                                C65054Vlt.A17(str2, 1);
                                C22294B0f c22294B0f = new C22294B0f();
                                C65054Vlt.A0r(EnumHelper.A01(A01, EnumC203439zf.A06));
                                a04.A02 = c22294B0f;
                                a04.A02 = c22294B0f;
                                if (A1G != null) {
                                    A1G.Fvh(c22294B0f);
                                }
                            }
                            C74340a8g c74340a8g = c74483aB5.A00;
                            if (c74340a8g != null) {
                                String str3 = c74340a8g.A01;
                                if (C94813gQh.__redex_internal_original_name.equals(str3)) {
                                    c74482aB4.A00 = c74340a8g.A00;
                                } else if (C94814gQi.__redex_internal_original_name.equals(str3)) {
                                    a04.A00 = null;
                                    a04.A01 = null;
                                    a04.A02 = null;
                                }
                            }
                        }
                    }
                }
            }
            zArr[0] = z;
        }
        z = false;
        zArr[0] = z;
    }
}
