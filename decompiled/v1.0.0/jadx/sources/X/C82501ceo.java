package X;

import android.os.Handler;
import android.os.SystemClock;
import com.facebook.cameracore.ardelivery.model.ARRequestAsset;
import com.facebook.cameracore.ardelivery.xplat.effectmanager.AREngineMaskEffectAdapter;
import com.facebook.cameracore.ardelivery.xplat.models.XplatEffectManagerCompletionCallback;
import com.facebook.cameracore.ardelivery.xplat.models.XplatModelPaths;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.File;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.ceo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82501ceo extends XplatEffectManagerCompletionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ Handler A02;
    public final /* synthetic */ InterfaceC91505fMI A03;
    public final /* synthetic */ ARRequestAsset A04;
    public final /* synthetic */ C21357AeN A05;
    public final /* synthetic */ C86217dlQ A06;
    public final /* synthetic */ ListenableFuture A07;
    public final /* synthetic */ C2MW A08;

    public C82501ceo(Handler handler, InterfaceC91505fMI interfaceC91505fMI, ARRequestAsset aRRequestAsset, C21357AeN c21357AeN, C86217dlQ c86217dlQ, ListenableFuture listenableFuture, C2MW c2mw, int i, long j) {
        this.A07 = listenableFuture;
        this.A06 = c86217dlQ;
        this.A05 = c21357AeN;
        this.A03 = interfaceC91505fMI;
        this.A02 = handler;
        this.A08 = c2mw;
        this.A00 = i;
        this.A01 = j;
        this.A04 = aRRequestAsset;
    }

    public final void A00(XplatModelPaths xplatModelPaths, C86217dlQ c86217dlQ, File file, List list, List list2) {
        Object obj;
        if (!c86217dlQ.A04) {
            C21357AeN c21357AeN = this.A05;
            c21357AeN.A00 = null;
            c21357AeN.A01 = null;
        }
        ConcurrentHashMap A15 = C5N9.A15();
        int i = 0;
        for (Object obj2 : list) {
            int i2 = i + 1;
            if (obj2 != null && (obj = list2.get(i)) != null) {
                A15.put(obj2, obj);
            }
            i = i2;
        }
        C21357AeN c21357AeN2 = this.A05;
        ARRequestAsset aRRequestAsset = this.A04;
        AREngineMaskEffectAdapter aREngineMaskEffectAdapter = c21357AeN2.A06;
        C84511dIG c84511dIG = new C84511dIG();
        c84511dIG.A00 = A15;
        c84511dIG.A01 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String str = c86217dlQ.A01;
        C65054Vlt.A0r(str);
        String str2 = c86217dlQ.A00;
        C65054Vlt.A0r(str2);
        C84992dQu aREngineEffect = aREngineMaskEffectAdapter.toAREngineEffect(file, xplatModelPaths, c84511dIG, aRRequestAsset, str, str2);
        C21356AeK c21356AeK = c21357AeN2.A03;
        if (!c86217dlQ.A04) {
            C21356AeK.A00(c21356AeK);
            BVD bvd = c21356AeK.A01;
            if (bvd != null) {
                String str3 = c86217dlQ.A00;
                bvd.markPoint(bvd.getInstanceIdWithString(16321564, str3), 1, str3);
            }
        }
        QuickPerformanceLogger quickPerformanceLogger = c21357AeN2.A0B;
        int i3 = this.A00;
        AbstractC85255dVG.A00(quickPerformanceLogger, "success", null, i3, SystemClock.elapsedRealtime() - this.A01, file.length());
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerEnd(404359357, i3, (short) 2);
        }
        C21357AeN.A01(this.A02, new RunnableC90090evN(this.A03, aREngineEffect));
    }

    @Override // com.facebook.cameracore.ardelivery.xplat.models.XplatEffectManagerCompletionCallback
    public void onFail(String str) {
        C21357AeN c21357AeN = this.A05;
        QuickPerformanceLogger quickPerformanceLogger = c21357AeN.A0B;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerEnd(404361354, this.A08.element, (short) 3);
        }
        int i = this.A00;
        AbstractC85255dVG.A00(quickPerformanceLogger, "failure", "EFFECT_FETCH_FAILED", i, SystemClock.elapsedRealtime() - this.A01, 0L);
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerEnd(404359357, i, (short) 3);
        }
        C21357AeN.A01(this.A02, new RunnableC90574f4r(this.A03, c21357AeN, this.A06, str));
    }

    @Override // com.facebook.cameracore.ardelivery.xplat.models.XplatEffectManagerCompletionCallback
    public void onSuccess(String str, XplatModelPaths xplatModelPaths, List list, List list2) {
        List list3 = list2;
        List list4 = list;
        C65054Vlt.A13(str);
        C65054Vlt.A14(xplatModelPaths);
        File A0F = AnonymousClass001.A0F(str);
        if (!A0F.exists()) {
            onFail("[ARD][%s] Effect file not found after successful xplat fetch completion.");
            return;
        }
        try {
            ListenableFuture listenableFuture = this.A07;
            if (listenableFuture.isDone() && AnonymousClass001.A1T(listenableFuture.get())) {
                if (list == null) {
                    list4 = C92368fay.A00;
                }
                if (list2 == null) {
                    list3 = C92368fay.A00;
                }
                A00(xplatModelPaths, this.A06, A0F, list4, list3);
                return;
            }
            C21357AeN c21357AeN = this.A05;
            ScheduledExecutorService scheduledExecutorService = c21357AeN.A0G;
            C1GT.A0I(new C89492elJ(this.A02, this.A03, this, c21357AeN, xplatModelPaths, this.A06, A0F, list4, list3), C1GT.A09(listenableFuture, scheduledExecutorService, 35L), scheduledExecutorService);
        } catch (InterruptedException | ExecutionException e) {
            C21357AeN c21357AeN2 = this.A05;
            InterfaceC91505fMI interfaceC91505fMI = this.A03;
            C86217dlQ c86217dlQ = this.A06;
            C86440dpb c86440dpb = new C86440dpb();
            c86440dpb.A00 = EnumC84179dC5.VOLTRON_MODULE_FAILURE;
            c86440dpb.A02 = e;
            C21357AeN.A02(interfaceC91505fMI, c86440dpb.A00(), c21357AeN2, c86217dlQ);
        }
    }
}
