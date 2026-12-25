package X;

import com.facebook.messaging.groups.plugins.core.threadsettingssecondarydata.mdcoreshowmemberrequestsdata.MDCoreShowMemberRequestsDataImplementation;
import java.util.concurrent.Executor;

/* renamed from: X.kpz, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107682kpz implements Runnable {
    public static final String __redex_internal_original_name = "MDCoreShowMemberRequestsDataImplementation$onSubscribe$criticalPathTask$1";
    public final /* synthetic */ MDCoreShowMemberRequestsDataImplementation A00;

    public RunnableC107682kpz(MDCoreShowMemberRequestsDataImplementation mDCoreShowMemberRequestsDataImplementation) {
        this.A00 = mDCoreShowMemberRequestsDataImplementation;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MDCoreShowMemberRequestsDataImplementation mDCoreShowMemberRequestsDataImplementation = this.A00;
        C3F6 c3f6 = (C3F6) mDCoreShowMemberRequestsDataImplementation.A07.getAndSet(C1FN.A04(AbstractC25221Ty.A01((Executor) AbstractC213519w.A0l(mDCoreShowMemberRequestsDataImplementation.A01)), new C39804KDs(mDCoreShowMemberRequestsDataImplementation, null, 57), C1EJ.A0A()));
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
    }
}
