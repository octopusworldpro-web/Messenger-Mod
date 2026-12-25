package X;

import com.facebook.messaging.montage.viewer.animation.MontageViewerReactionsComposerEmojiView;
import com.facebook.ui.emoji.model.Emoji;

/* renamed from: X.VCa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63736VCa implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerReactionsComposerEmojiView$bindAnimatedMessengerEmoji$reactionUri$1$1";
    public final /* synthetic */ android.net.Uri A00;
    public final /* synthetic */ MontageViewerReactionsComposerEmojiView A01;
    public final /* synthetic */ Emoji A02;

    public RunnableC63736VCa(android.net.Uri uri, MontageViewerReactionsComposerEmojiView montageViewerReactionsComposerEmojiView, Emoji emoji) {
        this.A01 = montageViewerReactionsComposerEmojiView;
        this.A02 = emoji;
        this.A00 = uri;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MontageViewerReactionsComposerEmojiView.A01(this.A00, this.A01, this.A02);
    }
}
