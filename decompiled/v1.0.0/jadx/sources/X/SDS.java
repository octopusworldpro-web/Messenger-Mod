package X;

import com.facebook.messaging.rtc.incall.plugins.notification.feature.avatar.AvatarImplementation;

/* loaded from: classes11.dex */
public final class SDS implements Runnable {
    public static final String __redex_internal_original_name = "AvatarImplementation$showAvatarErrorNotification$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ AvatarImplementation A01;

    public SDS(AvatarImplementation avatarImplementation, int i) {
        this.A01 = avatarImplementation;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AvatarImplementation avatarImplementation = this.A01;
        InterfaceC57554SaU interfaceC57554SaU = ((AbstractC54090Qpo) avatarImplementation).A00;
        if (interfaceC57554SaU != null) {
            interfaceC57554SaU.G95(AbstractC51771PlN.A0O(C91l.A00.A00(), AUY.A07, avatarImplementation.A00.getString(this.A00)));
        }
    }
}
