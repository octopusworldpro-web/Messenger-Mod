package X;

import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;

/* loaded from: classes12.dex */
public final class V6U implements Runnable {
    public static final String __redex_internal_original_name = "MsgrInstantsSingleStackConsumptionFragment$renderState$2";
    public final /* synthetic */ InterfaceC64535VdL A00;

    public V6U(InterfaceC64535VdL interfaceC64535VdL) {
        this.A00 = interfaceC64535VdL;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapViewerFragment A05 = C66245WJz.A05((C66245WJz) this.A00);
        if (A05 != null) {
            AbstractC68938Xem.A08(A05, false);
            MsgrQuicksnapViewerFragment.A09(A05);
        }
    }
}
