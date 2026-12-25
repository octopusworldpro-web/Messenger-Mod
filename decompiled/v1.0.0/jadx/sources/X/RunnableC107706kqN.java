package X;

import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.avatar.AvatarSearchSuggestedRow;

/* renamed from: X.kqN, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107706kqN implements Runnable {
    public static final String __redex_internal_original_name = "AvatarSearchSuggestedRow$onInit$1$onSuccess$1";
    public final /* synthetic */ AvatarSearchSuggestedRow A00;

    public RunnableC107706kqN(AvatarSearchSuggestedRow avatarSearchSuggestedRow) {
        this.A00 = avatarSearchSuggestedRow;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AvatarSearchSuggestedRow avatarSearchSuggestedRow = this.A00;
        avatarSearchSuggestedRow.A06.setVisibility(0);
        avatarSearchSuggestedRow.A03.setVisibility(0);
        avatarSearchSuggestedRow.A07.A08();
    }
}
