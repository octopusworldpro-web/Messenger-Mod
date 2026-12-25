package X;

import android.os.Bundle;
import android.os.PowerManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;

/* loaded from: classes8.dex */
public final class JaL implements Runnable {
    public static final String __redex_internal_original_name = "FacebookPushServerRegistrar$1";
    public final /* synthetic */ Bundle A00;
    public final /* synthetic */ PowerManager.WakeLock A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C8CH A03;
    public final /* synthetic */ EnumC30871hy A04;
    public final /* synthetic */ C7LQ A05;
    public final /* synthetic */ C7LW A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;

    public JaL(Bundle bundle, PowerManager.WakeLock wakeLock, FbUserSession fbUserSession, C8CH c8ch, EnumC30871hy enumC30871hy, C7LQ c7lq, C7LW c7lw, String str, String str2) {
        this.A07 = str;
        this.A08 = str2;
        this.A04 = enumC30871hy;
        this.A02 = fbUserSession;
        this.A00 = bundle;
        this.A03 = c8ch;
        this.A01 = wakeLock;
        this.A06 = c7lw;
        this.A05 = c7lq;
    }

    @Override // java.lang.Runnable
    public void run() {
        String str = this.A07;
        String str2 = this.A08;
        EnumC30871hy enumC30871hy = this.A04;
        C7LY c7ly = C7LX.A03;
        FbUserSession fbUserSession = this.A02;
        c7ly.A03(C1Oh.A00(fbUserSession), C7La.FB, AbstractC170158cU.A00(enumC30871hy), str, str2);
        C7LQ c7lq = this.A05;
        C4OA A00 = C4U9.A00(C4U6.A00(this.A00, fbUserSession, CallerContext.A0A(C5N8.A00(71)), (BlueServiceOperationFactory) c7lq.A02.DrS(), C4NA.A00(936), 1261110931), true);
        C5NA.A1M(c7lq.A04, new BM7(this, this.A01, enumC30871hy, this.A06, fbUserSession, this.A03, str2, str, 2), A00);
    }
}
