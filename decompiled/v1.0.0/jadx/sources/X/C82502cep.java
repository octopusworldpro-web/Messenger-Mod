package X;

import android.os.Handler;
import com.facebook.cameracore.ardelivery.xplat.models.XplatEffectManagerProgressCallback;

/* renamed from: X.cep, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82502cep extends XplatEffectManagerProgressCallback {
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ InterfaceC91346fJO A01;

    public C82502cep(Handler handler, InterfaceC91346fJO interfaceC91346fJO) {
        this.A00 = handler;
        this.A01 = interfaceC91346fJO;
    }

    @Override // com.facebook.cameracore.ardelivery.xplat.models.XplatEffectManagerProgressCallback
    public void onProgress(double d) {
        this.A00.post(new RunnableC90091evO(this.A01, d));
    }
}
