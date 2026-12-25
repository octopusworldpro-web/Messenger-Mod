package X;

import android.os.Handler;
import android.os.Process;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.Wbs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66661Wbs extends C3B4 {
    public final /* synthetic */ C109915lTt A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66661Wbs(C109915lTt c109915lTt, String[] strArr) {
        super(strArr);
        this.A00 = c109915lTt;
    }

    @Override // X.C3B4
    public void A04(AbstractC52442lz abstractC52442lz) {
        String str;
        C67861WyR c67861WyR;
        Number A0k;
        C65054Vlt.A13(abstractC52442lz);
        boolean A03 = AbstractC46952bQ.A03();
        C109915lTt c109915lTt = this.A00;
        if (!A03) {
            int myTid = Process.myTid();
            ConcurrentHashMap concurrentHashMap = c109915lTt.A01;
            Integer valueOf = Integer.valueOf(myTid);
            if (concurrentHashMap.containsKey(valueOf)) {
                return;
            }
            concurrentHashMap.put(valueOf, AbstractC213519w.A0y(Thread.currentThread()));
            Reference reference = (Reference) concurrentHashMap.get(valueOf);
            if (reference != null) {
                reference.get();
                return;
            }
            return;
        }
        String str2 = abstractC52442lz.A03;
        int hashCode = str2.hashCode();
        if (hashCode == -1695461095) {
            str = "Litho.TreeFuture.Get";
        } else {
            if (hashCode == -1019213806) {
                if (!str2.equals("Litho.TreeFuture.Wait") || (A0k = AbstractC213519w.A0k("waiting-on", abstractC52442lz.A04)) == null) {
                    return;
                }
                int intValue = A0k.intValue();
                WeakReference weakReference = (WeakReference) c109915lTt.A01.get(A0k);
                if (weakReference != null) {
                    C08320dg.A01 = weakReference;
                    C67861WyR c67861WyR2 = new C67861WyR();
                    c67861WyR2.A04 = abstractC52442lz;
                    c67861WyR2.A02 = System.currentTimeMillis();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC68193X9h.A03 = c67861WyR2;
                    if (c109915lTt.A02) {
                        Handler handler = c109915lTt.A00;
                        if (handler == null) {
                            C65054Vlt.A1C("backgroundHandler");
                            throw C0PS.createAndThrow();
                        }
                        handler.postDelayed(new YMK(c67861WyR2, weakReference, intValue), 2500L);
                        return;
                    }
                    return;
                }
                return;
            }
            if (hashCode != -351073398) {
                return;
            } else {
                str = "Litho.TreeFuture.Resume";
            }
        }
        if (!str2.equals(str) || (c67861WyR = AbstractC68193X9h.A03) == null) {
            return;
        }
        C08320dg.A01 = null;
        AbstractC68193X9h.A03 = null;
        long currentTimeMillis = System.currentTimeMillis();
        c67861WyR.A00 = currentTimeMillis;
        AbstractC68193X9h.A01++;
        long j = AbstractC68193X9h.A02;
        long j2 = currentTimeMillis != 0 ? currentTimeMillis - c67861WyR.A02 : 0L;
        AbstractC68193X9h.A02 = j + j2;
        if (j2 > 1000) {
            int i = AbstractC68193X9h.A00;
            if (i == 0) {
                C65054Vlt.A16(AbstractC68193X9h.A04.removeFirst());
            } else {
                AbstractC68193X9h.A00 = i - 1;
            }
            AbstractC68193X9h.A04.add(c67861WyR);
        }
    }
}
