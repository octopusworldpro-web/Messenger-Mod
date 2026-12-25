package X;

import com.facebook.wearlistener.DataLayerListenerService;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.data.DataHolder;
import com.google.android.gms.wearable.zzag;
import redex.C$StoreFenceHelper;

/* renamed from: X.biP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79242biP implements Runnable {
    public static final String __redex_internal_original_name = "zzw";
    public final /* synthetic */ DataHolder A00;
    public final /* synthetic */ zzag A01;

    public RunnableC79242biP(DataHolder dataHolder, zzag zzagVar) {
        this.A01 = zzagVar;
        this.A00 = dataHolder;
    }

    @Override // java.lang.Runnable
    public final void run() {
        DataHolder dataHolder = this.A00;
        ZR4 zr4 = new ZR4();
        ((AbstractC78068bOJ) zr4).A00 = dataHolder;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        zr4.A02 = false;
        zr4.A00 = new Status(null, null, null, dataHolder.A05);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        try {
            DataLayerListenerService dataLayerListenerService = this.A01.A01;
            dataLayerListenerService.A06 = AbstractC71806Yoj.A0R(dataLayerListenerService);
            dataLayerListenerService.A04.size();
            dataLayerListenerService.A04.size();
            ZR4.A00(zr4);
            zr4.A01.size();
            C78243bRB.A00(dataLayerListenerService.A04, dataLayerListenerService, zr4, 0);
        } finally {
            DataHolder dataHolder2 = ((AbstractC78068bOJ) zr4).A00;
            if (dataHolder2 != null) {
                dataHolder2.close();
            }
        }
    }
}
