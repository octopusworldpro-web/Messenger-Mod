package X;

import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.avatar.AvatarSearchSuggestedRow;

/* renamed from: X.kku, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107402kku implements BPf {
    public final /* synthetic */ AvatarSearchSuggestedRow A00;

    public C107402kku(AvatarSearchSuggestedRow avatarSearchSuggestedRow) {
        this.A00 = avatarSearchSuggestedRow;
    }

    @Override // X.BPf
    public void Fia(boolean z) {
        if (z) {
            AnonymousClass001.A07().post(new RunnableC107706kqN(this.A00));
        }
    }
}
