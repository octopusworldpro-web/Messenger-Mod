package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.sync.analytics.FullRefreshReason;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;

/* renamed from: X.IpX, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36798IpX {
    public J0U A00;
    public J2G A01;
    public C111145gG A02;
    public C37157Ivk A03;

    /* JADX WARN: Code restructure failed: missing block: B:25:0x008e, code lost:
    
        if (r2.mErrorSubCode == 491) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OperationResult A00(CallerContext callerContext, InterfaceC38724JoC interfaceC38724JoC, Exception exc, String str, int i) {
        if (exc instanceof C36531Ikd) {
            C36531Ikd c36531Ikd = (C36531Ikd) exc;
            this.A02.A00(J2Q.A00(this.A01.A07.A03(), str));
            long CIz = interfaceC38724JoC.CIz();
            long j = c36531Ikd.mReceivedSequenceId;
            if (CIz == j) {
                interfaceC38724JoC.GVg(new FullRefreshReason(EnumC36384Ii8.MISSED_DELTA, String.format("queueEntityId: %s, syncApiVersion: %d, exception msg: %s", str, Integer.valueOf(i), c36531Ikd.getMessage())), true);
            } else {
                interfaceC38724JoC.GNq(j);
            }
            return this.A01.A01(callerContext, interfaceC38724JoC, EnumC36350Iha.ENSURE, i);
        }
        Throwable th = exc;
        ArrayList A12 = AnonymousClass001.A12(4);
        do {
            A12.add(th);
            th = th.getCause();
        } while (th != null);
        Iterator it = Collections.unmodifiableList(A12).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Throwable th2 = (Throwable) it.next();
            if (th2.getCause() instanceof C95274oV) {
                ApiErrorResult BtL = ((C95274oV) th2.getCause()).BtL();
                if (BtL != null) {
                    if (BtL.A00() == 190) {
                    }
                }
            }
        }
        J0U j0u = this.A00;
        EnumC36393IiH A03 = this.A01.A07.A03();
        j0u.A00.A04(AbstractC88275eQk.A01, StringFormatUtil.formatStrLocaleSafe("Uncaught sync exception on %s queue!!! - %s", A03.apiString, exc));
        AbstractC213519w.A0I(j0u.A01).softReport("sync_delta_handling", C0PJ.A0c("Exception in delta handling. queue_type = ", A03.apiString), exc);
        C37157Ivk c37157Ivk = this.A03;
        long CJC = interfaceC38724JoC.CJC();
        if (CJC != -1 && CJC + 300000 > AbstractC213719y.A0C(c37157Ivk.A00)) {
            interfaceC38724JoC.GVg(FullRefreshReason.A07, true);
            return OperationResult.A04(AbstractC72773lt.A01(exc), exc);
        }
        J2G j2g = this.A01;
        EnumC36384Ii8 enumC36384Ii8 = EnumC36384Ii8.UNCAUGHT_EXCEPTION;
        StringBuilder A0x = AnonymousClass001.A0x("exception = ");
        A0x.append(exc.getMessage());
        A0x.append("\n");
        A0x.append(exc.getClass());
        A0x.append("\n");
        return j2g.A02(callerContext, new FullRefreshReason(enumC36384Ii8, AnonymousClass001.A0k(C04F.A00(exc), A0x)));
    }
}
