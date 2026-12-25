package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.followup.plugins.threadlistobserver.followup.InboxFollowupImplementation;
import com.facebook.messaging.nativepagereply.plugins.core.logging.inbox.BusinessInboxThreadListLoggingImplementation;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.28V, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C28V {
    public InboxFollowupImplementation A00;
    public BusinessInboxThreadListLoggingImplementation A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Context A05;
    public final FbUserSession A06;
    public final InterfaceC27360Dr9 A07 = C32311le.A01;
    public final C32371ll A08 = C32371ll.A01;
    public final C32381lm A09 = C32381lm.A00;

    public C28V(FbUserSession fbUserSession, Context context) {
        this.A05 = context;
        this.A06 = fbUserSession;
    }

    public static boolean A00(C28V c28v) {
        BusinessInboxThreadListLoggingImplementation businessInboxThreadListLoggingImplementation;
        int i;
        Object obj;
        if (c28v.A04 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c28v.A09;
            c32381lm.A02("messaging.nativepagereply.core.logging.inbox.BusinessInboxThreadListLoggingImplementation");
            try {
                try {
                    Boolean A00 = c28v.A08.A00("com.facebook.messaging.nativepagereply.plugins.core.logging.inbox.BusinessInboxThreadListLoggingImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            businessInboxThreadListLoggingImplementation = new BusinessInboxThreadListLoggingImplementation(c28v.A06, c28v.A05);
                            c28v.A01 = businessInboxThreadListLoggingImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c28v.A07.EWM("com.facebook.messaging.nativepagereply.plugins.core.BusinessInboxCoreKillSwitch");
                        if ((EWM == null && (EWM = AbstractC50832j4.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC50832j4.A01(c32381lm, atomicInteger, i) : EWM.booleanValue()) {
                            businessInboxThreadListLoggingImplementation = new BusinessInboxThreadListLoggingImplementation(c28v.A06, c28v.A05);
                            c28v.A01 = businessInboxThreadListLoggingImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c28v.A04 = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c28v.A04 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c28v.A04 != AbstractC32261lZ.A03;
    }
}
