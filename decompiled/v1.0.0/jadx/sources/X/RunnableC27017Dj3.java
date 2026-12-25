package X;

import com.facebook.messaging.msys.contacts.plugins.user.threadviewotheruser.ThreadViewOtherUserLoaderImplementation;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Dj3, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27017Dj3 implements Runnable {
    public static final String __redex_internal_original_name = "ThreadViewOtherUserLoaderImplementation$storedProcedureListener$1$onObservedStoredProcedureChanged$1$1";
    public final /* synthetic */ ThreadViewOtherUserLoaderImplementation A00;
    public final /* synthetic */ ImmutableList A01;

    public RunnableC27017Dj3(ThreadViewOtherUserLoaderImplementation threadViewOtherUserLoaderImplementation, ImmutableList immutableList) {
        this.A00 = threadViewOtherUserLoaderImplementation;
        this.A01 = immutableList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object A0p;
        ThreadViewOtherUserLoaderImplementation threadViewOtherUserLoaderImplementation = this.A00;
        ImmutableList immutableList = this.A01;
        if (!threadViewOtherUserLoaderImplementation.A09.get() || (A0p = AbstractC65056Vlv.A0p(immutableList, 0)) == null) {
            return;
        }
        threadViewOtherUserLoaderImplementation.A07.A03(A0p, "otherUser");
    }
}
