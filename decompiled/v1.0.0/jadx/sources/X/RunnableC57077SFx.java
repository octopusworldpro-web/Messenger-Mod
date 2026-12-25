package X;

import com.facebook.messaging.rtc.incall.plugins.notification.feature.moderatorcontrols.ModeratorControlsImplementation;

/* renamed from: X.SFx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57077SFx implements Runnable {
    public static final String __redex_internal_original_name = "ModeratorControlsImplementation$moderatorControlsStateListener$1$onModeratorToggledScreenshare$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ AUY A01;
    public final /* synthetic */ ModeratorControlsImplementation A02;

    public RunnableC57077SFx(AUY auy, ModeratorControlsImplementation moderatorControlsImplementation, int i) {
        this.A02 = moderatorControlsImplementation;
        this.A01 = auy;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ModeratorControlsImplementation moderatorControlsImplementation = this.A02;
        InterfaceC57554SaU interfaceC57554SaU = ((AbstractC54090Qpo) moderatorControlsImplementation).A00;
        if (interfaceC57554SaU != null) {
            InterfaceC57554SaU.A01(interfaceC57554SaU, this.A01, moderatorControlsImplementation.A00.getString(this.A00));
        }
    }
}
