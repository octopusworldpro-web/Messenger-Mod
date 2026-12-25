package X;

import android.content.Context;
import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DAC {
    public final DNN A00;

    public DAC(Context context, ThreadSummary threadSummary, String str, List list) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        DNN dnn = new DNN();
        dnn.A02 = C32311le.A01;
        dnn.A06 = C32371ll.A01;
        dnn.A00 = -1;
        dnn.A07 = C32381lm.A00;
        dnn.A01 = context;
        dnn.A05 = threadSummary;
        dnn.A08 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = dnn;
    }
}
