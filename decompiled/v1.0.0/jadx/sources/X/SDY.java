package X;

import com.facebook.messaging.rtc.incall.plugins.notification.feature.userstateupdate.UserStateUpdateImplementation;
import java.util.Collections;

/* loaded from: classes11.dex */
public final class SDY implements Runnable {
    public static final String __redex_internal_original_name = "UserStateUpdateImplementation$handleUserStateUpdate$4";
    public final /* synthetic */ UserStateUpdateImplementation A00;
    public final /* synthetic */ C21424Afh A01;

    public SDY(UserStateUpdateImplementation userStateUpdateImplementation, C21424Afh c21424Afh) {
        this.A00 = userStateUpdateImplementation;
        this.A01 = c21424Afh;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String A00;
        InterfaceC57554SaU interfaceC57554SaU;
        UserStateUpdateImplementation userStateUpdateImplementation = this.A00;
        String str = this.A01.A03.A03;
        C21424Afh A002 = InterfaceC57552SaS.A00(userStateUpdateImplementation.A07, str);
        if (A002 == null || (A00 = AbstractC21426Afk.A00(A002)) == null || A00.length() == 0 || (interfaceC57554SaU = ((AbstractC54090Qpo) userStateUpdateImplementation).A00) == null) {
            return;
        }
        InterfaceC57554SaU.A02(interfaceC57554SaU, AUY.A0m, AbstractC213719y.A0o(userStateUpdateImplementation.A01, AbstractC21426Afk.A00(A002), 2132038188), Collections.singletonList(str));
    }
}
