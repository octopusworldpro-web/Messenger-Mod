package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* renamed from: X.LTk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42235LTk {
    public final LH3 A00;

    public C42235LTk(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, Message message, C23585Bkq c23585Bkq, ThreadSummary threadSummary, User user, EnumC21941Cr enumC21941Cr, String str) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        LH3 lh3 = new LH3();
        lh3.A03 = C32311le.A01;
        lh3.A08 = C32371ll.A01;
        lh3.A09 = C32381lm.A00;
        lh3.A02 = fbUserSession;
        lh3.A00 = context;
        lh3.A0A = user;
        lh3.A0B = enumC21941Cr;
        lh3.A01 = abstractC06590Wk;
        lh3.A07 = threadSummary;
        lh3.A05 = message;
        lh3.A06 = c23585Bkq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = lh3;
    }
}
