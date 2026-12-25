package X;

import java.util.concurrent.Executor;

/* renamed from: X.UrR, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62934UrR implements InterfaceC38686JnY {
    public final int $t;
    public final Object A00;

    public C62934UrR(C62041Ua7 c62041Ua7, int i) {
        this.$t = i;
        this.A00 = c62041Ua7;
    }

    @Override // X.InterfaceC38686JnY
    public void FAk(Throwable th) {
        Executor A16;
        Runnable vak;
        int i = this.$t;
        C65054Vlt.A13(th);
        Object obj = this.A00;
        switch (i) {
            case 0:
                C62041Ua7 c62041Ua7 = (C62041Ua7) obj;
                A16 = AbstractC213519w.A16(c62041Ua7.A0A);
                vak = new VAJ(c62041Ua7, th);
                break;
            case 1:
                C62041Ua7 c62041Ua72 = (C62041Ua7) obj;
                A16 = AbstractC213519w.A16(c62041Ua72.A0A);
                vak = new VAK(c62041Ua72, th);
                break;
            default:
                C62041Ua7 c62041Ua73 = (C62041Ua7) obj;
                A16 = AbstractC213519w.A16(c62041Ua73.A0A);
                vak = new VAL(c62041Ua73, th);
                break;
        }
        A16.execute(vak);
    }

    @Override // X.InterfaceC38686JnY
    public void onSuccess() {
        Executor A16;
        Runnable v62;
        int i = this.$t;
        Object obj = this.A00;
        switch (i) {
            case 0:
                C62041Ua7 c62041Ua7 = (C62041Ua7) obj;
                A16 = AbstractC213519w.A16(c62041Ua7.A0A);
                v62 = new V62(c62041Ua7);
                break;
            case 1:
                C62041Ua7 c62041Ua72 = (C62041Ua7) obj;
                A16 = AbstractC213519w.A16(c62041Ua72.A0A);
                v62 = new V63(c62041Ua72);
                break;
            default:
                C62041Ua7 c62041Ua73 = (C62041Ua7) obj;
                A16 = AbstractC213519w.A16(c62041Ua73.A0A);
                v62 = new V64(c62041Ua73);
                break;
        }
        A16.execute(v62);
    }
}
