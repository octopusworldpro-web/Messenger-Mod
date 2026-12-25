package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadpre.tltv.logger.ThreadPRETltvLogger;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5ou, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC115855ou {
    @NeverInline
    public static final ThreadPRETltvLogger A00(ThreadKey threadKey) {
        return (ThreadPRETltvLogger) ((C7XN) C5oH.A02.A00.get(Integer.valueOf(threadKey.A10().hashCode())));
    }
}
