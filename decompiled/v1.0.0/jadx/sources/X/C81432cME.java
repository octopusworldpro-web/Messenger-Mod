package X;

import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.cME, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81432cME {
    public final long A01;
    public final C84731dLx A02;
    public final AtomicBoolean A03 = C5NA.A16();
    public volatile boolean A04 = true;
    public Function0 A00 = new C57896SgG(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER);

    public C81432cME(C84731dLx c84731dLx, long j) {
        this.A02 = c84731dLx;
        this.A01 = j;
    }

    public final void A00() {
        try {
            if (AnonymousClass002.A14(this.A03)) {
                try {
                    C84731dLx c84731dLx = this.A02;
                    if (c84731dLx != null) {
                        C81431cMD.A00.A03(c84731dLx);
                    }
                } catch (Exception e) {
                    C15700sj.A0H("CtmPhoneCallBroadcastReceiver", "session broadcast cleanup failed", e);
                }
                try {
                    this.A00.invoke();
                } catch (Exception e2) {
                    C15700sj.A0H("CtmPhoneCallBroadcastReceiver", "ordered broadcast hand-off failed", e2);
                }
            }
        } catch (Throwable th) {
            try {
                this.A00.invoke();
                throw th;
            } catch (Exception e3) {
                C15700sj.A0H("CtmPhoneCallBroadcastReceiver", "ordered broadcast hand-off failed", e3);
                throw th;
            }
        }
    }
}
