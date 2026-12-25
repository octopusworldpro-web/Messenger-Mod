package X;

import com.facebook.messaging.composer.params.ComposerInitParams;
import com.facebook.messaging.threadview.params.ThreadViewMessagesInitParams;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes5.dex */
public abstract class AHN {
    public static final String A00(ThreadViewParams threadViewParams) {
        ComposerInitParams composerInitParams;
        String str;
        ThreadViewMessagesInitParams threadViewMessagesInitParams = threadViewParams.A0F;
        if (threadViewMessagesInitParams == null || (composerInitParams = threadViewMessagesInitParams.A06) == null || !composerInitParams.A0E || (str = composerInitParams.A03) == null || AbstractC27628Dw9.A1J(str) || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342159354293266878L)) {
            return null;
        }
        return str;
    }
}
