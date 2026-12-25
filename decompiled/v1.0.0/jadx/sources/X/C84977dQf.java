package X;

import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.dQf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84977dQf {
    public C86411dp6 A00;
    public C8CV A01;
    public String A02;
    public Executor A03;
    public volatile C85506dZM A04;

    public void A00() {
        C85506dZM A00;
        Exception exc;
        if (this.A04 == null) {
            C86411dp6 c86411dp6 = this.A00;
            String str = this.A02;
            if (c86411dp6.A00(str) == null) {
                C8CV c8cv = this.A01;
                synchronized (c86411dp6) {
                    A00 = c86411dp6.A00(str);
                    if (A00 == null) {
                        if (c86411dp6.A01.containsKey(str)) {
                            throw AbstractC81185cHp.A0w("Can not load module ", str, ", download still pending.");
                        }
                        C7Ji A0i = AbstractC32166Gq1.A0i(c8cv, C7JY.A05, str);
                        try {
                            AbstractC68393dN.A00(A0i);
                            if (A0i.A0A() && A0i.A05() != null && AbstractC32165Gq0.A0r(A0i).A04) {
                                A00 = C85506dZM.A00;
                                java.util.Map map = c86411dp6.A00;
                                C84515dIK c84515dIK = new C84515dIK();
                                c84515dIK.A00 = A00;
                                c84515dIK.A01 = null;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                map.put(str, c84515dIK);
                            }
                        } catch (InterruptedException e) {
                            AbstractC15760sp.A03("ModuleLoader", "Thread interrupted while waiting for module load task completion", e);
                        }
                        C84515dIK c84515dIK2 = (C84515dIK) c86411dp6.A00.get(str);
                        if (c84515dIK2 != null && (exc = c84515dIK2.A01) != null) {
                            throw AbstractC213519w.A0p(C0PJ.A0q("Can not load module ", str, ", download failed before."), exc);
                        }
                        Exception A04 = A0i.A04();
                        if (c84515dIK2 != null) {
                            throw AbstractC213719y.A0n("Could not load module ", str, A04);
                        }
                        throw AbstractC213519w.A0p(C0PJ.A0q("Could not load module ", str, ", download was never requested."), A04);
                    }
                }
                synchronized (this) {
                    if (this.A04 == null) {
                        this.A04 = A00;
                    }
                }
            }
        }
    }
}
