package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.messages.ProfileRange;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.notify.type.NewMessageNotification;
import com.facebook.messaging.push.flags.ServerMessageAlertFlags;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.facebook.messaging.service.model.NewMessageResult;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.push.constants.PushProperty;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.Queue;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes8.dex */
public final class J2F {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C201119vP A03;
    public C97694sw A04;
    public C47982de A05;
    public C37218Iwt A06;
    public C37560JGi A07;
    public C36732IoG A08;
    public C170458d4 A09;
    public InterfaceC38687JnZ[] A0A;

    private final NewMessageNotification A00(NewMessageResult newMessageResult) {
        String str;
        FbUserSession fbUserSession;
        ThreadCustomization A07;
        ThreadSummary threadSummary = newMessageResult.A03;
        Message message = newMessageResult.A01;
        C65054Vlt.A0r(message);
        C6Lm c6Lm = C6Lm.A0E;
        String str2 = message.A1m;
        C21391Aa c21391Aa = J5Q.A05;
        ParticipantInfo participantInfo = message.A0U;
        PushProperty pushProperty = new PushProperty(c6Lm, null, null, threadSummary != null ? threadSummary.A1U : null, str2, str2, null, participantInfo != null ? participantInfo.A0F.id : null, null, null, null, null, null, null, null, null, newMessageResult.hashCode(), 0L, 0L, 0L, false);
        if (threadSummary != null) {
            EnumC21941Cr enumC21941Cr = EnumC21941Cr.A0K;
            EnumC21941Cr enumC21941Cr2 = threadSummary.A11;
            if (enumC21941Cr != enumC21941Cr2) {
                C97694sw.A08(this.A00, this.A04, pushProperty, "dcpe_not_inbox", enumC21941Cr2 != null ? enumC21941Cr2.name() : null);
                return null;
            }
        }
        C37218Iwt c37218Iwt = this.A06;
        synchronized (c37218Iwt) {
            if (str2 != null) {
                java.util.Set set = c37218Iwt.A01;
                if (!set.add(str2)) {
                    C97694sw.A08(this.A00, this.A04, pushProperty, "dcpe_dup_message", null);
                    return null;
                }
                Queue queue = c37218Iwt.A00;
                queue.add(str2);
                if (queue.size() > 100 && (str = (String) queue.poll()) != null) {
                    set.remove(str);
                }
            }
            EnumC36406IiW enumC36406IiW = EnumC36406IiW.A09;
            JSONObject A1C = AnonymousClass001.A1C();
            InterfaceC38687JnZ[] interfaceC38687JnZArr = this.A0A;
            int i = 0;
            do {
                InterfaceC38687JnZ interfaceC38687JnZ = interfaceC38687JnZArr[i];
                fbUserSession = this.A00;
                EnumC36406IiW AbT = interfaceC38687JnZ.AbT(fbUserSession, newMessageResult);
                if (AbT == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (enumC36406IiW.priority <= AbT.priority) {
                    enumC36406IiW = AbT;
                }
                try {
                    A1C.put(interfaceC38687JnZ.name(), AbT.namee);
                } catch (JSONException unused) {
                }
                i++;
            } while (i < 7);
            int ordinal = enumC36406IiW.ordinal();
            ServerMessageAlertFlags serverMessageAlertFlags = (ordinal == 4 || ordinal == 1) ? ServerMessageAlertFlags.A04 : (ordinal == 5 || ordinal == 2) ? ServerMessageAlertFlags.A05 : ServerMessageAlertFlags.A06;
            this.A09.A00(message);
            if (EnumC36406IiW.A08 != enumC36406IiW) {
                ImmutableList immutableList = message.A1J;
                if (immutableList != null) {
                    Iterator<E> it = immutableList.iterator();
                    while (it.hasNext()) {
                        if (C94814gQi.__redex_internal_original_name.equals(((ProfileRange) it.next()).type)) {
                        }
                    }
                }
                if (serverMessageAlertFlags == ServerMessageAlertFlags.A06) {
                    ThreadSummary threadSummary2 = newMessageResult.A03;
                    long j = threadSummary2 == null ? -1L : threadSummary2.A0N;
                    long COS = this.A07.A00.COS(J5Q.A03, 0L);
                    JSONObject A1C2 = AnonymousClass001.A1C();
                    try {
                        A1C2.put("decision", enumC36406IiW);
                        A1C2.put("rules", A1C);
                        A1C2.put("numUnread", j);
                        A1C2.put("lastWebActive", COS);
                    } catch (JSONException unused2) {
                    }
                    C97694sw.A08(fbUserSession, this.A04, pushProperty, "dcpe_rule_suppress", AbstractC213519w.A0u(A1C2));
                }
                C201119vP c201119vP = this.A03;
                ThreadSummary threadSummary3 = newMessageResult.A03;
                if (threadSummary3 == null) {
                    A07 = ThreadCustomization.A04;
                } else {
                    A07 = threadSummary3.A07();
                    C65054Vlt.A0r(A07);
                }
                return c201119vP.A02(message, A07, serverMessageAlertFlags, pushProperty);
            }
            return null;
        }
    }

    public final NewMessageNotification A01(NewMessageResult newMessageResult) {
        ThreadKey threadKey;
        String A10;
        AbstractC02420Ci.A05("NotificationEngine.createNotification", -2013356978);
        this.A02.DrS();
        try {
            NewMessageNotification A00 = A00(newMessageResult);
            AbstractC02420Ci.A00(-20006290);
            if (A00 != null && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312694357956301L)) {
                Message message = newMessageResult.A01;
                C65054Vlt.A0r(message);
                C36732IoG c36732IoG = this.A08;
                if (!J5Q.A00(message, c36732IoG.A02) && (threadKey = message.A0e) != null && (A10 = threadKey.A10()) != null) {
                    AbstractC61813Au A0B = J5Q.A00.A0B(A10);
                    long j = message.A08;
                    J8H j8h = c36732IoG.A01;
                    if (j > j8h.A00(A0B)) {
                        j8h.A03(A0B, String.valueOf(j));
                    }
                }
            }
            return A00;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-448239345);
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c9  */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02(FetchThreadResult fetchThreadResult) {
        C92368fay c92368fay;
        Iterator it;
        String str;
        String str2;
        ThreadKey threadKey;
        C65054Vlt.A17(fetchThreadResult, 0);
        FbUserSession fbUserSession = this.A00;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312694357956301L)) {
            this.A02.DrS();
            C36732IoG c36732IoG = this.A08;
            MessagesCollection messagesCollection = fetchThreadResult.A03;
            c36732IoG.A00.A00();
            if (messagesCollection != null) {
                ImmutableList immutableList = messagesCollection.A01;
                if (!immutableList.isEmpty() && (threadKey = ((Message) AbstractC213619x.A0V(immutableList, 0)).A0e) != null) {
                    AbstractC61813Au A0B = J5Q.A00.A0B(threadKey.A10());
                    J8H j8h = c36732IoG.A01;
                    long A00 = j8h.A00(A0B);
                    if (A00 < 0) {
                        long j = ((Message) AbstractC213619x.A0V(immutableList, 0)).A08;
                        AtomicLong atomicLong = c36732IoG.A03;
                        A00 = atomicLong.get();
                        if (A00 == -1) {
                            A00 = j8h.A00(J5Q.A01);
                        }
                        if (A00 == -1 && atomicLong.compareAndSet(-1L, j)) {
                            j8h.A03(J5Q.A01, String.valueOf(j));
                        }
                    }
                    if (A00 >= 0) {
                        ?? A11 = AnonymousClass001.A11();
                        long j2 = 0;
                        for (int size = immutableList.size() - 1; -1 < size; size--) {
                            Message message = (Message) AbstractC213619x.A0V(immutableList, size);
                            if (!J5Q.A00(message, c36732IoG.A02) && message.A08 > A00) {
                                A11.add(message);
                                j2 = Math.max(j2, message.A08);
                            }
                        }
                        c92368fay = A11;
                        if (j2 > 0) {
                            j8h.A03(A0B, String.valueOf(j2));
                            c92368fay = A11;
                        }
                        it = c92368fay.iterator();
                        while (it.hasNext()) {
                            NewMessageNotification A002 = A00(new NewMessageResult(EnumC614839g.A04, (Message) it.next(), null, fetchThreadResult.A05, 0L));
                            if (A002 != null) {
                                this.A05.A05(fbUserSession, A002);
                                C7KS c7ks = (C7KS) this.A01.DrS();
                                PushProperty pushProperty = ((MessagingNotification) A002).A03;
                                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_business_snapshot_notification_impression");
                                if (C7KS.A03(fbUserSession, c7ks) && C7KS.A04(pushProperty) && A5e.isSampled()) {
                                    AbstractC213519w.A1P(A5e, C5N8.A00(46));
                                    C32597GyC c32597GyC = new C32597GyC();
                                    if (pushProperty == null || (str = pushProperty.A0A) == null) {
                                        str = "";
                                    }
                                    c32597GyC.A07(C5N8.A00(SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER), str);
                                    if (pushProperty == null || (str2 = pushProperty.A0D) == null) {
                                        str2 = "";
                                    }
                                    c32597GyC.A07(C4NA.A00(6), str2);
                                    A5e.AAA(c32597GyC, "event_data");
                                    A5e.A8i("page_id", C7KS.A00(fbUserSession));
                                    A5e.Eg3();
                                }
                            }
                        }
                    }
                }
            }
            c92368fay = C92368fay.A00;
            it = c92368fay.iterator();
            while (it.hasNext()) {
            }
        }
    }
}
