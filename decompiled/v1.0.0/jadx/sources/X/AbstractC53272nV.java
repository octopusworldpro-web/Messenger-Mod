package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.2nV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC53272nV {
    public static final boolean A00(ThreadSummary threadSummary) {
        return threadSummary.A0f.A07 == EnumC44612Qh.A09 && threadSummary.A1F.contains(EnumC66023Wk.A04);
    }

    public static final boolean A01(ThreadSummary threadSummary) {
        C65054Vlt.A17(threadSummary, 0);
        return ThreadKey.A0l(threadSummary.A0f) && threadSummary.A1F.contains(EnumC66023Wk.A05);
    }

    public static final boolean A02(ThreadSummary threadSummary) {
        if (threadSummary == null) {
            return false;
        }
        Integer num = threadSummary.A1O;
        int intValue = num != null ? num.intValue() : 0;
        ThreadKey threadKey = threadSummary.A0f;
        if (threadKey == null) {
            return false;
        }
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        if (enumC44612Qh == EnumC44612Qh.A0A || enumC44612Qh == EnumC44612Qh.A09) {
            return intValue == EnumC53142nD.A05.takedownState || intValue == EnumC53142nD.A03.takedownState;
        }
        return false;
    }

    public static final boolean A03(ThreadSummary threadSummary) {
        EnumC44612Qh enumC44612Qh;
        ThreadKey threadKey = threadSummary.A0f;
        return (threadKey != null && ((enumC44612Qh = threadKey.A07) == EnumC44612Qh.A0A || enumC44612Qh == EnumC44612Qh.A09)) && threadSummary.A2Q;
    }
}
