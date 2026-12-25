package X;

import com.facebook.cameracore.ardelivery.xplat.assetmanager.XplatAssetManagerCompletionCallback;

/* renamed from: X.evL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90088evL implements Runnable {
    public static final String __redex_internal_original_name = "XplatAssetManagerCompletionCallback$onFail$1";
    public final /* synthetic */ XplatAssetManagerCompletionCallback A00;
    public final /* synthetic */ String A01;

    public RunnableC90088evL(XplatAssetManagerCompletionCallback xplatAssetManagerCompletionCallback, String str) {
        this.A00 = xplatAssetManagerCompletionCallback;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC91505fMI interfaceC91505fMI = this.A00.stateListener;
        C86440dpb c86440dpb = new C86440dpb();
        c86440dpb.A00 = EnumC84179dC5.DOWNLOAD_ERROR;
        c86440dpb.A01 = this.A01;
        interfaceC91505fMI.FAV(c86440dpb.A00());
    }
}
