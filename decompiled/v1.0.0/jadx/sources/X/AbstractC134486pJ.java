package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.6pJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC134486pJ {
    public static final int A00(ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        if (threadKey.A1F()) {
            return 4096;
        }
        return (threadKey.A1l() || threadKey.A1D() || threadKey.A1R() || threadKey.A1C()) ? 0 : 1024;
    }
}
