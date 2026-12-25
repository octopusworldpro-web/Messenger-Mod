package X;

import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;

/* renamed from: X.9fx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C193739fx {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public final C13Y A04 = new C57742wP(16792);

    public static final long A00(C193739fx c193739fx, String str, int i) {
        C13Y c13y = c193739fx.A04;
        long generateNewFlowId = ((UserFlowLogger) c13y.DrS()).generateNewFlowId(i);
        ((UserFlowLogger) c13y.DrS()).flowStart(generateNewFlowId, new UserFlowConfig("thread_item_content_listener", true));
        ((UserFlowLogger) c13y.DrS()).flowAnnotate(generateNewFlowId, "thread_type", str);
        return generateNewFlowId;
    }

    public final void A01() {
        if (this.A02 != 0) {
            ((UserFlowLogger) this.A04.DrS()).flowEndSuccess(this.A02);
            this.A02 = 0L;
        }
        if (this.A01 != 0) {
            ((UserFlowLogger) this.A04.DrS()).flowEndSuccess(this.A01);
            this.A01 = 0L;
        }
        if (this.A00 != 0) {
            ((UserFlowLogger) this.A04.DrS()).flowEndSuccess(this.A00);
            this.A00 = 0L;
        }
        if (this.A03 != 0) {
            ((UserFlowLogger) this.A04.DrS()).flowEndSuccess(this.A03);
            this.A03 = 0L;
        }
    }
}
