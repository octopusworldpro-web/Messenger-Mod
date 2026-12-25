package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.polls.plugins.polldeletion.polldetailsaction.PollDetailsActionImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.dms, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86295dms {
    public int A00;
    public Context A01;
    public View A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public PollDetailsActionImplementation A05;
    public ThreadKey A06;
    public C32371ll A07;
    public C32381lm A08;
    public String A09;
    public Object A0A;

    /* JADX WARN: Removed duplicated region for block: B:23:0x0074 A[Catch: Exception -> 0x008e, all -> 0x0094, TryCatch #0 {Exception -> 0x008e, blocks: (B:6:0x0015, B:8:0x0019, B:10:0x001f, B:12:0x0025, B:13:0x0032, B:14:0x0036, B:16:0x0084, B:17:0x0039, B:19:0x003d, B:21:0x0043, B:23:0x0074, B:25:0x007a, B:26:0x0048, B:28:0x004e, B:31:0x0053, B:34:0x006c, B:35:0x0059, B:38:0x0069, B:41:0x008a, B:42:0x008d), top: B:5:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A00(C86295dms c86295dms) {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        PollDetailsActionImplementation pollDetailsActionImplementation;
        Object obj;
        Boolean A00;
        if (c86295dms.A0A == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c86295dms.A08;
            c32381lm.A02("messaging.communitymessaging.polls.polldeletion.polldetailsaction.PollDetailsActionImplementation");
            try {
                try {
                    C32371ll c32371ll = c86295dms.A07;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.polls.plugins.polldeletion.polldetailsaction.PollDetailsActionImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c86295dms.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.polls.plugins.polldeletion.CommunitymessagingPollsPolldeletionKillSwitch")) == null) && ((i2 = AbstractC84401dGO.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC84401dGO.A01) == null)) {
                            if (AbstractC84401dGO.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.communitymessaging.polls.polldeletion.CommunitymessagingPollsPolldeletionKillSwitch");
                                try {
                                    try {
                                        AbstractC84401dGO.A01 = true;
                                        AbstractC84401dGO.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC84401dGO.A01.booleanValue();
                            if (booleanValue) {
                                String str = c86295dms.A09;
                                FbUserSession fbUserSession = c86295dms.A03;
                                if (str != null) {
                                    pollDetailsActionImplementation = new PollDetailsActionImplementation(c86295dms.A01, fbUserSession, c86295dms.A06, str);
                                    c86295dms.A05 = pollDetailsActionImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        booleanValue = bool.booleanValue();
                        if (booleanValue) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A00.booleanValue()) {
                            pollDetailsActionImplementation = new PollDetailsActionImplementation(c86295dms.A01, c86295dms.A03, c86295dms.A06, c86295dms.A09);
                            c86295dms.A05 = pollDetailsActionImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c86295dms.A0A = obj;
                } catch (Exception e2) {
                    c86295dms.A0A = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c86295dms.A0A != AbstractC32261lZ.A03;
    }
}
