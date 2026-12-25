package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.O9n, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48433O9n {
    public static final Long A00(ThreadKey threadKey) {
        long j;
        if (threadKey != null) {
            if (threadKey.A1T()) {
                j = threadKey.A04;
            } else if (threadKey.A07 == EnumC44612Qh.A0P) {
                j = threadKey.A02;
            }
            Long valueOf = Long.valueOf(j);
            if (valueOf.longValue() > 0) {
                return valueOf;
            }
        }
        return null;
    }
}
