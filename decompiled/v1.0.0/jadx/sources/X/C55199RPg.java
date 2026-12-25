package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.RPg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55199RPg {
    public final C13Y A00 = C57742wP.A02(17282);

    public static final String A00(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        EnumC53880Qm6 A02;
        C65054Vlt.A14(fbUserSession);
        ThreadKey threadKey = threadSummary.A0f;
        if (threadKey.A1I()) {
            A02 = EnumC53880Qm6.A01(threadSummary);
        } else if (threadKey.A13()) {
            A02 = EnumC53880Qm6.A06;
        } else if (ThreadKey.A0l(threadKey)) {
            A02 = EnumC53880Qm6.A04;
        } else {
            User A03 = KDB.A0f(fbUserSession).A03(threadKey);
            if (A03 == null) {
                return "unknown";
            }
            A02 = EnumC53880Qm6.A02(A03);
        }
        return A02.loggingName;
    }

    public final String A01(Integer num, Integer num2, Long l, Long l2, long j) {
        if (num == null || num2 == null) {
            return null;
        }
        C21671Bg A0q = AbstractC32165Gq0.A0q();
        A0q.A02(String.valueOf(j));
        ((C28Q) this.A00.DrS()).A08(A0q, Capabilities.A01.A05(new long[]{AbstractC213819z.A09(l), l2 != null ? l2.longValue() : 0L}), num.intValue(), num2.intValue());
        return EnumC53880Qm6.A02(KD9.A0V(A0q)).loggingName;
    }
}
