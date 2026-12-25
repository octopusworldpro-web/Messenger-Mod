package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.messaging.business.agent.plugins.biim.settings.BizAISubscriptionSettings;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.iId, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100071iId implements Runnable {
    public static final String __redex_internal_original_name = "BizAISubscriptionSettings$Companion$refreshOnboardingStatus$1";
    public final /* synthetic */ LifecycleOwner A00;
    public final /* synthetic */ InterfaceC44556Mdr A01;
    public final /* synthetic */ W3V A02;
    public final /* synthetic */ ListenableFuture A03;
    public final /* synthetic */ Object A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ boolean A06;

    public RunnableC100071iId(LifecycleOwner lifecycleOwner, InterfaceC44556Mdr interfaceC44556Mdr, W3V w3v, ListenableFuture listenableFuture, Object obj, String str, boolean z) {
        this.A00 = lifecycleOwner;
        this.A02 = w3v;
        this.A03 = listenableFuture;
        this.A05 = str;
        this.A04 = obj;
        this.A06 = z;
        this.A01 = interfaceC44556Mdr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC101651isH interfaceC101651isH;
        InterfaceC101650isG CqR;
        LifecycleOwner lifecycleOwner = this.A00;
        lifecycleOwner.getLifecycle().removeObserver(this.A02);
        ListenableFuture listenableFuture = this.A03;
        if (listenableFuture.isCancelled() || AbstractC57876Sfv.A0G(lifecycleOwner) == Lifecycle.State.DESTROYED) {
            return;
        }
        ConcurrentHashMap concurrentHashMap = BizAISubscriptionSettings.A02;
        String str = this.A05;
        if (concurrentHashMap.get(str) == this.A04) {
            boolean z = false;
            try {
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) C1GT.A0D(listenableFuture);
                if (interfaceC38707Jnt != null && (interfaceC101651isH = (InterfaceC101651isH) interfaceC38707Jnt.DGc()) != null && (CqR = interfaceC101651isH.CqR()) != null) {
                    z = CqR.EON();
                }
            } catch (Exception unused) {
            }
            AbstractC213619x.A1S(str, BizAISubscriptionSettings.A03, z);
            if (z != this.A06) {
                this.A01.GnA();
            }
        }
    }
}
