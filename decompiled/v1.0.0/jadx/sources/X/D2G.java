package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.RegularImmutableSet;
import java.util.Collection;

/* loaded from: classes6.dex */
public final class D2G {
    public FbUserSession A00;
    public MessagesCollection A01;
    public ThreadSummary A02;
    public C169948c9 A03;
    public ImmutableList A04;

    public final ImmutableList A00(Context context, FbUserSession fbUserSession) {
        ImmutableList of;
        C65054Vlt.A17(context, 1);
        C169948c9 c169948c9 = this.A03;
        MessagesCollection messagesCollection = this.A01;
        ThreadSummary threadSummary = this.A02;
        if (messagesCollection != null) {
            ImmutableList immutableList = messagesCollection.A01;
            if (!immutableList.isEmpty()) {
                C131986kT c131986kT = new C131986kT(messagesCollection, threadSummary, C131916kM.A03, null, C36281tz.A01, null, 0, false, false);
                RegularImmutableSet regularImmutableSet = RegularImmutableSet.A05;
                boolean z = messagesCollection.A03;
                ImmutableList of2 = ImmutableList.of();
                of = ImmutableList.copyOf((Collection) c169948c9.A05(context, fbUserSession, null, threadSummary, null, c131986kT, null, AbstractC97044rp.A02, ImmutableList.of(), ImmutableList.of(), immutableList, of2, regularImmutableSet, regularImmutableSet, 0L, false, z, true, false, false, false, false, false, false)).reverse();
                C65054Vlt.A16(of);
                this.A04 = of;
                return of;
            }
        }
        of = ImmutableList.of();
        this.A04 = of;
        return of;
    }
}
