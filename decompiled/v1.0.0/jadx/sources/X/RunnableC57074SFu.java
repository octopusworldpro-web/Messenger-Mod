package X;

import com.facebook.messaging.rtc.incall.plugins.notification.feature.coplay.CoplayImplementation;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.SFu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57074SFu implements Runnable {
    public static final String __redex_internal_original_name = "CoplayImplementation$showCoplayGameStartedNotification$1";
    public final /* synthetic */ CoplayImplementation A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;

    @NeverInline
    public RunnableC57074SFu(CoplayImplementation coplayImplementation, String str, String str2) {
        this.A00 = coplayImplementation;
        this.A02 = str;
        this.A01 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        CoplayImplementation coplayImplementation = this.A00;
        InterfaceC57554SaU interfaceC57554SaU = ((AbstractC54090Qpo) coplayImplementation).A00;
        if (interfaceC57554SaU != null) {
            InterfaceC57554SaU.A00(interfaceC57554SaU, AUY.A0I, AbstractC23095Bad.A0u(coplayImplementation.A00, this.A02, this.A01, 2132021870));
        }
    }
}
