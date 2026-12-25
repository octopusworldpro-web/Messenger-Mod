package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.mutators.DeleteThreadsHelper;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class MTZ implements Runnable {
    public static final String __redex_internal_original_name = "DeleteThreadsHelper$removeDeletedGroupFromRecentSearch$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ DeleteThreadsHelper A01;
    public final /* synthetic */ ImmutableList A02;

    public MTZ(FbUserSession fbUserSession, DeleteThreadsHelper deleteThreadsHelper, ImmutableList immutableList) {
        this.A02 = immutableList;
        this.A01 = deleteThreadsHelper;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A02);
        while (A0I.hasNext()) {
            ThreadKey A0L = AbstractC213519w.A0L(A0I);
            if (ThreadKey.A0s(A0L) || A0L.A1Z()) {
                builder.add((Object) A0L.A0z());
            }
        }
        DeleteThreadsHelper deleteThreadsHelper = this.A01;
        ((C88292eR1) AbstractC213519w.A0l(deleteThreadsHelper.A07)).A03(AbstractC61853Ay.A00(builder));
        AbstractC213619x.A1O(deleteThreadsHelper.A00);
        ((C48858OTj) AbstractC21971Cx.A05(this.A00, 147622)).A04(AbstractC61853Ay.A00(builder));
    }
}
