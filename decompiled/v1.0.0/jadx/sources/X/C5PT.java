package X;

import com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator;
import java.util.Iterator;

/* renamed from: X.5PT, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5PT {
    public final java.util.Map A00;

    public C5PT(java.util.Map map) {
        this.A00 = map;
    }

    public final void A00() {
        Iterator A1A = AnonymousClass001.A1A(this.A00);
        while (A1A.hasNext()) {
            ((MDCoreDeltaHandlingOrchestrator) A1A.next()).A0D();
        }
    }

    public final void A01(int i, byte[] bArr) {
        C65054Vlt.A14(bArr);
        MDCoreDeltaHandlingOrchestrator mDCoreDeltaHandlingOrchestrator = (MDCoreDeltaHandlingOrchestrator) AnonymousClass001.A0X(this.A00, i);
        if (mDCoreDeltaHandlingOrchestrator != null) {
            mDCoreDeltaHandlingOrchestrator.FXP(bArr);
        }
    }
}
