package X;

import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class YK1 implements Runnable {
    public static final String __redex_internal_original_name = "MessengerQuicksnapViewerFireworksProvider$StartTierHold$start$decide$1";
    public final /* synthetic */ XFT A00;
    public final /* synthetic */ WeakReference A01;

    public YK1(XFT xft, WeakReference weakReference) {
        this.A00 = xft;
        this.A01 = weakReference;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function0 function0;
        XFT xft = this.A00;
        C68975XfZ c68975XfZ = (C68975XfZ) this.A01.get();
        if (xft.A00 == null) {
            InterfaceC71282Yfj interfaceC71282Yfj = xft.A01;
            EnumC67008WjY CIN = interfaceC71282Yfj.CIN();
            if (CIN == null) {
                CIN = C68934Xeh.A01((EnumC67137Wly) AbstractC70790YTa.A03(C68934Xeh.A02(C70026Xz9.A00((C70026Xz9) interfaceC71282Yfj)), EnumC67137Wly.A06));
            }
            xft.A00 = CIN;
            if (c68975XfZ == null || c68975XfZ.A0d || c68975XfZ.A0c || c68975XfZ.A0a || c68975XfZ.A0S == null || (function0 = c68975XfZ.A0R) == null) {
                return;
            }
            C68975XfZ.A0G(c68975XfZ, function0, false, c68975XfZ.A0Y);
            C67724Wvn c67724Wvn = c68975XfZ.A08;
            if (c67724Wvn != null) {
                c68975XfZ.A0e = true;
                if (c68975XfZ.A0g()) {
                    c67724Wvn.A04.FbG();
                }
            }
        }
    }
}
