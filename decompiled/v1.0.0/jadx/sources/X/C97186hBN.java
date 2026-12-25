package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import redex.C$StoreFenceHelper;

/* renamed from: X.hBN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97186hBN {
    public C93202fr5 A00 = new C93202fr5();
    public C99453i3w A01;
    public Object A02;
    public boolean A03;

    public final void finalize() {
        int i;
        C93202fr5 c93202fr5;
        int A03 = C07F.A03(-166467878);
        C99453i3w c99453i3w = this.A01;
        if (c99453i3w != null && !c99453i3w.A00.isDone()) {
            C100558iTY c100558iTY = new C100558iTY(AnonymousClass001.A0g(this.A02, AnonymousClass001.A0x(C4NA.A00(MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT))));
            C93203fr6 c93203fr6 = c99453i3w.A00;
            C96783h34 c96783h34 = new C96783h34();
            c96783h34.A00 = c100558iTY;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (AbstractC99456i3z.A00.A02(c93203fr6, c96783h34)) {
                AbstractC99456i3z.A02(c93203fr6);
            }
        }
        if (this.A03 || (c93202fr5 = this.A00) == null) {
            i = 425126585;
        } else {
            if (AbstractC99456i3z.A00.A02(c93202fr5, AbstractC99456i3z.A01)) {
                AbstractC99456i3z.A02(c93202fr5);
            }
            i = -1976614384;
        }
        C07F.A09(i, A03);
    }
}
