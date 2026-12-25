package X;

import com.facebook.video.exoserviceclient.FbVpsController;
import java.io.File;

/* renamed from: X.SHm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57118SHm implements Runnable {
    public static final String __redex_internal_original_name = "MsysPrefetchHelper$saveTo$1";
    public final /* synthetic */ android.net.Uri A00;
    public final /* synthetic */ InterfaceC57469SXo A01;
    public final /* synthetic */ RC5 A02;
    public final /* synthetic */ File A03;

    public RunnableC57118SHm(android.net.Uri uri, InterfaceC57469SXo interfaceC57469SXo, RC5 rc5, File file) {
        this.A01 = interfaceC57469SXo;
        this.A00 = uri;
        this.A02 = rc5;
        this.A03 = file;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C7QK c7qk;
        InterfaceC57469SXo interfaceC57469SXo = this.A01;
        android.net.Uri uri = this.A00;
        FbVpsController fbVpsController = (FbVpsController) AbstractC213519w.A0l(this.A02.A00);
        File file = this.A03;
        C145057Oq c145057Oq = fbVpsController.A0p;
        if (c145057Oq == null || (c7qk = c145057Oq.A0A) == null || !c7qk.A0H(uri, file, null, false)) {
            interfaceC57469SXo.Fba(uri);
        } else {
            interfaceC57469SXo.Fbb(uri);
        }
    }
}
