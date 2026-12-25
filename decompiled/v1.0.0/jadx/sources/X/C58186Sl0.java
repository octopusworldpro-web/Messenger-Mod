package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.Sl0, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58186Sl0 implements InterfaceC91480fLf {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C58186Sl0(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0049, code lost:
    
        if (r0.booleanValue() != false) goto L15;
     */
    @Override // X.InterfaceC91480fLf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void FPf(Object obj) {
        C57992Sho c57992Sho;
        long j;
        int i;
        boolean z;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(obj);
                U12 u12 = (U12) this.A00;
                PLH plh = new PLH(this.A01, obj, 1);
                if (u12.A00.get()) {
                    AtomicBoolean atomicBoolean = u12.A01;
                    if (!atomicBoolean.get()) {
                        Boolean bool = (Boolean) plh.invoke();
                        if (bool != null) {
                            z = false;
                            break;
                        } else {
                            return;
                        }
                    }
                    z = true;
                    atomicBoolean.set(true);
                    u12.A03.invoke(new C58018SiE(30, u12, z));
                    return;
                }
                return;
            case 1:
                C65054Vlt.A13(obj);
                c57992Sho = (C57992Sho) this.A01;
                j = ((C110625fF) this.A00).element;
                i = 49;
                break;
            default:
                C65054Vlt.A13(obj);
                c57992Sho = (C57992Sho) this.A01;
                j = ((C110625fF) this.A00).element;
                i = 50;
                break;
        }
        C57992Sho.A00(c57992Sho, new C57975ShX(c57992Sho, obj, i), j);
    }
}
