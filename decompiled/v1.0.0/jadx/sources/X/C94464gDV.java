package X;

import android.os.Looper;
import com.facebook.react.fabric.FabricUIManager;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.gDV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94464gDV extends AbstractChoreographerFrameCallbackC98357hjs {
    public final AtomicBoolean A00;
    public volatile boolean A01;
    public volatile boolean A02;
    public volatile boolean A03;
    public final /* synthetic */ FabricUIManager A04;

    public C94464gDV(AbstractC92574ffB abstractC92574ffB, FabricUIManager fabricUIManager) {
        this.A04 = fabricUIManager;
        C65054Vlt.A17(abstractC92574ffB, 0);
        super.A00 = abstractC92574ffB.A01();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = true;
        this.A03 = false;
        this.A00 = new AtomicBoolean(false);
        this.A02 = false;
    }

    public void A01() {
        if (this.A02 || !this.A03) {
            return;
        }
        C0T4 c0t4 = C98117hYI.A00;
        if (!KDC.A1P(Looper.getMainLooper())) {
            if (this.A00.compareAndSet(false, true)) {
                C98117hYI.A00(new Runnable() { // from class: X.iCz
                    public static final String __redex_internal_original_name = "FabricUIManager$DispatchUIFrameCallback$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C94464gDV c94464gDV = C94464gDV.this;
                        try {
                            c94464gDV.A01();
                        } finally {
                            c94464gDV.A00.set(false);
                        }
                    }
                });
            }
        } else {
            this.A02 = true;
            C97307hDt c97307hDt = C97307hDt.A05;
            if (c97307hDt == null) {
                throw AnonymousClass001.A0R("ReactChoreographer needs to be initialized.");
            }
            c97307hDt.A01(this, EnumC95119gXU.A02);
        }
    }
}
