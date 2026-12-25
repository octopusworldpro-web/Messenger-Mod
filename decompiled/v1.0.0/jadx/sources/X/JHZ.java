package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.service.model.FetchMessagesContextParams;
import com.google.common.base.Preconditions;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JHZ implements CallerContextable {
    public static final AtomicInteger A05 = new AtomicInteger(0);
    public static final String __redex_internal_original_name = "MessagesContextThreadLoader";
    public final C13Y A01 = AbstractC32166Gq1.A0a();
    public final C13Y A00 = C57742wP.A02(17904);
    public final C13Y A03 = C57762wR.A00(229442);
    public final C13Y A02 = C57742wP.A02(16552);
    public final C13Y A04 = C5NA.A0S();

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (r18 > 0) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0029, code lost:
    
        if (r18 > 0) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C42812If A00(FbUserSession fbUserSession, ThreadKey threadKey, JHZ jhz, String str, long j) {
        Bundle A06 = AnonymousClass001.A06();
        boolean z = C1Ns.A08(str) ? false : true;
        Preconditions.checkArgument(z);
        FetchMessagesContextParams fetchMessagesContextParams = new FetchMessagesContextParams();
        boolean z2 = C1Ns.A08(str) ? false : true;
        Preconditions.checkArgument(z2);
        fetchMessagesContextParams.A03 = threadKey;
        fetchMessagesContextParams.A04 = str;
        fetchMessagesContextParams.A01 = 20;
        fetchMessagesContextParams.A00 = 20;
        fetchMessagesContextParams.A02 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06.putParcelable(C5N8.A00(1500), fetchMessagesContextParams);
        return AbstractRunnableC42802Ie.A01(new JVJ(threadKey, str, j), AbstractC32165Gq0.A0F(C4U6.A00(A06, fbUserSession, CallerContext.A05(JHZ.class), (BlueServiceOperationFactory) jhz.A01.DrS(), C4NA.A00(353), -1940330181), true), AbstractC213519w.A16(jhz.A00));
    }
}
