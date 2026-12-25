package X;

import com.facebook.messaging.montage.model.cards.MontageMessageReaction;
import com.facebook.user.model.UserKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.SqK, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58481SqK {
    public final float A00;
    public final MontageMessageReaction A01;
    public final UserKey A02;

    @NeverInline
    public C58481SqK(MontageMessageReaction montageMessageReaction, UserKey userKey, float f) {
        this.A02 = userKey;
        this.A01 = montageMessageReaction;
        this.A00 = f;
    }
}
