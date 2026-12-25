package X;

import com.google.android.gms.common.ConnectionResult;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.locks.Lock;

/* renamed from: X.bgO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractRunnableC79117bgO implements Runnable {
    public static final String __redex_internal_original_name = "zaav";
    public final /* synthetic */ C78063bOE A00;

    public /* synthetic */ AbstractRunnableC79117bgO(C78063bOE c78063bOE) {
        this.A00 = c78063bOE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        java.util.Set A0z;
        C78063bOE c78063bOE = this.A00;
        Lock lock = c78063bOE.A0C;
        lock.lock();
        try {
            try {
                if (!Thread.interrupted()) {
                    if (this instanceof C72775ZQs) {
                        C72775ZQs c72775ZQs = (C72775ZQs) this;
                        C78063bOE c78063bOE2 = c72775ZQs.A01;
                        C72761ZQa c72761ZQa = c78063bOE2.A05.A05;
                        C37991xU c37991xU = c78063bOE2.A06;
                        if (c37991xU == null) {
                            A0z = Collections.EMPTY_SET;
                        } else {
                            A0z = AbstractC213519w.A0z(c37991xU.A04);
                            java.util.Map map = c37991xU.A03;
                            Iterator A0n = AbstractC213619x.A0n(map);
                            while (A0n.hasNext()) {
                                C37401wI c37401wI = (C37401wI) A0n.next();
                                if (!c78063bOE2.A05.A0A.containsKey(c37401wI.A01)) {
                                    map.get(c37401wI);
                                    throw AnonymousClass001.A0V("zaa");
                                }
                            }
                        }
                        c72761ZQa.A0J = A0z;
                        ArrayList arrayList = c72775ZQs.A00;
                        int size = arrayList.size();
                        for (int i = 0; i < size; i++) {
                            ((InterfaceC81132cGU) arrayList.get(i)).DCp(c78063bOE2.A07, c72761ZQa.A0J);
                        }
                    } else {
                        C72774ZQr c72774ZQr = (C72774ZQr) this;
                        C78063bOE c78063bOE3 = c72774ZQr.A01;
                        C37871xF c37871xF = new C37871xF(c78063bOE3.A03);
                        ArrayList A11 = AnonymousClass001.A11();
                        ArrayList A112 = AnonymousClass001.A11();
                        java.util.Map map2 = c72774ZQr.A00;
                        Iterator A0n2 = AbstractC213619x.A0n(map2);
                        while (A0n2.hasNext()) {
                            Object next = A0n2.next();
                            if (((C78069bOK) map2.get(next)).A02) {
                                A112.add(next);
                            } else {
                                A11.add(next);
                            }
                        }
                        int i2 = 0;
                        int i3 = -1;
                        if (A11.isEmpty()) {
                            int size2 = A112.size();
                            while (i2 < size2) {
                                i3 = c37871xF.A00(c78063bOE3.A01, (InterfaceC81132cGU) A112.get(i2));
                                i2++;
                                if (i3 == 0) {
                                    if (c78063bOE3.A0E && (obj = c78063bOE3.A08) != null) {
                                        C3FT c3ft = (C3FT) obj;
                                        c3ft.A08 = new C78813xK(c3ft);
                                        C3FT.A00(null, c3ft, 2);
                                    }
                                    Iterator A0n3 = AbstractC213619x.A0n(map2);
                                    while (A0n3.hasNext()) {
                                        InterfaceC81132cGU interfaceC81132cGU = (InterfaceC81132cGU) A0n3.next();
                                        C4GI c4gi = (C4GI) map2.get(interfaceC81132cGU);
                                        if (c37871xF.A00(c78063bOE3.A01, interfaceC81132cGU) != 0) {
                                            AbstractC213619x.A0s(c78063bOE3.A05.A06, new C72777ZQu(c78063bOE3, c4gi), 1);
                                        } else {
                                            C3FT c3ft2 = (C3FT) interfaceC81132cGU;
                                            if (c4gi == null) {
                                                AbstractC31711kD.A03(c4gi, "Connection progress callbacks cannot be null.");
                                                throw C0PS.createAndThrow();
                                            }
                                            c3ft2.A08 = c4gi;
                                            C3FT.A00(null, c3ft2, 2);
                                        }
                                    }
                                }
                            }
                            ConnectionResult connectionResult = new ConnectionResult(i3, null);
                            AbstractC213619x.A0s(c78063bOE3.A05.A06, new C72778ZQv(connectionResult, c72774ZQr, c78063bOE3), 1);
                        } else {
                            int size3 = A11.size();
                            while (true) {
                                if (i2 < size3) {
                                    i3 = c37871xF.A00(c78063bOE3.A01, (InterfaceC81132cGU) A11.get(i2));
                                    i2++;
                                    if (i3 != 0) {
                                        break;
                                    }
                                } else if (i3 != 0) {
                                }
                            }
                            ConnectionResult connectionResult2 = new ConnectionResult(i3, null);
                            AbstractC213619x.A0s(c78063bOE3.A05.A06, new C72778ZQv(connectionResult2, c72774ZQr, c78063bOE3), 1);
                        }
                    }
                }
            } catch (RuntimeException e) {
                AbstractC213619x.A0s(c78063bOE.A05.A06, e, 2);
            }
        } finally {
            lock.unlock();
        }
    }
}
