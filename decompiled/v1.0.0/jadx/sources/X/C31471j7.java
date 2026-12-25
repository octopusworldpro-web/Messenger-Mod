package X;

import java.lang.reflect.Method;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1j7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C31471j7 {
    public int A00;
    public boolean A01;
    public final Object A02;
    public final String A03;
    public final Object[] A04;
    public final String[] A05;
    public final /* synthetic */ C31321ir A06;

    public C31471j7(C31321ir c31321ir, Object obj, String str, Object[] objArr, String[] strArr) {
        C65054Vlt.A17(strArr, 3);
        this.A06 = c31321ir;
        this.A03 = str;
        this.A05 = strArr;
        this.A02 = obj;
        this.A04 = objArr;
    }

    public void A00() {
        if (!this.A01) {
            this.A00 = C31321ir.A00(this.A06, this.A02, "run_all_ops", this.A04, this.A05, this.A00);
            boolean z = AbstractC31461j6.A01;
            this.A01 = true;
        }
        AbstractC09990gj.A01();
    }

    public void A01(Runnable runnable, String str) {
        String A0h;
        java.util.Set set = C31321ir.A08;
        String[] strArr = this.A05;
        C1IL c1il = new C1IL(this.A00, strArr.length - 1, 1);
        boolean z = true;
        if (!(c1il instanceof Collection) || !AbstractC213519w.A1a(c1il)) {
            Iterator it = c1il.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                String str2 = strArr[((C3IO) it).A00()];
                if (str2 != null && str2.equals(str)) {
                    z = false;
                    break;
                }
            }
        }
        C31321ir c31321ir = this.A06;
        if (z) {
            boolean z2 = AbstractC31461j6.A01;
            return;
        }
        this.A00 = C31321ir.A00(c31321ir, this.A02, str, this.A04, strArr, this.A00);
        if (AbstractC31461j6.A01) {
            ConcurrentHashMap concurrentHashMap = c31321ir.A03;
            A0h = AnonymousClass001.A0h(str, concurrentHashMap);
            if (A0h == null) {
                A0h = C0PJ.A0c("StartOp:", c31321ir.A07(str));
                concurrentHashMap.put(str, A0h);
            }
        } else {
            A0h = C0PJ.A0c("StartOp:", c31321ir.A07(str));
        }
        Method method = AbstractC09990gj.A00;
        if (A0h.length() > 127) {
            A0h = A0h.substring(0, 127);
        }
        AbstractC08750eT.A01(A0h, -300147841);
        runnable.run();
        AbstractC08750eT.A00(421658229);
        this.A00++;
        Object DrS = c31321ir.A00.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        ((C599130y) DrS).A07.getAndAdd(1);
    }

    public void A02(String str) {
        java.util.Set set = C31321ir.A08;
        String[] strArr = this.A05;
        boolean z = true;
        C1IL c1il = new C1IL(this.A00, strArr.length - 1, 1);
        if (!(c1il instanceof Collection) || !AbstractC213519w.A1a(c1il)) {
            Iterator it = c1il.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                String str2 = strArr[((C3IO) it).A00()];
                if (str2 != null && str2.equals(str)) {
                    z = false;
                    break;
                }
            }
        }
        C31321ir c31321ir = this.A06;
        if (z) {
            boolean z2 = AbstractC31461j6.A01;
            return;
        }
        int A00 = C31321ir.A00(c31321ir, this.A02, str, this.A04, strArr, this.A00);
        this.A00 = A00;
        boolean z3 = AbstractC31461j6.A01;
        this.A00 = A00 + 1;
        Object DrS = c31321ir.A00.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        ((C599130y) DrS).A07.getAndAdd(1);
    }

    public final void finalize() {
        int A03 = C07F.A03(-128940827);
        if (!this.A01) {
            C15700sj.A0K("StartOpDispatcherImpl", "Sequence %s's complete() was not invoked!", this.A03);
        }
        C07F.A09(-33264608, A03);
    }
}
