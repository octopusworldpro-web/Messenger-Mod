package X;

import java.io.IOException;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.eRR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88312eRR implements InterfaceC22956BVy {
    public final ThreadLocal A00 = new ThreadLocal();
    public final /* synthetic */ C87259e5o A01;

    public C88312eRR(C87259e5o c87259e5o) {
        this.A01 = c87259e5o;
    }

    private void A00() {
        ThreadLocal threadLocal = this.A00;
        Object obj = threadLocal.get();
        threadLocal.remove();
        if (obj != null) {
            C87259e5o c87259e5o = this.A01;
            synchronized (c87259e5o) {
                c87259e5o.A00.remove(obj);
            }
        }
    }

    @Override // X.BUF
    public void ExJ(InterfaceC91890fT5 interfaceC91890fT5, C9rL c9rL, int i, boolean z) {
    }

    @Override // X.InterfaceC22956BVy
    public void FCI(C9rB c9rB, long j, long j2, long j3) {
    }

    @Override // X.InterfaceC22956BVy
    public void FCJ(long j, long j2) {
    }

    @Override // X.InterfaceC22956BVy
    public /* synthetic */ void FWx() {
    }

    @Override // X.InterfaceC22956BVy
    public void FZW() {
    }

    @Override // X.InterfaceC22956BVy
    public void FmA() {
        A00();
    }

    @Override // X.BUF
    public void FmB(InterfaceC91890fT5 interfaceC91890fT5, C9rL c9rL, boolean z) {
    }

    @Override // X.InterfaceC22956BVy
    public void FmC(IOException iOException) {
        A00();
    }

    @Override // X.InterfaceC22828BQj
    public void FmF(String str, Object obj) {
        C87259e5o c87259e5o;
        String str2;
        String str3;
        String str4 = (String) this.A00.get();
        if (str4 != null) {
            if ("live_trace".equals(str)) {
                if (!(obj instanceof C7RB) || (str3 = ((C7RB) obj).A02) == null) {
                    return;
                }
                C87259e5o.A02(this.A01, str4, str3);
                return;
            }
            if ("x-fb-fna-hit".equals(str)) {
                c87259e5o = this.A01;
                str2 = "fna";
            } else if ("x-fb-edge-hit".equals(str)) {
                c87259e5o = this.A01;
                str2 = "edge";
            } else {
                if (!"x-fb-origin-hit".equals(str)) {
                    return;
                }
                c87259e5o = this.A01;
                str2 = "origin";
            }
            C87259e5o.A02(c87259e5o, str4, str2);
        }
    }

    @Override // X.BUF
    public void FmG(InterfaceC91890fT5 interfaceC91890fT5, C9rL c9rL, boolean z) {
    }

    @Override // X.InterfaceC22956BVy
    public void FmH(C9rL c9rL, C9rB c9rB) {
        String A01 = C87259e5o.A01(c9rL.A06.toString());
        if (A01 == null) {
            this.A00.remove();
            return;
        }
        C9rB c9rB2 = C9rB.NOT_CACHED;
        ThreadLocal threadLocal = this.A00;
        if (c9rB != c9rB2) {
            threadLocal.remove();
            C87259e5o c87259e5o = this.A01;
            synchronized (c87259e5o) {
                c87259e5o.A00.remove(A01);
            }
            return;
        }
        threadLocal.set(A01);
        C87259e5o c87259e5o2 = this.A01;
        long currentTimeMillis = System.currentTimeMillis();
        synchronized (c87259e5o2) {
            LinkedHashMap linkedHashMap = c87259e5o2.A00;
            C84594dJe c84594dJe = new C84594dJe();
            c84594dJe.A00 = currentTimeMillis;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            linkedHashMap.put(A01, c84594dJe);
        }
    }

    @Override // X.BUF
    public void FmJ(InterfaceC91890fT5 interfaceC91890fT5, C9rL c9rL, boolean z) {
    }

    @Override // X.InterfaceC22956BVy
    public void GIh(long j) {
    }

    @Override // X.InterfaceC22956BVy
    public void GK5(String str) {
    }

    @Override // X.InterfaceC22956BVy
    public /* synthetic */ void GNK(boolean z) {
    }

    @Override // X.InterfaceC22956BVy
    public void GWR(int i) {
    }
}
