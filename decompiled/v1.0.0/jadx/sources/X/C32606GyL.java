package X;

import com.facebook.assistant.stella.ipc.common.model.StellaPaginatedContactsResult;
import com.facebook.common.callercontext.CallerContext;
import java.util.List;

/* renamed from: X.GyL, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32606GyL extends StellaPaginatedContactsResult {
    public C32606GyL(QZS qzs, List list, int i, int i2, boolean z) {
        this.contacts = new C32604GyJ(list);
        if (z) {
            CallerContext callerContext = QZS.A06;
            this.totalPages = RMA.A00(qzs.A02, i);
            this.pageNumber = i2;
        }
    }
}
