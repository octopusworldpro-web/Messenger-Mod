package X;

import com.facebook.messaging.mentions.xma.MentionXMACTAFragment;

/* renamed from: X.bfb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79068bfb implements Runnable {
    public static final String __redex_internal_original_name = "MentionXMACTAFragment$dismissWithDelay$1";
    public final /* synthetic */ MentionXMACTAFragment A00;

    public RunnableC79068bfb(MentionXMACTAFragment mentionXMACTAFragment) {
        this.A00 = mentionXMACTAFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MentionXMACTAFragment mentionXMACTAFragment = this.A00;
        if (!mentionXMACTAFragment.isAdded() || mentionXMACTAFragment.isStateSaved()) {
            return;
        }
        MentionXMACTAFragment.A05(mentionXMACTAFragment);
    }
}
