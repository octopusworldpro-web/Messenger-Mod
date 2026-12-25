package X;

import android.os.PersistableBundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.build.BuildConstants;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Ja9, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC38052Ja9 implements Runnable {
    public static final String __redex_internal_original_name = "FcmRegistrar$obtainTokenMaybeRegisterToPushServer$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ InterfaceC38633JmY A02;
    public final /* synthetic */ C7LL A03;
    public final /* synthetic */ C7LW A04;
    public final /* synthetic */ String A05;

    public RunnableC38052Ja9(FbUserSession fbUserSession, InterfaceC38633JmY interfaceC38633JmY, C7LL c7ll, C7LW c7lw, String str, int i) {
        this.A03 = c7ll;
        this.A01 = fbUserSession;
        this.A05 = str;
        this.A04 = c7lw;
        this.A00 = i;
        this.A02 = interfaceC38633JmY;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C7LL c7ll = this.A03;
        FbUserSession fbUserSession = this.A01;
        String str = this.A05;
        C7LW c7lw = this.A04;
        boolean A03 = C7LL.A03(fbUserSession, c7ll, c7lw, str);
        if (!A03 || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321237047460738L)) {
            this.A02.FI0(A03);
            return;
        }
        int i = this.A00;
        if (i < 5) {
            long j = (1 << i) * 30000;
            long min = Math.min(j + ((long) (j * Math.random() * 0.3d)), 300000L);
            C13X c13x = c7ll.A0B;
            if (c13x.DrS() != null) {
                PersistableBundle persistableBundle = new PersistableBundle();
                persistableBundle.putString("serviceType", "FCM");
                persistableBundle.putString("reason", str);
                persistableBundle.putInt("fcm_retry_count", i + 1);
                c7lw.A02(persistableBundle);
                long j2 = min + (min / 2);
                persistableBundle.putInt(C4NA.A00(144), BuildConstants.A01());
                String A00 = C5N8.A00(1873);
                if (min >= 0) {
                    if (j2 < 0) {
                        throw AnonymousClass001.A0P(C5N8.A00(1259));
                    }
                    if (j2 <= min) {
                        throw AnonymousClass001.A0P(A00);
                    }
                }
                if (j2 >= 0 && min < 0) {
                    throw AnonymousClass001.A0P(A00);
                }
                C1LC.A02(persistableBundle, (C1LC) c13x.DrS(), 2131429875, 1, -1L, min, true);
            }
        }
        this.A02.FI0(false);
    }
}
