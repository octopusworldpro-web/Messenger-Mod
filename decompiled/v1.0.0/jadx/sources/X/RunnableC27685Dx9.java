package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Dx9, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC27685Dx9 implements Runnable {
    public static final String __redex_internal_original_name = "MessengerTouchResponsivenessLogger$cachedIsDialtone$2";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C130456ho A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ C02460Cn A03;

    public RunnableC27685Dx9(FbUserSession fbUserSession, C130456ho c130456ho, String str, C02460Cn c02460Cn) {
        this.A03 = c02460Cn;
        this.A01 = c130456ho;
        this.A00 = fbUserSession;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C58792yF A1C = AbstractC166108Oq.A1C();
        A1C.element = this.A03.second;
        try {
            C130456ho c130456ho = this.A01;
            A1C.element = C130456ho.A01(this.A00, c130456ho);
            ((Handler) AbstractC213519w.A0l(c130456ho.A07)).post(new RunnableC27674Dwv(c130456ho, this.A02, A1C));
        } catch (Throwable th) {
            C130456ho c130456ho2 = this.A01;
            ((Handler) AbstractC213519w.A0l(c130456ho2.A07)).post(new RunnableC27674Dwv(c130456ho2, this.A02, A1C));
            throw th;
        }
    }
}
