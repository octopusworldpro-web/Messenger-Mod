package X;

import java.util.List;

/* renamed from: X.Rp3, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56123Rp3 implements SVZ {
    public final /* synthetic */ RL0 A00;
    public final /* synthetic */ C55109RKs A01;
    public final /* synthetic */ Object A02;
    public final /* synthetic */ List A03;
    public final /* synthetic */ C395320w A04;
    public final /* synthetic */ C395320w A05;
    public final /* synthetic */ InterfaceC51740Pks A06;

    public C56123Rp3(RL0 rl0, C55109RKs c55109RKs, Object obj, List list, C395320w c395320w, C395320w c395320w2, InterfaceC51740Pks interfaceC51740Pks) {
        this.A02 = obj;
        this.A01 = c55109RKs;
        this.A05 = c395320w;
        this.A04 = c395320w2;
        this.A03 = list;
        this.A00 = rl0;
        this.A06 = interfaceC51740Pks;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0016, code lost:
    
        if (r14 == r1) goto L8;
     */
    @Override // X.SVZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void F4I(RTY rty, InterfaceC57504SZa interfaceC57504SZa, RP6 rp6, Object obj) {
        C65054Vlt.A0v(rty);
        Object obj2 = this.A02;
        C55109RKs c55109RKs = this.A01;
        C395320w c395320w = this.A05;
        C395320w c395320w2 = this.A04;
        List list = this.A03;
        RL0 rl0 = this.A00;
        InterfaceC51740Pks interfaceC51740Pks = this.A06;
        synchronized (obj2) {
            boolean z = obj == null;
            Integer num = rty.A02;
            Integer num2 = C0PC.A00;
            boolean z2 = num == num2;
            if (!c395320w.element || c395320w2.element || !z || z2) {
                if (num != num2) {
                    rl0.A01(rty.A00);
                }
                interfaceC51740Pks.Gjg(rty);
            } else {
                list.add(rty);
            }
        }
    }
}
