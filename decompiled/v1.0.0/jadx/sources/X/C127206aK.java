package X;

import android.content.Context;
import com.facebook.payments.dcp.xapp.controller.IapSessionContextController;
import com.facebook.payments.dcp.xapp.controller.init.IapSyncController;
import com.google.common.base.Optional;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.6aK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C127206aK {
    public final Context A00;
    public final C127196aJ A01;
    public final C127046Zt A02;
    public final C127106a0 A03;
    public final C127096Zz A04;
    public final IapSessionContextController A05;
    public final C127186aI A06;
    public final IapSyncController A07;
    public final C127016Zo A08;

    public C127206aK(Context context, C127196aJ c127196aJ, C127046Zt c127046Zt, C127106a0 c127106a0, C127096Zz c127096Zz, IapSessionContextController iapSessionContextController, C127186aI c127186aI, IapSyncController iapSyncController, C127016Zo c127016Zo) {
        this.A02 = c127046Zt;
        this.A03 = c127106a0;
        this.A05 = iapSessionContextController;
        this.A07 = iapSyncController;
        this.A06 = c127186aI;
        this.A01 = c127196aJ;
        this.A04 = c127096Zz;
        this.A08 = c127016Zo;
        this.A00 = context;
    }

    public static final void A00(C127206aK c127206aK, C155757pl c155757pl, C8CA c8ca, AtomicBoolean atomicBoolean, C0T4 c0t4, boolean z) {
        if (AbstractC213619x.A1Z(atomicBoolean)) {
            boolean z2 = c155757pl.A01.isError;
            boolean z3 = !z2;
            try {
                if (z) {
                    Optional optional = ((C127266aX) c0t4.getValue()).A00;
                    if (optional.isPresent()) {
                        ((C47902dN) optional.get()).A04("payments_dcp_sync_required", z2);
                    }
                }
            } catch (Throwable th) {
                C15700sj.A0H(AbstractC158857va.A00, "Failed persisting the IAP startup synchronization state", th);
            } finally {
            }
            C127096Zz c127096Zz = c127206aK.A04;
            if (!z3) {
                c127096Zz.A00.set(false);
            }
        }
    }
}
