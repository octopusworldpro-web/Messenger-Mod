package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.lists.model.MessageSearchThreadModel;
import com.google.common.base.Function;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S3K implements Function {
    public static final S3K A00 = new S3K();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        ThreadSummary threadSummary;
        ThreadKey threadKey;
        MessageSearchThreadModel messageSearchThreadModel = (MessageSearchThreadModel) obj;
        if (messageSearchThreadModel == null || (threadSummary = messageSearchThreadModel.A02) == null || (threadKey = threadSummary.A0f) == null) {
            return null;
        }
        String A0y = threadKey.A0y();
        int i = messageSearchThreadModel.A00;
        Integer num = messageSearchThreadModel.A06;
        C65054Vlt.A14(A0y);
        C54399Qvl c54399Qvl = new C54399Qvl();
        c54399Qvl.A03 = A0y;
        c54399Qvl.A00 = i;
        c54399Qvl.A02 = num;
        c54399Qvl.A01 = threadSummary;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54399Qvl;
    }
}
