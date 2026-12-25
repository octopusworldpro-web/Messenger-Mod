package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.juz, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104911juz {
    public C106911kT1 A00;

    public long A00() {
        long j;
        C107263keE c107263keE = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c107263keE.A05;
        c32381lm.A05("messaging.polling.pollmutation.PollMutationHandlerInterfaceSpec", "getSubmittedPollOptionSize");
        try {
            try {
                try {
                    if (C107263keE.A02(c107263keE)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.polling.core.tammutation.PollMutationTamImplementation", "getSubmittedPollOptionSize");
                        j = c107263keE.A08.A01;
                    } else if (C107263keE.A01(c107263keE)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.polling.core.msysmutation.PollMutationMsysImplementation", "getSubmittedPollOptionSize");
                        j = c107263keE.A07.A01;
                    } else {
                        if (!C107263keE.A00(c107263keE)) {
                            c32381lm.A00();
                            return 0L;
                        }
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.polling.core.graphqlmutation.PollMutationGraphQLImplementation", "getSubmittedPollOptionSize");
                        j = c107263keE.A06.A01;
                    }
                    return j;
                } catch (Exception e) {
                    throw e;
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }
}
