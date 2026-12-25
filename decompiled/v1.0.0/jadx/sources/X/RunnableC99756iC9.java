package X;

import com.facebook.locationsharing.core.models.Location;

/* renamed from: X.iC9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99756iC9 implements Runnable {
    public static final String __redex_internal_original_name = "LocationSharingPresenter$getAddressRunnable$1";
    public final /* synthetic */ C93332ftI A00;

    public RunnableC99756iC9(C93332ftI c93332ftI) {
        this.A00 = c93332ftI;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Location location;
        C93332ftI c93332ftI = this.A00;
        if (!((AbstractC95657ghn) c93332ftI).A01 || (location = C93332ftI.A00(c93332ftI).A05) == null) {
            return;
        }
        InterfaceC101392imh interfaceC101392imh = c93332ftI.A0F;
        double d = location.A00;
        double d2 = location.A01;
        C65054Vlt.A13(interfaceC101392imh);
        interfaceC101392imh.B58(new C98887ht2(c93332ftI, 0), d, d2);
    }
}
