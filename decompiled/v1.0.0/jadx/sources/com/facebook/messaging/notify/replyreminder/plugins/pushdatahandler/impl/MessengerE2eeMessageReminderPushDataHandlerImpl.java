package com.facebook.messaging.notify.replyreminder.plugins.pushdatahandler.impl;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC32166Gq1;
import X.AbstractC32261lZ;
import X.AbstractC411829j;
import X.AbstractC62613Dx;
import X.AbstractC84409dGW;
import X.C09T;
import X.C0ID;
import X.C123866Ey;
import X.C13Y;
import X.C15700sj;
import X.C1EJ;
import X.C1FN;
import X.C32371ll;
import X.C32381lm;
import X.C57742wP;
import X.C57762wR;
import X.C5NB;
import X.C65054Vlt;
import X.C6Lu;
import X.C84820dNj;
import X.C85640dbd;
import X.C94814gQi;
import X.EnumC99564wh;
import X.InterfaceC27360Dr9;
import X.KDC;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.replyreminder.plugins.replyreminderprocessor.impl.MessengerE2EEMessageReminderProcessorImplementation;
import com.facebook.messaging.notify.replyreminder.plugins.replyreminderprocessor.impl.MessengerE2EEMessageReminderProcessorImplementation$processNotification$$inlined$CoroutineExceptionHandler$1;
import com.facebook.messaging.notify.replyreminder.plugins.replyreminderprocessor.impl.MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.push.constants.PushProperty;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class MessengerE2eeMessageReminderPushDataHandlerImpl {
    public final C13Y A00;
    public final C13Y A01;
    public final Context A02;
    public final FbUserSession A03;

    public MessengerE2eeMessageReminderPushDataHandlerImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A02 = context;
        this.A03 = fbUserSession;
        this.A01 = AbstractC32166Gq1.A0c();
        this.A00 = C57742wP.A02(50373);
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x00f6 A[Catch: Exception -> 0x0108, all -> 0x010e, TryCatch #5 {all -> 0x010e, blocks: (B:43:0x009d, B:45:0x00a1, B:47:0x00a7, B:49:0x00ad, B:50:0x00b4, B:51:0x00b8, B:53:0x00fe, B:54:0x00bb, B:56:0x00bf, B:58:0x00c5, B:60:0x00f6, B:61:0x00ca, B:63:0x00d0, B:66:0x00d5, B:69:0x00ee, B:70:0x00db, B:73:0x00eb, B:76:0x0104, B:77:0x0107, B:81:0x0109, B:82:0x010d), top: B:40:0x008f, outer: #0, inners: #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final EnumC99564wh A00(PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        long j;
        int i;
        int i2;
        int i3;
        boolean booleanValue;
        Boolean bool;
        MessengerE2EEMessageReminderProcessorImplementation messengerE2EEMessageReminderProcessorImplementation;
        Object obj;
        Boolean A00;
        FbUserSession fbUserSession = this.A03;
        C85640dbd c85640dbd = (C85640dbd) AbstractC32261lZ.A00(AbstractC213419v.A00(2244), "All", new Object[]{fbUserSession});
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC213619x.A1O(this.A01);
        AbstractC411829j A0g = abstractC411829j.A0g("params");
        long j2 = Long.MAX_VALUE;
        if (MobileConfigUnsafeContext.A0C(C5NB.A0Y(this.A00), 72343565845674315L)) {
            j2 = C0ID.A03(A0g != null ? A0g.A0g(C94814gQi.__redex_internal_original_name) : null, Long.MAX_VALUE);
        }
        String A0H = C0ID.A0H(A0g != null ? A0g.A0g("s_s_m") : null, null);
        String A0H2 = C0ID.A0H(A0g != null ? A0g.A0g("c_c") : null, null);
        String A0H3 = C0ID.A0H(A0g != null ? A0g.A0g("mncds_jnid") : null, null);
        Context context = this.A02;
        C84820dNj c84820dNj = c85640dbd.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c84820dNj.A04;
        c32381lm.A05("messaging.notify.replyreminder.replyreminderprocessor.MessengerE2EEMessageReminderProcessorInterfaceSpec", "processNotification");
        try {
            if (c84820dNj.A05 == null) {
                try {
                    A18.getAndIncrement();
                    C32381lm c32381lm2 = c84820dNj.A04;
                    c32381lm2.A02("messaging.notify.replyreminder.replyreminderprocessor.impl.MessengerE2EEMessageReminderProcessorImplementation");
                    try {
                        C32371ll c32371ll = c84820dNj.A03;
                        if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.notify.replyreminder.plugins.replyreminderprocessor.impl.MessengerE2EEMessageReminderProcessorImplementation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr9 = c84820dNj.A01;
                            if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.notify.replyreminder.plugins.replyreminderprocessor.NotifyReplyreminderReplyreminderprocessorKillSwitch")) == null) && ((i3 = AbstractC84409dGW.A00) != (i2 = AbstractC32261lZ.A00) || (bool = AbstractC84409dGW.A01) == null)) {
                                if (AbstractC84409dGW.A01 == null || i3 != i2) {
                                    A18.getAndIncrement();
                                    c32381lm2.A03("messaging.notify.replyreminder.replyreminderprocessor.NotifyReplyreminderReplyreminderprocessorKillSwitch");
                                    try {
                                        try {
                                            AbstractC84409dGW.A01 = true;
                                            AbstractC84409dGW.A00 = i2;
                                        } finally {
                                            c32381lm2.A01();
                                        }
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                }
                                booleanValue = AbstractC84409dGW.A01.booleanValue();
                                if (booleanValue) {
                                    messengerE2EEMessageReminderProcessorImplementation = new MessengerE2EEMessageReminderProcessorImplementation(c84820dNj.A00);
                                    c84820dNj.A02 = messengerE2EEMessageReminderProcessorImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                                obj = AbstractC32261lZ.A03;
                            }
                            booleanValue = bool.booleanValue();
                            if (booleanValue) {
                            }
                            obj = AbstractC32261lZ.A03;
                        } else {
                            if (A00.booleanValue()) {
                                messengerE2EEMessageReminderProcessorImplementation = new MessengerE2EEMessageReminderProcessorImplementation(c84820dNj.A00);
                                c84820dNj.A02 = messengerE2EEMessageReminderProcessorImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        c84820dNj.A05 = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        c84820dNj.A05 = AbstractC32261lZ.A03;
                        throw e2;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c84820dNj.A05 != AbstractC32261lZ.A03) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.notify.replyreminder.replyreminderprocessor.impl.MessengerE2EEMessageReminderProcessorImplementation", "processNotification");
                try {
                    try {
                        MessengerE2EEMessageReminderProcessorImplementation messengerE2EEMessageReminderProcessorImplementation2 = c84820dNj.A02;
                        String str = pushProperty.A0I;
                        if (str == null) {
                            ((C6Lu) messengerE2EEMessageReminderProcessorImplementation2.A04.DrS()).A0G(pushProperty, "reminder_invalid_payload_missing_sender_id");
                        } else {
                            C1FN.A06(new MessengerE2EEMessageReminderProcessorImplementation$processNotification$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, messengerE2EEMessageReminderProcessorImplementation2, pushProperty), new MessengerE2EEMessageReminderProcessorImplementation$processNotification$1(context, C57762wR.A00(65560), messengerE2EEMessageReminderProcessorImplementation2, pushProperty, new C123866Ey((AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474)), A0H, str, A0H3, A0H2, KDC.A12(), null, j2), C1EJ.A0A());
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = 820237276;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e3) {
                    throw e3;
                }
            }
            c32381lm.A00();
            return EnumC99564wh.A08;
        } catch (Throwable th3) {
            c32381lm.A00();
            throw th3;
        }
    }
}
