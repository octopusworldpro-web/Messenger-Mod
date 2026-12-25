package X;

import com.facebook.messaging.montage.composer.art.MaskAssetManager;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.eNk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88101eNk implements InterfaceC91505fMI {
    public final SettableFuture A00;
    public final String A01;
    public final /* synthetic */ MaskAssetManager A02;

    public C88101eNk(MaskAssetManager maskAssetManager, SettableFuture settableFuture, String str) {
        this.A02 = maskAssetManager;
        this.A01 = str;
        this.A00 = settableFuture;
    }

    @Override // X.InterfaceC91505fMI
    public void FAV(C67241Wnw c67241Wnw) {
        C65054Vlt.A13(c67241Wnw);
        MaskAssetManager maskAssetManager = this.A02;
        synchronized (maskAssetManager) {
            maskAssetManager.A03.put(this.A01, EnumC84120dB1.A04);
        }
        if (AbstractC213819z.A1R()) {
            this.A00.setException(c67241Wnw);
        } else {
            MaskAssetManager.A00(maskAssetManager).post(new RunnableC90185ewu(c67241Wnw, this));
        }
    }

    @Override // X.InterfaceC91505fMI
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        C84992dQu c84992dQu = (C84992dQu) obj;
        MaskAssetManager maskAssetManager = this.A02;
        synchronized (maskAssetManager) {
            maskAssetManager.A03.put(this.A01, EnumC84120dB1.A02);
        }
        if (AbstractC213819z.A1R()) {
            this.A00.set(c84992dQu);
        } else {
            MaskAssetManager.A00(maskAssetManager).post(new RunnableC90186ewv(c84992dQu, this));
        }
    }
}
