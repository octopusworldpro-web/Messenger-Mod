package X;

import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;

/* renamed from: X.YKd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70563YKd implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapComposerSendBinding$PhotoListener$finishScreenFlash$1";
    public final /* synthetic */ C69855Xw1 A00;
    public final /* synthetic */ String A01;

    public RunnableC70563YKd(C69855Xw1 c69855Xw1, String str) {
        this.A00 = c69855Xw1;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment;
        C67441WrD c67441WrD;
        C69849Xvv c69849Xvv = (C69849Xvv) this.A00.A04.get();
        if (c69849Xvv == null || (msgrQuicksnapComposerFragment = c69849Xvv.A04) == null) {
            return;
        }
        String str = this.A01;
        C65054Vlt.A14(str);
        XFZ xfz = msgrQuicksnapComposerFragment.A0v;
        if (xfz == null || (c67441WrD = (C67441WrD) xfz.A01.remove(str)) == null) {
            return;
        }
        C68603XSz.A00(c67441WrD.A00);
        AbstractC68960XfA.A09(msgrQuicksnapComposerFragment, xfz);
    }
}
