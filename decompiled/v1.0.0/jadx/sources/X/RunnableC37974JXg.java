package X;

import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.JXg, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC37974JXg implements Runnable {
    public static final String __redex_internal_original_name = "CommunityMentionsQueryManager$loadGetCommunityMembersCallback$1$1";
    public final /* synthetic */ C37516J7a A00;
    public final /* synthetic */ ImmutableList A01;

    public RunnableC37974JXg(C37516J7a c37516J7a, ImmutableList immutableList) {
        this.A00 = c37516J7a;
        this.A01 = immutableList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C37516J7a c37516J7a = this.A00;
        c37516J7a.A0D = false;
        ImmutableList immutableList = this.A01;
        SettableFuture settableFuture = c37516J7a.A08;
        if (settableFuture != null) {
            settableFuture.set(immutableList);
        }
        AbstractC42262Fr.A01(c37516J7a.A06, c37516J7a.A07);
        c37516J7a.A0C = false;
        c37516J7a.A0A = null;
        c37516J7a.A08 = null;
        C37516J7a.A00(c37516J7a);
    }
}
