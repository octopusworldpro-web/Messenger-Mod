package X;

import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VFF implements Runnable {
    public static final String __redex_internal_original_name = "HorizonChallengeLifecycleSender$sendLifecycle$1$1$1$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ Bitmap A02;
    public final /* synthetic */ FbUserSession A03;
    public final /* synthetic */ URN A04;
    public final /* synthetic */ U6W A05;
    public final /* synthetic */ C5Y0 A06;
    public final /* synthetic */ InterfaceC135866ry A07;
    public final /* synthetic */ Function1 A08;

    public VFF(Bitmap bitmap, FbUserSession fbUserSession, URN urn, U6W u6w, C5Y0 c5y0, InterfaceC135866ry interfaceC135866ry, Function1 function1, long j, long j2) {
        this.A06 = c5y0;
        this.A03 = fbUserSession;
        this.A04 = urn;
        this.A07 = interfaceC135866ry;
        this.A02 = bitmap;
        this.A05 = u6w;
        this.A00 = j;
        this.A01 = j2;
        this.A08 = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C5Y4 c5y4 = this.A06.A00;
            FbUserSession fbUserSession = this.A03;
            URN urn = this.A04;
            long j = urn.A00;
            InterfaceC135866ry interfaceC135866ry = this.A07;
            Bitmap bitmap = this.A02;
            U6W u6w = this.A05;
            c5y4.A01(bitmap, fbUserSession, interfaceC135866ry, urn.A01, "HorizonChallengeLifecycle", new PPI(u6w, this.A08, 0), j, u6w.A02 ? this.A00 : this.A01);
        } catch (RuntimeException e) {
            C15700sj.A0I(AnonymousClass000.A00(351), "Challenge lifecycle card send failed", e);
            this.A08.invoke(C5Y0.A03);
        }
    }
}
