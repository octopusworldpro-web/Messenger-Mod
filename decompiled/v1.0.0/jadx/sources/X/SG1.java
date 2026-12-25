package X;

import com.facebook.messaging.rtc.incall.plugins.notification.feature.userstateupdate.UserStateUpdateImplementation;
import java.util.Collections;

/* loaded from: classes11.dex */
public final class SG1 implements Runnable {
    public static final String __redex_internal_original_name = "UserStateUpdateImplementation$showNewDeviceNotification$1";
    public final /* synthetic */ UserStateUpdateImplementation A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;

    public SG1(UserStateUpdateImplementation userStateUpdateImplementation, String str, String str2) {
        this.A00 = userStateUpdateImplementation;
        this.A01 = str;
        this.A02 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        UserStateUpdateImplementation userStateUpdateImplementation = this.A00;
        InterfaceC57554SaU interfaceC57554SaU = ((AbstractC54090Qpo) userStateUpdateImplementation).A00;
        if (interfaceC57554SaU != null) {
            InterfaceC57554SaU.A02(interfaceC57554SaU, AUY.A0W, AbstractC213719y.A0o(userStateUpdateImplementation.A01, this.A01, 2132038187), Collections.singletonList(this.A02));
        }
        userStateUpdateImplementation.A00 = null;
    }
}
