package X;

import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.lgW, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110654lgW implements InterfaceC91721fQD {
    public HeroPlayerSetting A00;
    public InterfaceC110796liv A01;
    public ConcurrentLinkedQueue A02;
    public ConcurrentLinkedQueue A03;

    @Override // X.InterfaceC91721fQD
    public void A75(A8F a8f, boolean z) {
        (AbstractC65308VqU.A00(this.A00, a8f.A03) == C0PC.A01 ? this.A03 : this.A02).offer(a8f);
        this.A01.FWe(a8f.A00, this.A02.size() + this.A03.size());
    }

    @Override // X.InterfaceC91721fQD
    public A8F FvH() {
        A8F a8f = (A8F) this.A02.poll();
        if (a8f == null && (a8f = (A8F) this.A03.poll()) == null) {
            AbstractC127826bv.A02("PriorityWarmupRequestQueue", "warmup queue is empty", new Object[0]);
            return null;
        }
        this.A01.FWf(a8f.A00);
        return a8f;
    }

    @Override // X.InterfaceC91721fQD
    public void G4n(A8F a8f) {
        if (this.A02.remove(a8f) || this.A03.remove(a8f)) {
            this.A01.FqX(a8f.A00, "REMOVED_FROM_QUEUE");
        }
    }

    @Override // X.InterfaceC91721fQD
    public boolean containsKey(String str) {
        Iterator it = this.A02.iterator();
        while (it.hasNext()) {
            A8F a8f = (A8F) it.next();
            if (str.equals(C7RK.A02(a8f.A00, this.A00))) {
                return true;
            }
        }
        Iterator it2 = this.A03.iterator();
        while (it2.hasNext()) {
            A8F a8f2 = (A8F) it2.next();
            if (str.equals(C7RK.A02(a8f2.A00, this.A00))) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC91721fQD
    public boolean isEmpty() {
        return this.A02.isEmpty() && this.A03.isEmpty();
    }

    @Override // X.InterfaceC91721fQD
    public int size() {
        return this.A02.size() + this.A03.size();
    }
}
