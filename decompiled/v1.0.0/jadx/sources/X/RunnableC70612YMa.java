package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* renamed from: X.YMa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70612YMa implements Runnable {
    public static final String __redex_internal_original_name = "FallbackManager$getTimeoutRunnable$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ XLl A01;
    public final /* synthetic */ Runnable A02;

    public RunnableC70612YMa(FbUserSession fbUserSession, XLl xLl, Runnable runnable) {
        this.A00 = fbUserSession;
        this.A01 = xLl;
        this.A02 = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FbUserSession fbUserSession = this.A00;
        XD3 xd3 = (XD3) AbstractC21971Cx.A06(fbUserSession, 196847);
        if (xd3.A00.A00.A01.get()) {
            return;
        }
        C68330XEr c68330XEr = xd3.A00.A00;
        if (c68330XEr.A01.compareAndSet(false, true)) {
            List list = c68330XEr.A00;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                AbstractC65048Vlm.A1S(list.get(i));
            }
        }
        XLl xLl = this.A01;
        if (XLl.A00(xLl)) {
            xLl.A01(fbUserSession, PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
            return;
        }
        C68678XYv c68678XYv = (C68678XYv) xLl.A02.DrS();
        C65054Vlt.A0r(c68678XYv);
        C68678XYv.A00(fbUserSession, c68678XYv, this.A02, xLl.A07);
        C13Y c13y = xLl.A04;
        AbstractC166118Or.A0R(c13y).markerAnnotate(896612552, "failure_reason", PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
        AbstractC166118Or.A0R(c13y).markerEnd(896612552, (short) 3);
    }
}
