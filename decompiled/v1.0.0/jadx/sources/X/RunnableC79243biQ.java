package X;

import com.facebook.wearlistener.DataLayerListenerService;
import com.google.android.gms.wearable.internal.zzgp;
import com.google.android.gms.wearable.zzag;

/* renamed from: X.biQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79243biQ implements Runnable {
    public static final String __redex_internal_original_name = "zzx";
    public final /* synthetic */ zzgp A00;
    public final /* synthetic */ zzag A01;

    public RunnableC79243biQ(zzgp zzgpVar, zzag zzagVar) {
        this.A01 = zzagVar;
        this.A00 = zzgpVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        DataLayerListenerService dataLayerListenerService = this.A01.A01;
        zzgp zzgpVar = this.A00;
        dataLayerListenerService.A06 = AbstractC71806Yoj.A0R(dataLayerListenerService);
        dataLayerListenerService.A05.size();
        dataLayerListenerService.A05.size();
        C78243bRB.A00(dataLayerListenerService.A05, dataLayerListenerService, zzgpVar, 1);
    }
}
