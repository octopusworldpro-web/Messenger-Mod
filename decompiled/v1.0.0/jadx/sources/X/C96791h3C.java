package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import redex.C$StoreFenceHelper;

/* renamed from: X.h3C, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96791h3C {
    public final C98136hYf A00;

    public C96791h3C(Context context, FbUserSession fbUserSession, EnumC41752L3k enumC41752L3k, ThreadSummary threadSummary, String str, boolean z) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        C98136hYf c98136hYf = new C98136hYf();
        c98136hYf.A02 = C32311le.A01;
        c98136hYf.A05 = C32371ll.A01;
        c98136hYf.A06 = C32381lm.A00;
        c98136hYf.A01 = fbUserSession;
        c98136hYf.A00 = context;
        c98136hYf.A07 = z;
        c98136hYf.A04 = threadSummary;
        c98136hYf.A03 = enumC41752L3k;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c98136hYf;
    }
}
