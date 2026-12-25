package X;

import android.content.Context;
import android.util.ArrayMap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.reliability.AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.share.SentShareAttachment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.ForwardIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.MediaShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.logging.BroadcastFlowMnetItem;
import com.facebook.msys.mci.TraceLogger;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RWS {
    public Context A00;
    public C52620Q2i A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public C54958RDi A0G;
    public C58992yb A0H;
    public C0T4 A0I;
    public C0T4 A0J;
    public C0T4 A0K;
    public C0T4 A0L;
    public C0T4 A0M;
    public C0T4 A0N;

    public static final BroadcastFlowMnetItem A00(ThreadKey threadKey, BroadcastFlowMnetItem broadcastFlowMnetItem) {
        if (broadcastFlowMnetItem == null) {
            return null;
        }
        int i = broadcastFlowMnetItem.A00;
        String str = broadcastFlowMnetItem.A0C;
        String str2 = broadcastFlowMnetItem.A0D;
        Long l = broadcastFlowMnetItem.A09;
        Long l2 = broadcastFlowMnetItem.A0A;
        String str3 = broadcastFlowMnetItem.A0E;
        int i2 = broadcastFlowMnetItem.A01;
        Boolean bool = broadcastFlowMnetItem.A08;
        String str4 = broadcastFlowMnetItem.A0F;
        String str5 = broadcastFlowMnetItem.A0G;
        String str6 = broadcastFlowMnetItem.A0H;
        EnumC53950QnL enumC53950QnL = broadcastFlowMnetItem.A05;
        ImmutableMap immutableMap = broadcastFlowMnetItem.A07;
        int i3 = broadcastFlowMnetItem.A02;
        String str7 = broadcastFlowMnetItem.A0I;
        String str8 = broadcastFlowMnetItem.A0J;
        String str9 = broadcastFlowMnetItem.A0K;
        String str10 = broadcastFlowMnetItem.A0L;
        String str11 = broadcastFlowMnetItem.A0M;
        String str12 = broadcastFlowMnetItem.A0N;
        EnumC53926Qmx enumC53926Qmx = broadcastFlowMnetItem.A06;
        String str13 = broadcastFlowMnetItem.A0O;
        String str14 = broadcastFlowMnetItem.A0P;
        String str15 = broadcastFlowMnetItem.A0Q;
        long j = broadcastFlowMnetItem.A04;
        return new BroadcastFlowMnetItem(enumC53950QnL, enumC53926Qmx, immutableMap, bool, l, l2, broadcastFlowMnetItem.A0B, str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, str14, str15, broadcastFlowMnetItem.A0R, AbstractC213519w.A0z(broadcastFlowMnetItem.A0S), i, i2, i3, threadKey.A1A() ? 1 : 3, j);
    }

    public static final SZ5 A01(BroadcastFlowIntentModel broadcastFlowIntentModel, RWS rws) {
        Object obj;
        Iterator it = ((AbstractCollection) AbstractC213519w.A0o(rws.A0I)).iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (broadcastFlowIntentModel.getClass().equals(((SZ5) obj).Db3())) {
                break;
            }
        }
        return (SZ5) obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0076, code lost:
    
        if (r0.A00(r3, r1) == true) goto L25;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC135866ry interfaceC135866ry, Message message, NavigationTrigger navigationTrigger, InterfaceC57422SVp interfaceC57422SVp, RWS rws, String str, boolean z, boolean z2) {
        int i;
        SendTamXMAMessageParams sendTamXMAMessageParams;
        long j;
        SentShareAttachment sentShareAttachment;
        String str2;
        HashMap hashMap = new HashMap(message.A1O);
        hashMap.put("bcf_message_type", "content");
        hashMap.put(AbstractC213419v.A00(2591), str);
        String B7Y = interfaceC57422SVp.B7Y();
        if (B7Y != null) {
            hashMap.put(TraceFieldType.ContentType, B7Y);
        }
        C190909aq A0d = AbstractC32165Gq0.A0d(message);
        A0d.A0I(hashMap);
        String str3 = message.A1x;
        if (str3 != null) {
            A0d.A1n = str3;
        }
        ThreadKey threadKey = message.A0e;
        if (threadKey == null) {
            throw AnonymousClass001.A0Q();
        }
        C168968aU c168968aU = (C168968aU) rws.A0C.DrS();
        FbUserSession fbUserSession = rws.A02;
        C65054Vlt.A13(fbUserSession);
        if (c168968aU.A02 && (str2 = c168968aU.A01) != null) {
            java.util.Map map = c168968aU.A03;
            if (!map.containsKey(threadKey)) {
                map.put(threadKey, str2);
            }
        }
        if (z2) {
            Message A0e = AbstractC32165Gq0.A0e(A0d);
            C5S8 A00 = AbstractC54673R1u.A00(navigationTrigger);
            if (A00 != null) {
                C54418QwL c54418QwL = (C54418QwL) rws.A0H.orNull();
                if (c54418QwL != null) {
                }
            }
        }
        C54958RDi c54958RDi = rws.A0G;
        int i2 = (C51132jf.A0E(message) || C51132jf.A0D(message) || C51132jf.A0Z(message) || C51132jf.A0C(message) || ((sentShareAttachment = message.A0b) != null && sentShareAttachment.A01 == EnumC53867Qlr.A03)) ? 4 : 1;
        if (threadKey.A1A()) {
            i = 15;
            if (i2 == 1) {
                i = 13;
            }
        } else {
            i = i2;
        }
        Integer num = C0PC.A00;
        ArrayList A11 = AnonymousClass001.A11();
        AnonymousClass001.A1N(A11, AbstractC54589QzO.A00(threadKey));
        String str4 = null;
        if (message.A1i == null && message.A0c == null) {
            if (i != 15) {
                AnonymousClass001.A1N(A11, 50300L);
                num = C0PC.A01;
            }
            A0d.A1y = str4;
            ((C202999yr) AbstractC21971Cx.A05(rws.A02, 66755)).A0N(C97C.A16, interfaceC135866ry, AbstractC32165Gq0.A0e(A0d), null, navigationTrigger, AbstractC166098Op.A00(1146), null, false);
            ((RQC) AbstractC213519w.A0l(rws.A04)).A01(fbUserSession, threadKey);
        }
        AnonymousClass001.A1N(A11, 50301L);
        ThreadKey threadKey2 = message.A0c;
        if (threadKey2 != null) {
            num = threadKey2.A1A() ? C0PC.A0N : C0PC.A0C;
        }
        SentShareAttachment sentShareAttachment2 = message.A0b;
        if (sentShareAttachment2 != null && (sendTamXMAMessageParams = sentShareAttachment2.A04) != null) {
            int i3 = sendTamXMAMessageParams.A00;
            if (i3 == 2000 || i3 == 3006) {
                j = sendTamXMAMessageParams.A0R ? 70552L : 70553L;
            } else if (i3 == 3000) {
                j = (sendTamXMAMessageParams.A0L == null || z) ? 70551L : 70550L;
            }
            AnonymousClass001.A1N(A11, j);
        }
        ImmutableList immutableList = message.A1L;
        if (C0CK.A00(immutableList)) {
            AnonymousClass001.A1N(A11, C54958RDi.A00(C5N9.A0b(immutableList, 0).A0y));
            AnonymousClass001.A1N(A11, immutableList.size());
        }
        ImmutableList immutableList2 = message.A1D;
        if (!AbstractC51768PlK.A1a(immutableList2)) {
            AnonymousClass001.A1N(A11, C54958RDi.A00(((Attachment) immutableList2.get(0)).A0O));
            AnonymousClass001.A1N(A11, immutableList2.size());
        }
        if (message.A23 != null) {
            Long A0x = AbstractC51770PlM.A0x();
            A11.add(A0x);
            A11.add(A0x);
        }
        if (AbstractC58782yE.A0C(false)) {
            AnonymousClass001.A1N(A11, 151L);
        }
        AbstractC213619x.A1O(c54958RDi.A02);
        AnonymousClass001.A1N(A11, 150L);
        str4 = ((C7DO) AbstractC213519w.A0l(c54958RDi.A03)).A02(str3, A11, i);
        if (str4 != null) {
            ArrayMap arrayMap = new ArrayMap();
            arrayMap.put(4L, Long.valueOf(threadKey.A01));
            AbstractC213619x.A1O(c54958RDi.A03);
            TraceLogger.logWithLabeledTags(null, i, null, 2222, str4, null, 0, AbstractC54590QzP.A00(c54958RDi.A00, num), arrayMap, null);
        }
        A0d.A1y = str4;
        ((C202999yr) AbstractC21971Cx.A05(rws.A02, 66755)).A0N(C97C.A16, interfaceC135866ry, AbstractC32165Gq0.A0e(A0d), null, navigationTrigger, AbstractC166098Op.A00(1146), null, false);
        ((RQC) AbstractC213519w.A0l(rws.A04)).A01(fbUserSession, threadKey);
    }

    public static final void A03(RWS rws, ImmutableList immutableList, String str) {
        int size;
        AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;
        EnumC44612Qh enumC44612Qh;
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            Message A0Q = C5N9.A0Q(A0I);
            C6Q8 c6q8 = (C6Q8) rws.A03.DrS();
            FbUserSession fbUserSession = rws.A02;
            String str2 = EnumC200869un.A0M.analyticsName;
            synchronized (c6q8) {
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A0v(str2);
                if (C6Q8.A03(c6q8) && A0Q != null && C6Q8.A05(A0Q)) {
                    LinkedHashMap linkedHashMap = c6q8.A00;
                    if (linkedHashMap == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    String str3 = A0Q.A1x;
                    if (((AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo) linkedHashMap.get(str3)) == null) {
                        String str4 = A0Q.A23;
                        if (str4 == null || AbstractC27628Dw9.A1J(str4)) {
                            long A0A = AbstractC213719y.A0A(c6q8.A01);
                            String A02 = ((C96364qW) c6q8.A04.DrS()).A02(fbUserSession, A0Q);
                            if (A02 == null) {
                                A02 = "";
                            }
                            ThreadKey threadKey = A0Q.A0e;
                            String obj = EnumC200879uo.A06.toString();
                            ImmutableList immutableList2 = A0Q.A1L;
                            if (C0CK.A00(immutableList2)) {
                                size = immutableList2.size();
                            } else {
                                ImmutableList immutableList3 = A0Q.A1D;
                                size = C0CK.A00(immutableList3) ? immutableList3.size() : 0;
                            }
                            C65054Vlt.A0y(obj);
                            aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo = new AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo();
                            aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.preparationAttempts = -1;
                            aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.outcome = "u";
                            aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.startTimestamp = A0A;
                            aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.messageType = A02;
                            aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.threadType = (threadKey == null || (enumC44612Qh = threadKey.A07) == null) ? null : enumC44612Qh.toString();
                            aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.threadKey = threadKey != null ? threadKey.A10() : null;
                            aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.sendSource = str2;
                            aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.entryPoint = str;
                            aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.mediaSource = obj;
                            aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.numberOfSubAttachments = size;
                            aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.preparationAttempts = 1;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C6Q8.A01(aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo, c6q8, A0Q);
                        } else {
                            long A0A2 = AbstractC213719y.A0A(c6q8.A01);
                            String A022 = ((C96364qW) c6q8.A04.DrS()).A02(fbUserSession, A0Q);
                            if (A022 == null) {
                                A022 = "";
                            }
                            aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo = new AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo(A0Q.A0e, A022, str4, A0A2);
                            aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.sendSource = str2;
                            aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.entryPoint = str;
                            aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.mediaSource = EnumC200879uo.A06.toString();
                        }
                        linkedHashMap.put(str3, aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo);
                    }
                    C6Q8.A02(c6q8);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A04(BroadcastFlowIntentModel broadcastFlowIntentModel, String str) {
        int length;
        ImmutableList immutableList;
        boolean z = broadcastFlowIntentModel instanceof ForwardIntentModel;
        if (!z) {
            if ((broadcastFlowIntentModel instanceof MediaShareIntentModel) && C0CK.A00(((MediaShareIntentModel) broadcastFlowIntentModel).A03) && str != null) {
                length = str.length();
                if (length != 0) {
                }
            }
            if (!z) {
            }
            if (C0CK.A00(immutableList)) {
                return false;
            }
        }
        Message message = ((ForwardIntentModel) broadcastFlowIntentModel).A00;
        if (C0CK.A00(message.A1D)) {
            if (str != null && str.length() != 0) {
                return true;
            }
            String A0u = C5N9.A0u(message);
            if (A0u != null) {
                length = A0u.length();
                if (length != 0) {
                    return true;
                }
            }
        }
        if (!z) {
            immutableList = ((ForwardIntentModel) broadcastFlowIntentModel).A00.A1D;
        } else {
            if (!(broadcastFlowIntentModel instanceof MediaShareIntentModel)) {
                return false;
            }
            immutableList = ((MediaShareIntentModel) broadcastFlowIntentModel).A03;
        }
        return C0CK.A00(immutableList) && immutableList.size() > 1;
    }
}
