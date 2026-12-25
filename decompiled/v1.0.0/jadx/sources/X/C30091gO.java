package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1gO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C30091gO extends C3EN {
    public C1O3 A00;
    public final C13Y A01 = new C57742wP(17925);
    public final C13Y A02 = new C57742wP(18146);

    public static final void A00(final C30091gO c30091gO) {
        final C1O3 c1o3 = c30091gO.A00;
        if (c1o3 != null) {
            Object DrS = c30091gO.A01.DrS();
            C65054Vlt.A0r(DrS);
            ((ScheduledExecutorService) DrS).schedule(new Runnable() { // from class: X.50W
                public static final String __redex_internal_original_name = "BgColdStartNotificationTracker$scheduleEndMarkerOnTimeout$1$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C30091gO c30091gO2 = c30091gO;
                    c30091gO2.A0D(c1o3, PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT, AbstractC213819z.A08(((C3EN) c30091gO2).A00));
                }
            }, 60000L, TimeUnit.MILLISECONDS);
        }
    }
}
