package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountswitch.model.MessengerAccountType;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.notify.type.NewMessageNotification;
import com.facebook.messaging.push.flags.ServerMessageAlertFlags;
import com.facebook.push.constants.PushProperty;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.LinkedHashMap;
import java.util.concurrent.TimeUnit;

/* renamed from: X.9vP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C201119vP {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final FbUserSession A05;

    public C201119vP(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A05 = fbUserSession;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 65813);
        this.A01 = new C57762wR(49626);
        this.A00 = new C57742wP(16582);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 65814);
        this.A03 = new C57762wR(65815);
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0142, code lost:
    
        if (r0 == false) goto L55;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final NewMessageNotification A00(MessengerAccountType messengerAccountType, Message message, ServerMessageAlertFlags serverMessageAlertFlags, PushProperty pushProperty, Long l, String str, java.util.Map map, boolean z, boolean z2, boolean z3, boolean z4) {
        EnumC44612Qh enumC44612Qh;
        C136326sk DWv;
        WRZ DcO;
        InterfaceC23041BZf interfaceC23041BZf;
        String A02;
        boolean z5;
        UserKey userKey;
        int BsB;
        C65054Vlt.A17(map, 10);
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        boolean A01 = ((C201129vQ) DrS).A01(message);
        Object DrS2 = this.A04.DrS();
        C65054Vlt.A0r(DrS2);
        C201139vR c201139vR = (C201139vR) DrS2;
        Message message2 = message;
        Du8 du8 = message.A0F;
        if (du8 != null && (DWv = du8.DWv()) != null && (DcO = DWv.DcO()) != null && (interfaceC23041BZf = (InterfaceC23041BZf) DcO.getCachedNullableConcreteFragment(-1178749980, 1978605940, C94147g7M.class, 1473067948, new C45201MoK(3))) != null) {
            BCX bcx = (BCX) c201139vR.A02.DrS();
            ThreadKey threadKey = message.A0e;
            ParticipantInfo participantInfo = message.A0U;
            String A0A = (threadKey == null || participantInfo == null) ? null : ((C407826x) c201139vR.A04.DrS()).A0A(participantInfo, threadKey);
            String str2 = message.A0D().A00;
            if ((A0A == null || A0A.length() == 0) && (str2 == null || str2.length() == 0)) {
                message2 = message;
            } else {
                String name = interfaceC23041BZf.getName();
                String Bmt = interfaceC23041BZf.Bmt();
                String A0q = (Bmt == null || Bmt.length() == 0 || name == null || name.length() == 0) ? null : C0PJ.A0q(Bmt, " ", name);
                String str3 = null;
                if (interfaceC23041BZf.EDZ() && (BsB = interfaceC23041BZf.BsB()) > ((int) AbstractC213519w.A09(AbstractC213819z.A07(bcx.A00)))) {
                    str3 = ((VZK) AbstractC213519w.A0l(bcx.A02)).Az6(C4RA.A0E, TimeUnit.SECONDS.toMillis(BsB));
                }
                if (A0A == null || A0A.length() == 0) {
                    A02 = str2 != null ? new C57872wd("\\.").A02(str2, "") : null;
                } else {
                    BXY CKj = interfaceC23041BZf.CKj();
                    String str4 = null;
                    String id = CKj != null ? CKj.getId() : null;
                    if (participantInfo != null && (userKey = participantInfo.A0F) != null) {
                        str4 = userKey.id;
                    }
                    if (id != null) {
                        boolean equals = id.equals(str4);
                        z5 = true;
                    }
                    z5 = false;
                    A02 = C5NA.A0u(C5NB.A0J(bcx.A01), A0A, z5 ? 2132037135 : 2132037136);
                    C65054Vlt.A16(A02);
                }
                StringBuilder A0s = AnonymousClass001.A0s();
                if (str3 != null && str3.length() != 0) {
                    A0s.append(str3);
                    A0s.append(" | \n");
                }
                A0s.append(A02);
                if (A0q == null || A0q.length() == 0) {
                    A0q = ".";
                } else {
                    A0s.append(": ");
                }
                String A0k = AnonymousClass001.A0k(A0q, A0s);
                C190909aq c190909aq = new C190909aq(message);
                C5NA.A1J(c190909aq, A0k);
                message2 = new Message(c190909aq);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        ThreadKey threadKey2 = message.A0e;
        if (threadKey2 != null && (enumC44612Qh = threadKey2.A07) != null) {
            linkedHashMap.put("thread_key_type", enumC44612Qh.name());
        }
        this.A03.DrS();
        C1J3 c1j3 = (C1J3) this.A00.DrS();
        C65054Vlt.A0r(c1j3);
        return new NewMessageNotification(messengerAccountType, message2, null, null, C201149vS.A00(c1j3), serverMessageAlertFlags, pushProperty, l, str, null, null, message.A1w, linkedHashMap, false, A01, z2, z, false, z3, z4);
    }

    public final NewMessageNotification A01(Message message) {
        return A02(message, ThreadCustomization.A04, ServerMessageAlertFlags.A06, new PushProperty(C6Lm.A0D, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0L, 0L, 0L, false));
    }

    public final NewMessageNotification A02(Message message, ThreadCustomization threadCustomization, ServerMessageAlertFlags serverMessageAlertFlags, PushProperty pushProperty) {
        C65054Vlt.A14(threadCustomization);
        return A03(message, threadCustomization, serverMessageAlertFlags, pushProperty, null, null, false);
    }

    public final NewMessageNotification A03(Message message, ThreadCustomization threadCustomization, ServerMessageAlertFlags serverMessageAlertFlags, PushProperty pushProperty, Long l, String str, boolean z) {
        C125896Su c125896Su = (C125896Su) this.A01.DrS();
        FbUserSession fbUserSession = this.A05;
        ImmutableList immutableList = C51132jf.A06;
        ImmutableMap immutableMap = message.A1O;
        String A01 = (immutableMap == null || immutableMap.isEmpty() || !"".equals(immutableMap.get("no_preview"))) ? C125896Su.A01(fbUserSession, message, threadCustomization, c125896Su) : AbstractC213619x.A0Y(c125896Su.A00.getResources(), 2132038660);
        C190909aq c190909aq = new C190909aq(message);
        C5NA.A1J(c190909aq, A01);
        return A00(null, new Message(c190909aq), serverMessageAlertFlags, pushProperty, l, str, AnonymousClass001.A14(), false, false, z, false);
    }
}
