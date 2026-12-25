package X;

import android.view.View;
import com.facebook.messaging.threadlist.threaditemmenu.preview.InboxThreadPreviewDialogFragment;

/* renamed from: X.Y6y, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70226Y6y implements InterfaceC22847BRc {
    public final /* synthetic */ InboxThreadPreviewDialogFragment A00;

    public C70226Y6y(InboxThreadPreviewDialogFragment inboxThreadPreviewDialogFragment) {
        this.A00 = inboxThreadPreviewDialogFragment;
    }

    @Override // X.InterfaceC22847BRc
    public final void AAn() {
        AbstractC130616i6.A00 = true;
        InboxThreadPreviewDialogFragment inboxThreadPreviewDialogFragment = this.A00;
        if (inboxThreadPreviewDialogFragment.A0R || !inboxThreadPreviewDialogFragment.isAdded()) {
            return;
        }
        inboxThreadPreviewDialogFragment.A0S = true;
        C67818Wxb c67818Wxb = inboxThreadPreviewDialogFragment.A0A;
        if (c67818Wxb != null) {
            C68732Xai c68732Xai = c67818Wxb.A00;
            if (c68732Xai.A0H && !c68732Xai.A0I) {
                c68732Xai.A0I = true;
                AbstractC166118Or.A0R(c68732Xai.A09.A04).markerPoint(225454302, c68732Xai.A00, "render_signal");
            }
        }
        View A03 = InboxThreadPreviewDialogFragment.A03(inboxThreadPreviewDialogFragment);
        if (A03 != null) {
            A03.postOnAnimation(new YH8(inboxThreadPreviewDialogFragment));
        }
    }
}
