package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.jewel.plugins.aggregatemessagerequest.clientnotificationgenerator.AggregateMessageRequestJewelClientNotificationGenerator;
import com.facebook.messaging.inbox.jewel.plugins.mention.clientnotificationgenerator.MentionJewelClientNotificationGenerator;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.7E4, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7E4 {
    public AggregateMessageRequestJewelClientNotificationGenerator A00;
    public MentionJewelClientNotificationGenerator A01;
    public Object A02;
    public Object A03;
    public final Context A05;
    public final FbUserSession A06;
    public final InterfaceC27360Dr9 A07 = C32311le.A01;
    public final C32371ll A08 = C32371ll.A01;
    public final C32381lm A04 = C32381lm.A00;

    public C7E4(FbUserSession fbUserSession, Context context) {
        this.A05 = context;
        this.A06 = fbUserSession;
    }

    public static boolean A00(C7E4 c7e4) {
        boolean A00;
        Boolean bool;
        if (c7e4.A02 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c7e4.A04;
            c32381lm.A02("messaging.inbox.jewel.aggregatemessagerequest.clientnotificationgenerator.AggregateMessageRequestJewelClientNotificationGenerator");
            try {
                try {
                    Boolean A002 = c7e4.A08.A00("com.facebook.messaging.inbox.jewel.plugins.aggregatemessagerequest.clientnotificationgenerator.AggregateMessageRequestJewelClientNotificationGenerator");
                    if (A002 == null) {
                        Boolean EWM = c7e4.A07.EWM("com.facebook.messaging.inbox.jewel.plugins.aggregatemessagerequest.InboxJewelAggregatemessagerequestKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (C7E6.A00 != i || (bool = C7E6.A01) == null) ? C7E6.A00(c32381lm, atomicInteger, i) : bool.booleanValue();
                        }
                        if (A00) {
                            FbUserSession fbUserSession = c7e4.A06;
                            C65054Vlt.A17(fbUserSession, 0);
                            if (C36951vS.A00()) {
                                c7e4.A00 = new AggregateMessageRequestJewelClientNotificationGenerator(fbUserSession);
                                c7e4.A02 = AbstractC32261lZ.A02;
                            }
                        }
                        c7e4.A02 = AbstractC32261lZ.A03;
                    } else if (A002.booleanValue()) {
                        c7e4.A00 = new AggregateMessageRequestJewelClientNotificationGenerator(c7e4.A06);
                        c7e4.A02 = AbstractC32261lZ.A02;
                    } else {
                        c7e4.A02 = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c7e4.A02 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c7e4.A02 != AbstractC32261lZ.A03;
    }

    public static boolean A01(C7E4 c7e4) {
        boolean A00;
        Boolean bool;
        if (c7e4.A03 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c7e4.A04;
            c32381lm.A02("messaging.inbox.jewel.mention.clientnotificationgenerator.MentionJewelClientNotificationGenerator");
            try {
                try {
                    Boolean A002 = c7e4.A08.A00("com.facebook.messaging.inbox.jewel.plugins.mention.clientnotificationgenerator.MentionJewelClientNotificationGenerator");
                    if (A002 == null) {
                        Boolean EWM = c7e4.A07.EWM("com.facebook.messaging.inbox.jewel.plugins.mention.InboxJewelMentionKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC123746Ed.A00 != i || (bool = AbstractC123746Ed.A01) == null) ? AbstractC123746Ed.A00(c32381lm, atomicInteger, i) : bool.booleanValue();
                        }
                        if (A00) {
                            FbUserSession fbUserSession = c7e4.A06;
                            C65054Vlt.A17(fbUserSession, 0);
                            if (C36951vS.A00()) {
                                c7e4.A01 = new MentionJewelClientNotificationGenerator(fbUserSession, c7e4.A05);
                                c7e4.A03 = AbstractC32261lZ.A02;
                            }
                        }
                        c7e4.A03 = AbstractC32261lZ.A03;
                    } else if (A002.booleanValue()) {
                        c7e4.A01 = new MentionJewelClientNotificationGenerator(c7e4.A06, c7e4.A05);
                        c7e4.A03 = AbstractC32261lZ.A02;
                    } else {
                        c7e4.A03 = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c7e4.A03 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c7e4.A03 != AbstractC32261lZ.A03;
    }
}
