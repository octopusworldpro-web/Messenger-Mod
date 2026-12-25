package X;

import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes12.dex */
public final class VD3 implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverGameGQLMutations$fetchShareLink$1";
    public final /* synthetic */ InterfaceC64461Vc8 A00;
    public final /* synthetic */ C68805XcC A01;
    public final /* synthetic */ ListenableFuture A02;

    public VD3(InterfaceC64461Vc8 interfaceC64461Vc8, C68805XcC c68805XcC, ListenableFuture listenableFuture) {
        this.A02 = listenableFuture;
        this.A01 = c68805XcC;
        this.A00 = interfaceC64461Vc8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C1GT.A0I(new C58476SqF(this.A00, 24), this.A02, C68805XcC.A01(this.A01));
    }
}
