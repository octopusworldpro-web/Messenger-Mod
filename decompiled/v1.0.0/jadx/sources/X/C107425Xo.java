package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import java.lang.ref.WeakReference;

/* renamed from: X.5Xo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107425Xo {
    public final C13Y A01 = C57742wP.A02(33021);
    public final C13Y A02 = C57742wP.A02(13);
    public final C13Y A00 = C5NA.A0Q();

    public static final boolean A00(Context context, FbUserSession fbUserSession, C107425Xo c107425Xo, InterstitialTrigger interstitialTrigger, Class cls, Object obj) {
        boolean z;
        C13Y c13y = c107425Xo.A01;
        InterfaceC124006Ge A0V = ((C91484hF) c13y.DrS()).A0V(fbUserSession, interstitialTrigger, cls);
        if (A0V == null) {
            return false;
        }
        ((C91484hF) c13y.DrS()).A0Z().A00(fbUserSession, A0V.CFn());
        if (A0V instanceof C8BD) {
            ((C8BD) A0V).FuO(context, fbUserSession, interstitialTrigger, obj);
            z = true;
        } else {
            z = false;
        }
        if (!(A0V instanceof InterfaceC39781KCu)) {
            if (z) {
                return true;
            }
            throw AnonymousClass001.A0Y(AnonymousClass002.A0P("Unknown InterstitialController: ", A0V));
        }
        Intent CFS = ((InterfaceC39781KCu) A0V).CFS(context);
        if (CFS == null) {
            return false;
        }
        CFS.setFlags(268435456 | CFS.getFlags());
        if (A0V instanceof C36106Iaz) {
            ((C36106Iaz) A0V).A09(context, CFS, fbUserSession);
            return true;
        }
        ((AbstractC05940Te) ((C0A3) c107425Xo.A02.DrS()).A04.DrS()).A0A(context, CFS);
        return true;
    }

    public final void A01(FbUserSession fbUserSession, InterfaceC38639Jmg interfaceC38639Jmg, InterstitialTrigger interstitialTrigger, WeakReference weakReference) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(interstitialTrigger, 2);
        C65054Vlt.A17(interfaceC38639Jmg, 3);
        C22131Ds c22131Ds = (C22131Ds) this.A00.DrS();
        c22131Ds.A08("Starting the interstitial async should occur off the UI thread.");
        try {
            C91484hF c91484hF = (C91484hF) this.A01.DrS();
            C91484hF.A01(c91484hF).A00();
            try {
                if (C91484hF.A02(fbUserSession, c91484hF, interstitialTrigger, InterfaceC124006Ge.class) != null) {
                    c22131Ds.A03(new RunnableC38045JZz(fbUserSession, interfaceC38639Jmg, this, interstitialTrigger, weakReference));
                }
            } finally {
                C91484hF.A01(c91484hF).A01();
            }
        } catch (RuntimeException e) {
            C15700sj.A0N("InterstitialStartHelper", e, "maybeStartInterstitialAsync threw exception while trying to prefetch interstitial");
        }
    }
}
