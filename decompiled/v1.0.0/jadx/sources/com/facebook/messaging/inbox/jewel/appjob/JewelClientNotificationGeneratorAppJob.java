package com.facebook.messaging.inbox.jewel.appjob;

import X.AbstractC06760Xh;
import X.AbstractC213819z;
import X.AbstractC32261lZ;
import X.C09T;
import X.C15700sj;
import X.C32381lm;
import X.C57822wX;
import X.C58122x2;
import X.C7E3;
import X.C7E4;
import android.app.Application;
import com.facebook.messaging.inbox.jewel.plugins.aggregatemessagerequest.clientnotificationgenerator.AggregateMessageRequestJewelClientNotificationGenerator;
import com.facebook.messaging.inbox.jewel.plugins.mention.clientnotificationgenerator.MentionJewelClientNotificationGenerator;
import com.facebook.systrace.Systrace;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes4.dex */
public final class JewelClientNotificationGeneratorAppJob {
    public final Application A00;

    @NeverInline
    public JewelClientNotificationGeneratorAppJob() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
    }

    public final void A00() {
        C7E4 c7e4 = ((C7E3) AbstractC32261lZ.A00("com_facebook_messaging_inbox_jewel_plugins_interfaces_clientnotificationgenerator_JewelClientNotificationGeneratorInterfaceSpec", "All", new Object[]{this.A00, ((C58122x2) C57822wX.A01(17828)).A0J()})).A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c7e4.A04;
        c32381lm.A05("messaging.inbox.jewel.clientnotificationgenerator.JewelClientNotificationGeneratorInterfaceSpec", "generateOnAppForegrounded");
        try {
            if (C7E4.A01(c7e4)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.inbox.jewel.mention.clientnotificationgenerator.MentionJewelClientNotificationGenerator", "generateOnAppForegrounded");
                try {
                    try {
                        MentionJewelClientNotificationGenerator.A00(c7e4.A01);
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (C7E4.A00(c7e4)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.inbox.jewel.aggregatemessagerequest.clientnotificationgenerator.AggregateMessageRequestJewelClientNotificationGenerator", "generateOnAppForegrounded");
                AggregateMessageRequestJewelClientNotificationGenerator.A00(c7e4.A00);
                if (Systrace.A0F(4L)) {
                    C09T.A01(4L, 820237276);
                }
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }
}
