package X;

import android.content.Context;
import com.facebook.assistant.stella.ipc.common.model.StellaInboxMessage;
import com.facebook.assistant.stella.ipc.common.model.StellaInboxThread;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Objects;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QZT extends RX9 implements CallerContextable {
    public static final String __redex_internal_original_name = "LoadThreadsRequestHandler";
    public final C13X A00 = C57762wR.A00(163852);
    public static final CallerContext A02 = CallerContext.A09(QZT.class, "unknown", "hn_load_threads_request");
    public static final ImmutableSet A01 = ImmutableSet.A06(EnumC44612Qh.A0P, EnumC44612Qh.A0E, EnumC44612Qh.A03, EnumC44612Qh.A02);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [com.google.common.collect.ImmutableSet, java.util.AbstractCollection] */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.fb4] */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.fb4] */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.2Qh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v8, types: [com.facebook.assistant.stella.ipc.common.model.StellaInboxMessage[], java.lang.Object] */
    public static void A00(FbUserSession fbUserSession, QZT qzt, C2VI c2vi, SettableFuture settableFuture) {
        ?? r3;
        String str;
        String str2;
        ImmutableList immutableList = c2vi.A02.A01;
        ArrayList A11 = AnonymousClass001.A11();
        C57762wR A00 = C57762wR.A00(164242);
        Iterator it = immutableList.iterator();
        while (it.hasNext()) {
            ThreadSummary A0M = AbstractC213519w.A0M(it);
            if (A11.size() >= 10) {
                break;
            }
            ThreadKey threadKey = A0M.A0f;
            r3 = threadKey.A07;
            if (A01.contains(r3)) {
                AbstractC27097DkO it2 = A0M.A17.iterator();
                while (it2.hasNext() && C5N9.A0R(it2).A05.A0I != C1Bn.A02) {
                }
                ArrayList A112 = AnonymousClass001.A11();
                ParticipantInfo participantInfo = A0M.A0b;
                if (participantInfo != null) {
                    str = participantInfo.A09.A00;
                    str2 = participantInfo.A0F.id;
                } else {
                    str = "";
                    str2 = "";
                }
                String str3 = A0M.A1w;
                String str4 = ((FbUserSessionImpl) fbUserSession).A02;
                if (str == null) {
                    str = "";
                }
                if (str2 == null) {
                    str2 = "";
                }
                long j = A0M.A0M;
                String str5 = str3 != null ? str3 : "";
                StellaInboxMessage stellaInboxMessage = new StellaInboxMessage();
                stellaInboxMessage.mid = ConstantsKt.CAMERA_ID_BACK;
                stellaInboxMessage.prevMid = null;
                stellaInboxMessage.type = "text";
                stellaInboxMessage.senderName = str;
                stellaInboxMessage.senderId = str2;
                stellaInboxMessage.timestamp = j;
                stellaInboxMessage.content = str5;
                stellaInboxMessage.isAdminMessage = false;
                stellaInboxMessage.isSelfMessage = false;
                stellaInboxMessage.adminMessageContentSubTypeId = 0;
                stellaInboxMessage.attachments = null;
                stellaInboxMessage.messageDelivery = null;
                stellaInboxMessage.reactions = null;
                stellaInboxMessage.isPlaceholder = false;
                stellaInboxMessage.quotedMessage = null;
                A112.add(stellaInboxMessage);
                ImmutableList A002 = ((C55222RQk) A00.DrS()).A00(fbUserSession, A0M);
                String A0s = AbstractC166118Or.A0s(threadKey);
                String str6 = A0M.A1o;
                r3 = (StellaInboxMessage[]) A112.toArray(new StellaInboxMessage[0]);
                C65054Vlt.A17(r3, 0);
                Objects.requireNonNull(A00.DrS());
                String[] A1b = AbstractC51771PlN.A1b(A002.get(0));
                Objects.requireNonNull(A00.DrS());
                String[] A1b2 = AbstractC51771PlN.A1b(A002.get(1));
                Objects.requireNonNull(A00.DrS());
                A11.add(new StellaInboxThread(A0s, str6, r3, A1b, A1b2, AbstractC51771PlN.A1b(A002.get(2)), threadKey.A1F(), threadKey.A1I(), false, str4, A0M.A0N, C5NB.A10(A0M.A0R), false, false, false, false));
            }
        }
        A11.size();
        try {
            r3 = settableFuture;
            r3.set(RX9.success(((C62813Fb) qzt.A00.DrS()).A0W(A11)));
        } catch (IOException e) {
            C15700sj.A0N(__redex_internal_original_name, e, "Failed to convert threads to JSON string");
            RX9.A07(EnumC53873Qlx.A0H, r3);
        }
    }

    @Override // X.RX9
    public synchronized ListenableFuture handleRequest(Context context, C54352Quj c54352Quj, JSONObject jSONObject, FbUserSession fbUserSession) {
        SettableFuture A0h;
        C57762wR A00 = C57762wR.A00(263131);
        A0h = C5N9.A0h();
        A00.DrS();
        C88257eQR c88257eQR = new C88257eQR(fbUserSession);
        c88257eQR.A03 = new C55554RfR(1, context, fbUserSession, this, A0h);
        EnumC21941Cr enumC21941Cr = EnumC21941Cr.A0K;
        if (enumC21941Cr != c88257eQR.A09) {
            c88257eQR.A09 = enumC21941Cr;
            C88257eQR.A08(c88257eQR, true);
        }
        c88257eQR.A09(C87079e1f.A00(A02, C24n.A02, 15, true, true));
        return A0h;
    }
}
