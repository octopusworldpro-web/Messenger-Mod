package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.FetchThreadResult;

/* renamed from: X.Rm8, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55951Rm8 implements BQF {
    public final /* synthetic */ C52612Q1y A00;

    public C55951Rm8(C52612Q1y c52612Q1y) {
        this.A00 = c52612Q1y;
    }

    @Override // X.BQF
    public /* bridge */ /* synthetic */ void Fag(Object obj) {
        FetchThreadResult fetchThreadResult = (FetchThreadResult) obj;
        AbstractC02420Ci.A05(".onResultChanged", 1968755884);
        try {
            ThreadSummary threadSummary = fetchThreadResult.A05;
            if (threadSummary != null) {
                C52612Q1y c52612Q1y = this.A00;
                AbstractC51768PlK.A0S(c52612Q1y.A01).A00(c52612Q1y, AbstractC135606rU.A01(threadSummary));
            } else {
                C52612Q1y c52612Q1y2 = this.A00;
                String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("Failed to refresh thread summary for %s:", c52612Q1y2.A02);
                C42662Hp A0S = AbstractC51768PlK.A0S(c52612Q1y2.A01);
                C65054Vlt.A16(formatStrLocaleSafe);
                A0S.A00(c52612Q1y2, AbstractC135606rU.A02(threadSummary, formatStrLocaleSafe));
            }
            AbstractC02420Ci.A00(-2073926333);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(434775289);
            throw th;
        }
    }
}
