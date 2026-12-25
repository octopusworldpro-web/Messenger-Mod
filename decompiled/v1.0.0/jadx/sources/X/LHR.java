package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes9.dex */
public final class LHR {
    public C42238LTn A00;

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0069, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ThreadSummary A00() {
        ThreadSummary threadSummary;
        long j;
        C43134LtD c43134LtD = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c43134LtD.A07;
        c32381lm.A05("messaging.wellbeing.selfremediation.block.blockmemberlistdata.BlockGroupMembersDataProviderInterfaceSpec", "getThreadSummary");
        try {
            try {
                try {
                    if (!C43134LtD.A03(c43134LtD)) {
                        if (C43134LtD.A04(c43134LtD)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.block.core.groupmemberdata.CommunityGroupMemberDataProviderImplementation", "getThreadSummary");
                            threadSummary = ((C42406LaZ) AbstractC213519w.A0l(c43134LtD.A04.A02)).A01;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return threadSummary;
                        }
                        if (!C43134LtD.A05(c43134LtD)) {
                            return null;
                        }
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.wellbeing.selfremediation.block.core.groupmemberdata.ThreadSummaryGroupMemberDataProviderImplementation", "getThreadSummary");
                        threadSummary = c43134LtD.A0B.A08;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return threadSummary;
                    }
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.block.core.graphqlthreadmemberdata.CommunityBlockThreadMemberGraphQLDataSource", "getThreadSummary");
                    threadSummary = c43134LtD.A03.A09;
                    j = 4;
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }
}
