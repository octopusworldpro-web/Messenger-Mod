package X;

import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.lgX, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110655lgX implements InterfaceC91721fQD {
    public HeroPlayerSetting A00;
    public InterfaceC110796liv A01;
    public java.util.Map A02;
    public ConcurrentLinkedQueue A03;

    @Override // X.InterfaceC91721fQD
    public void A75(A8F a8f, boolean z) {
        A8F a8f2;
        A8E a8e = a8f.A01;
        if (!z || a8e == A8E.UNSPECIFIED) {
            ConcurrentLinkedQueue concurrentLinkedQueue = this.A03;
            concurrentLinkedQueue.offer(a8f);
            this.A01.FWe(a8f.A00, concurrentLinkedQueue.size());
        } else {
            java.util.Map map = this.A02;
            if (map.containsKey(a8e) && (a8f2 = (A8F) map.get(a8e)) != null) {
                this.A01.FqX(a8f2.A00, "WARMUP_SLOT_OVERWRITTEN");
            }
            map.put(a8e, a8f);
            this.A01.FLR(a8f.A00, map.size());
        }
    }

    @Override // X.InterfaceC91721fQD
    public A8F FvH() {
        A8F a8f;
        boolean z;
        java.util.Map map = this.A02;
        if (map.isEmpty()) {
            a8f = (A8F) this.A03.poll();
            z = false;
        } else {
            a8f = (A8F) map.remove(map.keySet().iterator().next());
            z = true;
        }
        if (a8f == null) {
            AbstractC127826bv.A02("SlotBasedWarmupRequestQueue", "warmup queue is empty", new Object[0]);
            return null;
        }
        InterfaceC110796liv interfaceC110796liv = this.A01;
        A8D a8d = a8f.A00;
        if (z) {
            interfaceC110796liv.FLS(a8d);
            return a8f;
        }
        interfaceC110796liv.FWf(a8d);
        return a8f;
    }

    @Override // X.InterfaceC91721fQD
    public void G4n(A8F a8f) {
        if (this.A03.remove(a8f) || this.A02.values().remove(a8f)) {
            this.A01.FqX(a8f.A00, "REMOVED_FROM_QUEUE");
        }
    }

    @Override // X.InterfaceC91721fQD
    public boolean containsKey(String str) {
        java.util.Map map = this.A02;
        synchronized (map) {
            for (A8F a8f : map.values()) {
                if (str.equals(C7RK.A02(a8f.A00, this.A00))) {
                    return true;
                }
            }
            Iterator it = this.A03.iterator();
            while (it.hasNext()) {
                A8F a8f2 = (A8F) it.next();
                if (str.equals(C7RK.A02(a8f2.A00, this.A00))) {
                    return true;
                }
            }
            return false;
        }
    }

    @Override // X.InterfaceC91721fQD
    public boolean isEmpty() {
        return this.A03.isEmpty() && this.A02.isEmpty();
    }

    @Override // X.InterfaceC91721fQD
    public int size() {
        return this.A03.size() + this.A02.size();
    }
}
