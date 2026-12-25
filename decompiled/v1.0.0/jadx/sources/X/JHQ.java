package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.common.util.TriState;
import com.facebook.fbtrace.FbTraceNode;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.send.PendingSendQueueKey;
import com.facebook.messaging.model.share.SentShareAttachment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.service.model.FetchMessageParams;
import com.facebook.messaging.service.model.FetchMessageResult;
import com.facebook.messaging.service.model.NewMessageResult;
import com.facebook.messaging.service.model.SendMessageMethodParams;
import com.facebook.messaging.service.model.SendMessageParams;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import java.util.HashMap;
import java.util.concurrent.CancellationException;
import org.apache.http.message.BasicHeader;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JHQ implements CallerContextable {
    public static final String __redex_internal_original_name = "SendViaGraphHandler";
    public FbUserSession A00;
    public InterfaceC14330qM A01;
    public C37518J7j A02;
    public C7KH A03;
    public C96364qW A04;
    public C36954IsE A05;
    public C96264qM A06;
    public C52332ln A07;
    public C36969IsT A08;
    public C37701JMe A09;
    public C32728H3q A0A;
    public C32729H3r A0B;
    public C13X A0C;
    public C13X A0D;
    public C13X A0E;

    private NewMessageResult A00(SendMessageParams sendMessageParams) {
        Message message = sendMessageParams.A05;
        C86604Um c86604Um = new C86604Um();
        c86604Um.A00 = sendMessageParams.A04;
        int i = sendMessageParams.A01;
        if (i > 0) {
            HashMap hashMap = new HashMap(message.A1O);
            hashMap.put(AbstractC166098Op.A00(1790), Integer.toString(i));
            C190909aq A0d = AbstractC32165Gq0.A0d(message);
            A0d.A0I(hashMap);
            message = AbstractC32165Gq0.A0e(A0d);
        }
        FbUserSession fbUserSession = this.A00;
        if (!AbstractC36955IsF.A00(fbUserSession, message, this.A05)) {
            ThreadKey threadKey = (ThreadKey) this.A03.A01(fbUserSession, AbstractC32165Gq0.A0N(this.A0D), c86604Um, message);
            C190909aq A0d2 = AbstractC32165Gq0.A0d(message);
            A0d2.A0e = threadKey;
            A0d2.A0B(C0PC.A0C);
            A0d2.A03(EnumC51142jg.A0O);
            PendingSendQueueKey pendingSendQueueKey = message.A0Z;
            pendingSendQueueKey.getClass();
            A0d2.A0Z = new PendingSendQueueKey(pendingSendQueueKey.A00, threadKey);
            return AbstractC32165Gq0.A0i(EnumC614839g.A03, AbstractC32165Gq0.A0e(A0d2), this.A01.now());
        }
        Object DrS = this.A0C.DrS();
        Application A00 = AbstractC06760Xh.A00();
        C65054Vlt.A14(fbUserSession);
        C36697Ind c36697Ind = new C36697Ind();
        c36697Ind.A00 = A00;
        c36697Ind.A01 = fbUserSession;
        c36697Ind.A02 = message;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return (NewMessageResult) AbstractC94104mB.A00(C22331En.A00, new C32284Gsa(new InterfaceC38612JmC() { // from class: X.JOB
        }, c36697Ind, DrS, null, 22));
    }

    public NewMessageResult A01(SendMessageParams sendMessageParams, long j) {
        Message message = sendMessageParams.A05;
        C96264qM c96264qM = this.A06;
        FbUserSession fbUserSession = this.A00;
        if (c96264qM.A02(fbUserSession, message.A0e)) {
            C55055RIc A00 = C55055RIc.A00(fbUserSession, message, new C100242iLj(this, message, 30));
            if (A00 == null) {
                return A00(sendMessageParams);
            }
            Integer num = C0PC.A01;
            try {
                try {
                    NewMessageResult A002 = A00(sendMessageParams);
                    A00.A01(C0PC.A0N, null);
                    return A002;
                } catch (CancellationException e) {
                    num = C0PC.A0C;
                    throw e;
                }
            } catch (Throwable th) {
                A00.A01(num, null);
                throw th;
            }
        }
        SentShareAttachment sentShareAttachment = message.A0b;
        if (sentShareAttachment != null && sentShareAttachment.A01 == EnumC53867Qlr.A04) {
            throw new Exception("Sending payments in an app that doesn't support payments.");
        }
        Message message2 = sendMessageParams.A05;
        C91324gv c91324gv = new C91324gv(this.A03.A00);
        String l = Long.toString(j);
        String str = sendMessageParams.A07;
        SendMessageMethodParams sendMessageMethodParams = new SendMessageMethodParams();
        sendMessageMethodParams.A00 = message2;
        sendMessageMethodParams.A01 = l;
        sendMessageMethodParams.A02 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C37717JMu c37717JMu = new C37717JMu(fbUserSession);
        TriState triState = TriState.UNSET;
        c91324gv.A02(new C91374h0(triState, c37717JMu, null, sendMessageMethodParams, null, "send"));
        ThreadKey threadKey = message2.A0e;
        c91324gv.A02(new C91374h0(triState, this.A0A, null, new FetchMessageParams(threadKey, "{result=send:$.uuid}"), "send", "fetch_sent"));
        ImmutableList immutableList = message2.A1L;
        CallerContext A08 = (immutableList != null && immutableList.size() == 1 && ((MediaResource) AbstractC213519w.A0n(immutableList)).A0R.equals(EnumC135206qh.A04)) ? CallerContext.A08(getClass(), "audio_upload") : C5NA.A0G(this);
        FbTraceNode A003 = C37518J7j.A00(sendMessageParams.A04);
        AbstractC36916Ira.A00(A003).put("op", "send_message_via_graph");
        C86604Um c86604Um = new C86604Um();
        c86604Um.A00 = A003;
        String A01 = this.A07.A01(fbUserSession);
        if (!C1Ns.A07(A01)) {
            c86604Um.A00(ImmutableList.of((Object) new BasicHeader("X-MSGR-Region", A01)));
        }
        c91324gv.A00(fbUserSession, A08, c86604Um, "sendMessage");
        java.util.Map map = c91324gv.A06;
        String A10 = C5NA.A10("send", map);
        FetchMessageResult fetchMessageResult = (FetchMessageResult) map.get("fetch_sent");
        if (fetchMessageResult != null) {
            AbstractC36916Ira.A00(A003).put("message_id", A10);
            return new NewMessageResult(EnumC614839g.A04, AbstractC32167Gq2.A0j(fetchMessageResult.A00), null, null, this.A01.now());
        }
        C2PA c2pa = new C2PA("missing_sent_msg");
        c2pa.A0D("server_received_msg_id", A10);
        c2pa.A0D("offline_threading_id", message2.A1x);
        if (threadKey != null) {
            c2pa.A0D("thread_type", threadKey.A07.name());
            c2pa.A0C("thread_fbid", threadKey.A0w());
        }
        c2pa.A0D(TraceFieldType.MsgType, this.A04.A02(fbUserSession, message2));
        C1A8 c1a8 = (C1A8) this.A0E.DrS();
        if (C32570Gxl.A00 == null) {
            synchronized (C32570Gxl.class) {
                if (C32570Gxl.A00 == null) {
                    C32570Gxl.A00 = new C32570Gxl(c1a8);
                }
            }
        }
        C32570Gxl.A00.A04(c2pa, fbUserSession);
        throw AnonymousClass001.A0V("Failed to get result from fetch_sent");
    }
}
