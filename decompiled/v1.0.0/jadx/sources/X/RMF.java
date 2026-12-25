package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes11.dex */
public abstract class RMF {
    public static final EnumC53923Qmu A00(ThreadKey threadKey) {
        EnumC44612Qh enumC44612Qh;
        if (threadKey != null && (enumC44612Qh = threadKey.A07) != null) {
            int ordinal = enumC44612Qh.ordinal();
            if (ordinal == 0) {
                return EnumC53923Qmu.CANONICAL;
            }
            if (ordinal == 1) {
                return EnumC53923Qmu.GROUP;
            }
            if (ordinal == 7) {
                return EnumC53923Qmu.ADVANCED_CRYPTO_ONE_TO_ONE;
            }
            if (ordinal == 8) {
                return EnumC53923Qmu.ADVANCED_CRYPTO_GROUP;
            }
        }
        return EnumC53923Qmu.DEFAULT;
    }

    public static final Long A01(ThreadKey threadKey, String str) {
        Long A1g;
        if (str == null || threadKey == null) {
            return null;
        }
        return Long.valueOf((!threadKey.A1F() || (A1g = AbstractC71823YpB.A1g(str, 10)) == null) ? str.hashCode() : A1g.longValue());
    }
}
