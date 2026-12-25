package X;

import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.0UF, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0UF implements C8B0 {
    @Override // X.C8B0
    public boolean GBr(C6f6 c6f6) {
        C65054Vlt.A17(c6f6, 0);
        if (!c6f6.A01()) {
            return false;
        }
        C57762wR A00 = AbstractC58782yE.A00(SettingsSyncData.SDR_ENABLED_FIELD_NUMBER);
        InterfaceC101208ihV interfaceC101208ihV = (InterfaceC101208ihV) AbstractC58782yE.A06(245813);
        C57762wR A002 = AbstractC58782yE.A00(SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER);
        return A02(interfaceC101208ihV, A00(A00), A01(A002), (ScheduledExecutorService) AbstractC58672y0.A02(17925));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean A02(InterfaceC101208ihV interfaceC101208ihV, C17850wP c17850wP, C10H c10h, ScheduledExecutorService scheduledExecutorService) {
        C65054Vlt.A17(interfaceC101208ihV, 1);
        C65054Vlt.A17(scheduledExecutorService, 3);
        java.util.Set set = null;
        C97740hMd c97740hMd = new C97740hMd(0, 0, 3, null);
        Object[] objArr = 0 == true ? 1 : 0;
        C97840hPD c97840hPD = new C97840hPD(c97740hMd, new C98039hWE(set, objArr, 3, false), interfaceC101208ihV, c17850wP, c10h, scheduledExecutorService, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
        final SettableFuture create = SettableFuture.create();
        c97840hPD.A01(new InterfaceC101335ilM() { // from class: X.0UO
            @Override // X.InterfaceC101335ilM
            public void FAq(Throwable th) {
                SettableFuture.this.setException(th);
            }

            @Override // X.InterfaceC101335ilM
            public void Fig(String str) {
                SettableFuture.this.set(str);
            }
        });
        try {
            create.get();
            return true;
        } catch (Exception e) {
            C15700sj.A0N("PlayIntegrityAttestationConditionalWorkerMessenger", e, "Play Integrity Attestation failed");
            return false;
        }
    }

    public static final C17850wP A00(C13Y c13y) {
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        return (C17850wP) DrS;
    }

    public static final C10H A01(C13Y c13y) {
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        return (C10H) DrS;
    }
}
