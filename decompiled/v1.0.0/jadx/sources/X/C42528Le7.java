package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Le7, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42528Le7 {
    public final C13Y A01 = KDB.A0L();
    public final C13Y A00 = C5NA.A0U();

    public boolean A00(ThreadSummary threadSummary, User user) {
        ThreadKey A0l;
        EnumC21941Cr enumC21941Cr;
        ImmutableList immutableList;
        if (AbstractC213519w.A0l(this.A00) != EnumC15320s4.A09 || (((A0l = KDB.A0l(threadSummary)) != null && (A0l.A1T() || A0l.A1Z())) || ((threadSummary != null && (((enumC21941Cr = threadSummary.A11) != null && enumC21941Cr.A06()) || C2XQ.A0J(threadSummary) || ((immutableList = threadSummary.A17) != null && immutableList.size() == 1))) || user == null || user.A0D() || !user.A09() || user.A00() != EnumC44682Qs.A04 || !(A0l == null || A0l.A13() || (ThreadKey.A0u(A0l) && !A0l.A1s()))))) {
            return false;
        }
        AbstractC213619x.A1O(this.A01);
        return true;
    }
}
