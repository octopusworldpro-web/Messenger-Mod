package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import java.lang.ref.WeakReference;

/* renamed from: X.JZz, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC38045JZz implements Runnable {
    public static final String __redex_internal_original_name = "InterstitialStartHelper$maybeStartInterstitialAsync$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ InterfaceC38639Jmg A01;
    public final /* synthetic */ C107425Xo A02;
    public final /* synthetic */ InterstitialTrigger A03;
    public final /* synthetic */ WeakReference A04;

    public RunnableC38045JZz(FbUserSession fbUserSession, InterfaceC38639Jmg interfaceC38639Jmg, C107425Xo c107425Xo, InterstitialTrigger interstitialTrigger, WeakReference weakReference) {
        this.A04 = weakReference;
        this.A01 = interfaceC38639Jmg;
        this.A02 = c107425Xo;
        this.A00 = fbUserSession;
        this.A03 = interstitialTrigger;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context = (Context) this.A04.get();
        if (context == null || !this.A01.GaB()) {
            return;
        }
        C107425Xo.A00(context, this.A00, this.A02, this.A03, InterfaceC124006Ge.class, null);
    }
}
