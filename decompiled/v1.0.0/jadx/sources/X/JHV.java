package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import java.util.concurrent.ExecutorService;

/* loaded from: classes8.dex */
public final class JHV implements CallerContextable {
    public static final CallerContext A03 = CallerContext.A05(JHV.class);
    public static final String __redex_internal_original_name = "RemoveFromContactListHelper";
    public final C21385Aev A00;
    public final BlueServiceOperationFactory A01;
    public final ExecutorService A02;

    public JHV() {
        BlueServiceOperationFactory A0O = AbstractC32166Gq1.A0O();
        ExecutorService A1I = AbstractC32165Gq0.A1I(17917);
        C21385Aev c21385Aev = new C21385Aev();
        this.A01 = A0O;
        this.A02 = A1I;
        this.A00 = c21385Aev;
    }
}
