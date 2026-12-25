package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.LrZ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43072LrZ {
    public static final C86073din A0A = new C86073din(true, null, null);
    public FbUserSession A00;
    public C86073din A01;
    public LU1 A02;
    public LU2 A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public java.util.Set A07;
    public AtomicBoolean A08;
    public C0T4 A09;

    public static final C190099Yo A00(C43072LrZ c43072LrZ) {
        return (C190099Yo) AbstractC213519w.A0l(c43072LrZ.A04);
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0025, code lost:
    
        r2 = 0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(FbUserSession fbUserSession, C43072LrZ c43072LrZ, ThreadKey threadKey, Integer num, List list) {
        InterfaceC91524fMg interfaceC91524fMg;
        Object putIfAbsent;
        RV4 rv4 = (RV4) AbstractC21971Cx.A05(fbUserSession, 164673);
        EnumC41768L4a enumC41768L4a = EnumC41768L4a.A02;
        Integer num2 = rv4.A04;
        if (num2 != null) {
            int intValue = num2.intValue();
            ConcurrentHashMap concurrentHashMap = rv4.A03;
            Class<?> cls = enumC41768L4a.getClass();
            C1RH A1E = AbstractC213519w.A1E(cls);
            Object obj = concurrentHashMap.get(A1E);
            if (obj == null && (putIfAbsent = concurrentHashMap.putIfAbsent(A1E, obj)) != null) {
                obj = putIfAbsent;
            }
            Number number = (Number) obj;
            String A0M = AnonymousClass002.A0M(number, "_", AnonymousClass001.A0w(enumC41768L4a.value));
            AnonymousClass001.A1I(AbstractC213519w.A1E(cls), concurrentHashMap, number.intValue() + 1);
            RV4.A00(rv4).markerPoint(744830963, intValue, C0PJ.A0c(A0M, "_start"));
            interfaceC91524fMg = new C43549M4y(rv4, A0M, intValue);
        } else {
            interfaceC91524fMg = RV4.A05;
        }
        LU1 lu1 = c43072LrZ.A02;
        if (lu1 != null) {
            java.util.Set keySet = lu1.A00.A07.keySet();
            C65054Vlt.A0r(keySet);
            Iterator it = keySet.iterator();
            while (it.hasNext()) {
                ((InterfaceC44643MfG) it.next()).Efe();
            }
        }
        C1FN.A07(new C91014fDZ(fbUserSession, c43072LrZ, interfaceC91524fMg, rv4, threadKey, num, list, null), C1EJ.A0A());
    }

    public final void A02() {
        C42532LeD c42532LeD = (C42532LeD) AbstractC21971Cx.A05(this.A00, 131482);
        synchronized (c42532LeD) {
            c42532LeD.A00(null);
            this.A07.clear();
            this.A01 = A0A;
            this.A08.set(false);
        }
    }

    public final void A03(ThreadKey threadKey, Integer num) {
        C65054Vlt.A13(threadKey);
        FbUserSession fbUserSession = this.A00;
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 131482);
        AtomicBoolean atomicBoolean = this.A08;
        if (!atomicBoolean.get()) {
            C42632Lh3 c42632Lh3 = (C42632Lh3) ((C42532LeD) C5N9.A0q(A02)).A02.get();
            if (!C65054Vlt.areEqual(c42632Lh3 != null ? c42632Lh3.A01 : null, threadKey) && AbstractC213719y.A1Z(this.A09)) {
                A02();
            }
        }
        if (!this.A01.A02 || atomicBoolean.getAndSet(true)) {
            return;
        }
        if (AbstractC213719y.A1Z(this.A09)) {
            ((C42478Lci) AbstractC213519w.A0l(this.A06)).A00(fbUserSession, threadKey, new C58194Sl9(1, num, threadKey, this));
        } else {
            A01(fbUserSession, this, threadKey, num, C92368fay.A00);
        }
    }
}
