package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.6f6, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6f6 implements Callable {
    public final InterfaceC14320qL A00;
    public final C5L1 A01;
    public final C4RU A02;
    public final C4RV A03;

    public C6f6(InterfaceC14320qL interfaceC14320qL, C5L1 c5l1, C4RU c4ru, C4RV c4rv) {
        this.A01 = c5l1;
        this.A03 = c4rv;
        this.A00 = interfaceC14320qL;
        this.A02 = c4ru;
    }

    public FbUserSession A00() {
        return ((C58122x2) C57822wX.A01(17828)).A0J();
    }

    public boolean A01() {
        C4RV c4rv = this.A03;
        C85934Ra c85934Ra = new C85934Ra();
        C4RV.A00(c4rv, c85934Ra);
        EnumC86064Ro A00 = C4RK.A00(c4rv.A04);
        if (A00 != null) {
            EnumC86064Ro enumC86064Ro = EnumC86064Ro.CONNECTED;
            java.util.Set set = c85934Ra.A01;
            set.add(enumC86064Ro);
            set.add(A00);
        }
        C4RV.A02(c4rv, c85934Ra);
        if (!c4rv.A02.A05(15)) {
            c85934Ra.A01.add(EnumC85954Rc.A01);
        }
        C4RV.A01(c4rv, c85934Ra);
        C4RV.A04(c4rv, c85934Ra);
        C4RV.A03(c4rv, c85934Ra);
        return c85934Ra.A01.containsAll(this.A01.DF7(((C58122x2) C57822wX.A01(17828)).A0J()).A00.A01);
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        ConcurrentHashMap concurrentHashMap;
        boolean z;
        C4RU c4ru = this.A02;
        C5L1 c5l1 = this.A01;
        Class<?> cls = c5l1.getClass();
        synchronized (c4ru) {
            concurrentHashMap = c4ru.A01;
            if (!concurrentHashMap.containsKey(cls)) {
                concurrentHashMap.put(cls, Long.valueOf(c4ru.A00.now()));
            }
        }
        try {
            C8B0 c8b0 = (C8B0) c5l1.BVD(A00()).DrS();
            InterfaceC14320qL interfaceC14320qL = this.A00;
            long now = interfaceC14320qL.now();
            if (c8b0 != null) {
                AbstractC02420Ci.A07("ConditionalWorker[%s].runOnRequiredStates", c5l1.getFriendlyName(), 657833378);
                try {
                    z = c8b0.GBr(this);
                    AbstractC02420Ci.A00(-1293729447);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-584575003);
                    throw th;
                }
            } else {
                z = false;
            }
            C129256fC c129256fC = new C129256fC(c5l1, interfaceC14320qL.now() - now, z);
            synchronized (c4ru) {
                concurrentHashMap.remove(cls);
            }
            return c129256fC;
        } catch (Throwable th2) {
            synchronized (c4ru) {
                concurrentHashMap.remove(cls);
                throw th2;
            }
        }
    }
}
