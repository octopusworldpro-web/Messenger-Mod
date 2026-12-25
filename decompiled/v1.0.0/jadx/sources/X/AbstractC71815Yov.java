package X;

import com.facebook.quicklog.reliability.UserFlowLogger;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Yov, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71815Yov {
    public long A00;
    public final int A01;
    public final boolean A02;

    public AbstractC71815Yov(int i, boolean z) {
        this.A01 = i;
        this.A02 = z;
    }

    @NeverInline
    public final void A01(UserFlowLogger userFlowLogger) {
        long j = this.A00;
        if (j != 0) {
            userFlowLogger.flowEndSuccess(j);
            this.A00 = 0L;
        }
    }

    public final void A02(UserFlowLogger userFlowLogger, String str) {
        if (this.A00 == 0) {
            long generateNewFlowId = userFlowLogger.generateNewFlowId(this.A01);
            this.A00 = generateNewFlowId;
            AbstractC23095Bad.A1Z(userFlowLogger, C5NB.A11(str), generateNewFlowId, this.A02);
        }
    }

    public final void A03(UserFlowLogger userFlowLogger, String str) {
        long j = this.A00;
        if (j != 0) {
            userFlowLogger.flowEndCancel(j, str);
            this.A00 = 0L;
        }
    }

    public final void A04(UserFlowLogger userFlowLogger, String str) {
        long j = this.A00;
        if (j != 0) {
            userFlowLogger.flowEndFail(j, str, null);
            this.A00 = 0L;
        }
    }

    public final void A05(UserFlowLogger userFlowLogger, String str, int i) {
        AbstractC23095Bad.A1Z(userFlowLogger, C5NB.A11(str), userFlowLogger.generateFlowId(this.A01, i), this.A02);
    }

    public final void A06(UserFlowLogger userFlowLogger, String str, String str2) {
        long j = this.A00;
        if (j != 0) {
            userFlowLogger.flowAnnotate(j, str, str2);
        }
    }

    public final void A07(UserFlowLogger userFlowLogger, String str, String str2) {
        long j = this.A00;
        if (j != 0) {
            userFlowLogger.flowMarkPoint(j, str, str2);
        }
    }
}
