package X;

import com.google.common.util.concurrent.SettableFuture;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import java.util.Arrays;

/* renamed from: X.Ot7, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49914Ot7 implements InterfaceC80676c83 {
    public SettableFuture A00;

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0029, code lost:
    
        if (r2 == null) goto L15;
     */
    @Override // X.InterfaceC80676c83
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onSuccess(InterfaceC38707Jnt interfaceC38707Jnt) {
        String A00;
        InterfaceC51193PbO interfaceC51193PbO;
        InterfaceC51547Phi E7R;
        if (interfaceC38707Jnt != null && (interfaceC51193PbO = (InterfaceC51193PbO) interfaceC38707Jnt.DGc()) != null && (E7R = interfaceC51193PbO.E7R()) != null) {
            if (E7R.EFC() && E7R.EaP()) {
                this.A00.set(CdnCacheKeyGenerator.INIT_SUCCESS);
                return;
            }
            A00 = E7R.Bqh();
        }
        A00 = AbstractC213419v.A00(337);
        this.A00.set(String.format("%s%s", Arrays.copyOf(new Object[]{"Server response fail: ", A00}, 2)));
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        String message = th.getMessage();
        if (message == null) {
            message = "GraphQL fail";
        }
        this.A00.set(message);
    }
}
