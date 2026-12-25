package X;

import com.meta.mftpaymentssecurity.ptt.impl.javacpp.ServerCertsVerifierImpl;
import redex.C$StoreFenceHelper;

/* renamed from: X.bnx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79579bnx implements InterfaceC07450cF {
    public final int $t;

    public C79579bnx(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        if (this.$t != 0) {
            return new ServerCertsVerifierImpl();
        }
        ZPX zpx = new ZPX();
        zpx.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return zpx;
    }
}
