package X;

import com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.bloksasynccontroller.P2mBloksAsyncControllerXmaHandler;

/* renamed from: X.Dgb, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26877Dgb implements InterfaceC44639MfC {
    public final int $t;
    public final Object A00;

    public C26877Dgb(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44639MfC
    public void FAk(Throwable th) {
        int i = this.$t;
        Object obj = this.A00;
        if (i != 0) {
            P2mBloksAsyncControllerXmaHandler p2mBloksAsyncControllerXmaHandler = (P2mBloksAsyncControllerXmaHandler) obj;
            p2mBloksAsyncControllerXmaHandler.A01 = false;
            P2mBloksAsyncControllerXmaHandler.A00(p2mBloksAsyncControllerXmaHandler);
        } else {
            C195069iN c195069iN = (C195069iN) obj;
            c195069iN.A08 = false;
            C195069iN.A00(c195069iN);
            C195069iN.A01(c195069iN);
        }
    }

    @Override // X.InterfaceC44639MfC
    public void onSuccess() {
        int i = this.$t;
        Object obj = this.A00;
        if (i != 0) {
            P2mBloksAsyncControllerXmaHandler p2mBloksAsyncControllerXmaHandler = (P2mBloksAsyncControllerXmaHandler) obj;
            p2mBloksAsyncControllerXmaHandler.A01 = false;
            P2mBloksAsyncControllerXmaHandler.A00(p2mBloksAsyncControllerXmaHandler);
        } else {
            C195069iN c195069iN = (C195069iN) obj;
            c195069iN.A08 = false;
            C195069iN.A00(c195069iN);
        }
    }
}
