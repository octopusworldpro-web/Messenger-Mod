package X;

import android.util.Base64;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.reliability.AggregatedReliabilityLogger;
import com.facebook.messaging.analytics.reliability.AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;
import com.facebook.messaging.bugreporter.send.SendFailuresDataRecorder$SendFailureData;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.send.SendError;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.NewMessageResult;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.ObjectOutputStream;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Iqh, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36862Iqh {
    public FbUserSession A00;
    public AggregatedReliabilityLogger A01;
    public C614339b A02;
    public C125966Tc A03;
    public C51132jf A04;
    public C96264qM A05;
    public C13X A06;

    /* JADX WARN: Code restructure failed: missing block: B:104:0x0229, code lost:
    
        if (r2 != 10) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0256, code lost:
    
        if (r2 != 0) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01e6, code lost:
    
        if (r1 == 4) goto L88;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:107:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00dc A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v111 */
    /* JADX WARN: Type inference failed for: r0v120 */
    /* JADX WARN: Type inference failed for: r0v121 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17, types: [X.3Au] */
    /* JADX WARN: Type inference failed for: r1v1, types: [int] */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.J8H] */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v27 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(C36538Ikk c36538Ikk, boolean z) {
        ThreadKey threadKey;
        String str;
        EnumC190989b0 enumC190989b0;
        ?? size;
        ?? r0;
        ObjectOutputStream objectOutputStream;
        AggregatedReliabilityLogger aggregatedReliabilityLogger;
        int i;
        int i2;
        int i3;
        String str2;
        ByteArrayOutputStream byteArrayOutputStream;
        Message message = c36538Ikk.failedMessage;
        FbUserSession fbUserSession = this.A00;
        C37321Iyk c37321Iyk = (C37321Iyk) AbstractC21971Cx.A07(fbUserSession, 1, 116015);
        synchronized (c37321Iyk) {
            C65054Vlt.A17(message, 0);
            List list = c37321Iyk.A05;
            C65054Vlt.A16(list);
            SendFailuresDataRecorder$SendFailureData sendFailuresDataRecorder$SendFailureData = new SendFailuresDataRecorder$SendFailureData();
            threadKey = message.A0e;
            if (threadKey == null) {
                throw AnonymousClass001.A0Q();
            }
            sendFailuresDataRecorder$SendFailureData.threadKey = threadKey.A10();
            str = message.A1x;
            String str3 = str;
            if (str == null) {
                str3 = "";
            }
            sendFailuresDataRecorder$SendFailureData.offlineThreadingId = str3;
            sendFailuresDataRecorder$SendFailureData.sendChannel = AbstractC157767ti.A00(message.A0G());
            SendError A07 = message.A07();
            C65054Vlt.A0r(A07);
            enumC190989b0 = A07.A02;
            sendFailuresDataRecorder$SendFailureData.errorType = enumC190989b0.fullReadableString;
            sendFailuresDataRecorder$SendFailureData.errorNumber = A07.A00;
            sendFailuresDataRecorder$SendFailureData.errorDetail = A07.A03;
            sendFailuresDataRecorder$SendFailureData.errorMessage = A07.A06;
            sendFailuresDataRecorder$SendFailureData.originalException = A07.A07;
            sendFailuresDataRecorder$SendFailureData.errorTimestamp = A07.A01;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            list.add(sendFailuresDataRecorder$SendFailureData);
            long A072 = AbstractC213819z.A07(c37321Iyk.A01) - 86400000;
            while (!list.isEmpty() && ((SendFailuresDataRecorder$SendFailureData) list.get(0)).errorTimestamp < A072) {
                list.remove(0);
            }
            while (true) {
                size = list.size();
                r0 = 50;
                if (size <= 50) {
                    break;
                } else {
                    list.remove(0);
                }
            }
            ObjectOutputStream objectOutputStream2 = null;
            try {
                try {
                    try {
                        byteArrayOutputStream = new ByteArrayOutputStream();
                        objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
                    } catch (Throwable th) {
                        th = th;
                        objectOutputStream = objectOutputStream2;
                        if (objectOutputStream2 == null) {
                            throw th;
                        }
                    }
                } catch (IOException unused) {
                }
            } catch (IOException unused2) {
                size.A02(r0);
            }
            try {
                objectOutputStream.writeObject(list);
                objectOutputStream.flush();
                byte[] encode = Base64.encode(byteArrayOutputStream.toByteArray(), 0);
                C65054Vlt.A0r(encode);
                String A16 = AbstractC27618Dvy.A16(encode);
                J8H j8h = c37321Iyk.A04;
                C100144xz c100144xz = C37321Iyk.A06;
                j8h.A03(c100144xz, A16);
                objectOutputStream.close();
                r0 = c100144xz;
                size = j8h;
            } catch (IOException unused3) {
                objectOutputStream2 = objectOutputStream;
                J8H j8h2 = c37321Iyk.A04;
                C100144xz c100144xz2 = C37321Iyk.A06;
                j8h2.A02(c100144xz2);
                if (objectOutputStream2 != null) {
                    objectOutputStream2.close();
                    r0 = c100144xz2;
                    size = j8h2;
                }
                if (z) {
                }
                aggregatedReliabilityLogger = this.A01;
                synchronized (aggregatedReliabilityLogger) {
                }
            } catch (Throwable th2) {
                th = th2;
                try {
                    objectOutputStream.close();
                    throw th;
                } catch (IOException unused4) {
                    c37321Iyk.A04.A02(C37321Iyk.A06);
                    throw th;
                }
            }
        }
        if (z || enumC190989b0.shouldNotBeRetried) {
            aggregatedReliabilityLogger = this.A01;
            synchronized (aggregatedReliabilityLogger) {
                C6Q8 c6q8 = aggregatedReliabilityLogger.A03;
                synchronized (c6q8) {
                    try {
                        if (C6Q8.A03(c6q8)) {
                            LinkedHashMap linkedHashMap = c6q8.A00;
                            if (linkedHashMap == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo = (AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo) linkedHashMap.get(str);
                            if (aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo != null) {
                                aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.outcome = enumC190989b0.shouldNotBeRetried ? C94813gQh.__redex_internal_original_name : "f";
                                aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.numOfFailure++;
                                C6Q8.A02(c6q8);
                            }
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
                C6QE c6qe = aggregatedReliabilityLogger.A04.A01;
                if (str == null) {
                    throw AnonymousClass001.A0Q();
                }
                c6qe.A02(str);
                if (AggregatedReliabilityLogger.A02(aggregatedReliabilityLogger)) {
                    LinkedHashMap linkedHashMap2 = aggregatedReliabilityLogger.A00;
                    if (linkedHashMap2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    AggregatedReliabilityLogger.ReliabilityInfo reliabilityInfo = (AggregatedReliabilityLogger.ReliabilityInfo) linkedHashMap2.get(str);
                    if (reliabilityInfo == null) {
                        AbstractC213519w.A0I(aggregatedReliabilityLogger.A07).Gd6("no_send_attempt_on_failure", C0PJ.A0c("No previous send attempt for msg with offline threading id ", str));
                    } else {
                        reliabilityInfo.timeSinceFirstSendAttempt = aggregatedReliabilityLogger.A02.now() - reliabilityInfo.sendAttemptTimestamp;
                        reliabilityInfo.outcome = enumC190989b0.shouldNotBeRetried ? AggregatedReliabilityLogger.ReliabilityInfo.Outcome.A02 : AggregatedReliabilityLogger.ReliabilityInfo.Outcome.A03;
                        AggregatedReliabilityLogger.A00(aggregatedReliabilityLogger);
                    }
                }
            }
            if (threadKey.A1g()) {
                this.A06.DrS();
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1044));
                if (A5e.isSampled()) {
                    C32593Gy8 c32593Gy8 = new C32593Gy8();
                    C32594Gy9 c32594Gy9 = new C32594Gy9();
                    c32593Gy8.A03(C5N8.A00(1865), true);
                    C92368fay c92368fay = C92368fay.A00;
                    c32593Gy8.A08(C5N8.A00(SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER), c92368fay);
                    c32593Gy8.A08(AbstractC71802Yof.A00(30), c92368fay);
                    c32593Gy8.A08(C5N8.A00(1406), c92368fay);
                    ImmutableMap immutableMap = message.A1O;
                    String A00 = C5N8.A00(324);
                    String str4 = (String) immutableMap.get(A00);
                    String str5 = "";
                    if (str4 == null) {
                        str4 = "";
                    }
                    String str6 = (String) immutableMap.get("entry_point");
                    if (str6 == null) {
                        str6 = "";
                    }
                    ParticipantInfo participantInfo = message.A0U;
                    if (participantInfo != null && (str2 = participantInfo.A0F.id) != null) {
                        str5 = str2;
                    }
                    c32594Gy9.A07("bucket_id", str5);
                    int ordinal = c36538Ikk.failedMessage.A07().A02.ordinal();
                    int i4 = ordinal != 3 ? SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER : 7;
                    c32594Gy9.A05(AbstractC27616Dvw.A00(2), Integer.valueOf(i4));
                    c32594Gy9.A07(A00, str4);
                    try {
                        i = AbstractC87246e5Y.A00(AnonymousClass915.valueOf(str6));
                    } catch (IllegalArgumentException unused5) {
                        i = SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER;
                    }
                    c32594Gy9.A05("post_entry_point", Integer.valueOf(i));
                    ImmutableList immutableList = message.A1L;
                    if (!immutableList.isEmpty()) {
                        int ordinal2 = ((MediaResource) AbstractC213619x.A0V(immutableList, 0)).A0R.ordinal();
                        i2 = 1;
                        if (ordinal2 != 0) {
                            i2 = 2;
                            if (ordinal2 != 1) {
                                i2 = 3;
                            }
                        }
                        c32594Gy9.A05(AbstractC213419v.A00(414), Integer.valueOf(i2));
                        if (!immutableList.isEmpty()) {
                            int ordinal3 = ((MediaResource) AbstractC213619x.A0V(immutableList, 0)).A0Z.A01.ordinal();
                            i3 = 3;
                            if (ordinal3 == 2) {
                                i3 = 2;
                            } else if (ordinal3 != 3) {
                                i3 = ordinal3 != 1 ? 0 : 1;
                            }
                            c32594Gy9.A05("message_source", Integer.valueOf(i3));
                            A5e.AAA(c32593Gy8, "media");
                            A5e.AAA(c32594Gy9, "story");
                            A5e.Eg3();
                        }
                        i3 = SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER;
                        c32594Gy9.A05("message_source", Integer.valueOf(i3));
                        A5e.AAA(c32593Gy8, "media");
                        A5e.AAA(c32594Gy9, "story");
                        A5e.Eg3();
                    }
                    i2 = 0;
                    c32594Gy9.A05(AbstractC213419v.A00(414), Integer.valueOf(i2));
                    if (!immutableList.isEmpty()) {
                    }
                    i3 = SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER;
                    c32594Gy9.A05("message_source", Integer.valueOf(i3));
                    A5e.AAA(c32593Gy8, "media");
                    A5e.AAA(c32594Gy9, "story");
                    A5e.Eg3();
                }
            }
            if (!this.A05.A02(fbUserSession, threadKey)) {
                if (enumC190989b0 == EnumC190989b0.A0E || enumC190989b0.shouldNotBeRetried) {
                    this.A02.A0J(message, "PostSendMessageManager");
                } else {
                    this.A02.A0H(message);
                }
            }
            try {
                ((C36804Ipe) AbstractC21971Cx.A07(fbUserSession, 1, 116012)).A02.A0P(message);
                C125966Tc c125966Tc = this.A03;
                Message message2 = c36538Ikk.failedMessage;
                C65054Vlt.A17(message2, 0);
                c125966Tc.A04.A0R(message2);
            } catch (Exception unused6) {
            }
            this.A02.A0C(fbUserSession, threadKey, "PostSendMessageManager");
        }
    }

    public void A01(NewMessageResult newMessageResult) {
        ThreadKey threadKey;
        C6TN c6tn;
        ThreadSummary A0B;
        NewMessageResult newMessageResult2 = newMessageResult;
        ThreadKey threadKey2 = newMessageResult2.A01.A0e;
        threadKey2.getClass();
        try {
            C36804Ipe c36804Ipe = (C36804Ipe) AbstractC21971Cx.A07(this.A00, 1, 116012);
            Message message = newMessageResult2.A01;
            MessagesCollection messagesCollection = newMessageResult2.A02;
            if (message != null && messagesCollection != null && (threadKey = message.A0e) != null && (A0B = (c6tn = c36804Ipe.A01).A0B(threadKey)) != null) {
                if (!c36804Ipe.A04.A01(messagesCollection, c6tn.A0A(A0B, 5))) {
                    C190909aq A0d = AbstractC32165Gq0.A0d(message);
                    A0d.A2I = true;
                    newMessageResult2 = new NewMessageResult(newMessageResult2.freshness, AbstractC32165Gq0.A0e(A0d), messagesCollection, newMessageResult2.A03, newMessageResult2.clientTimeMs);
                }
            }
            C6SH c6sh = c36804Ipe.A02;
            C160197y5 c160197y5 = C160197y5.A02;
            NewMessageResult A0N = c6sh.A0N(newMessageResult2, c160197y5, -1L, true);
            if (A0N != null) {
                Message message2 = A0N.A01;
                MessagesCollection messagesCollection2 = A0N.A02;
                ThreadSummary threadSummary = A0N.A03;
                if (message2 != null) {
                    this.A03.A04.A0S(message2, messagesCollection2, c160197y5, -1L);
                }
                if (threadSummary != null) {
                    this.A03.A04.A0U(threadSummary);
                }
                if (message2 == null) {
                    this.A02.A0C(this.A00, threadKey2, "PostSendMessageManager");
                    return;
                }
                EnumC32493GwB enumC32493GwB = EnumC32493GwB.A05;
                if (C51132jf.A0Z(message2)) {
                    enumC32493GwB = EnumC32493GwB.A08;
                }
                C614339b c614339b = this.A02;
                c614339b.A08(C614339b.A01(enumC32493GwB, message2.A1m), this.A00, threadKey2, "PostSendMessageManager");
                c614339b.A0K(message2, "PostSendMessageManager");
            }
        } catch (Exception unused) {
            this.A02.A0C(this.A00, threadKey2, "PostSendMessageManager");
        }
    }
}
