package X;

import com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.groupmemberdata.ThreadSummaryGroupMemberDataProviderImplementation;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Lec, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42543Lec {
    public final /* synthetic */ ThreadSummaryGroupMemberDataProviderImplementation A00;
    public final /* synthetic */ User A01;
    public final /* synthetic */ List A02;

    public C42543Lec(ThreadSummaryGroupMemberDataProviderImplementation threadSummaryGroupMemberDataProviderImplementation, User user, List list) {
        this.A00 = threadSummaryGroupMemberDataProviderImplementation;
        this.A02 = list;
        this.A01 = user;
    }

    public final void A00(C45372Vn c45372Vn) {
        ImmutableList immutableList;
        if (c45372Vn != null && (immutableList = c45372Vn.A02) != null) {
            User user = this.A01;
            List list = this.A02;
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                User A0p = AbstractC32165Gq0.A0p(it);
                if (!C65054Vlt.areEqual(user.A0p, A0p.A0p)) {
                    list.add(A0p);
                }
            }
        }
        ThreadSummaryGroupMemberDataProviderImplementation.A01(this.A00, this.A02);
    }
}
