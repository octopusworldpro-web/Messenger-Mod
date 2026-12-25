package X;

import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.diY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86059diY {
    public final ScheduledFuture A00;
    public final AtomicBoolean A01 = C5NA.A16();
    public final /* synthetic */ C86407dp2 A02;

    public C86059diY(C86407dp2 c86407dp2) {
        this.A02 = c86407dp2;
        this.A00 = c86407dp2.A01.A0S.schedule(new Runnable() { // from class: X.en3
            public static final String __redex_internal_original_name = "Camera2CameraImpl$ErrorTimeoutReopenScheduler$ScheduleNode$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                final C86059diY c86059diY = C86059diY.this;
                if (C5NA.A1Z(c86059diY.A01)) {
                    return;
                }
                c86059diY.A02.A01.A0R.execute(new Runnable() { // from class: X.en4
                    public static final String __redex_internal_original_name = "Camera2CameraImpl$ErrorTimeoutReopenScheduler$ScheduleNode$$ExternalSyntheticLambda1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C87719eGk c87719eGk = C86059diY.this.A02.A01;
                        if (c87719eGk.A0a != C0PC.A15) {
                            c87719eGk.toString();
                            return;
                        }
                        c87719eGk.toString();
                        c87719eGk.A0F(null, C0PC.A0u);
                        c87719eGk.A07.A00();
                    }
                });
            }
        }, 2000L, TimeUnit.MILLISECONDS);
    }
}
