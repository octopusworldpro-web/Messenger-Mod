package X;

import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.el1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89474el1 implements InterfaceC80676c83 {
    public final int $t;
    public final long A00;
    public final Object A01;

    public C89474el1(Object obj, long j, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = j;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(th, 0);
                ((e96) this.A01).A0M = false;
                break;
            case 1:
                C65054Vlt.A13(th);
                C15700sj.A0H("MessengerE2EEMessageReminderProcessorImplementation", "Pre-check OpFetchThreadSummary failed, proceeding (fail-open)", th);
                ((C4I3) this.A01).resumeWith(C83488cwP.A00);
                break;
            case 2:
                C65054Vlt.A13(th);
                CWY.A05((CWY) this.A01).flowEndFail(this.A00, "Failed to update IP address protection setting", null);
                C15700sj.A0H(AbstractC23092Baa.A00(652), "Failed to update IP address protection setting", th);
                break;
            default:
                C65054Vlt.A13(th);
                C15700sj.A0H("M4AScreenTimeApi", "GraphQl error", th);
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x005a, code lost:
    
        if (r8.A0A <= r4) goto L32;
     */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        boolean z;
        switch (this.$t) {
            case 0:
                C84537dIh c84537dIh = (C84537dIh) obj;
                C65054Vlt.A13(c84537dIh);
                e96 e96Var = (e96) this.A01;
                e96Var.A0M = c84537dIh.A01;
                e96Var.A0J = String.valueOf(c84537dIh.A00);
                e96.A05(e96Var, this.A00);
                return;
            case 1:
                ThreadSummary threadSummary = (ThreadSummary) obj;
                C65054Vlt.A13(threadSummary);
                try {
                    boolean A0K = C2XQ.A0K(threadSummary);
                    long j = this.A00;
                    if (j != Long.MAX_VALUE) {
                        z = true;
                        break;
                    }
                    z = false;
                    ((C4I3) this.A01).resumeWith(!A0K ? C83490cwR.A00 : z ? C83489cwQ.A00 : C83488cwP.A00);
                    return;
                } catch (Exception e) {
                    C15700sj.A0H("MessengerE2EEMessageReminderProcessorImplementation", "Pre-check onSuccess failed, proceeding (fail-open)", e);
                    ((C4I3) this.A01).resumeWith(C83488cwP.A00);
                    return;
                }
            case 2:
                CWY.A05((CWY) this.A01).flowEndSuccess(this.A00);
                return;
            default:
                C117015ry c117015ry = (C117015ry) this.A01;
                try {
                    if (obj == null) {
                        C15700sj.A01(5, "M4AScreenTimeApi", AbstractC71802Yof.A00(416));
                        return;
                    }
                    C117005rv c117005rv = c117015ry.A02;
                    synchronized (c117005rv) {
                        try {
                            c117005rv.A04.clear();
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    C117005rv c117005rv2 = c117015ry.A03;
                    synchronized (c117005rv2) {
                        try {
                            c117005rv2.A04.clear();
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    c117015ry.A09.set(this.A00);
                    return;
                } catch (Exception e2) {
                    C15700sj.A0H("M4AScreenTimeApi", "Error while processing response", e2);
                    return;
                }
        }
    }
}
