package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.xapp.messaging.modularsync.thread.util.ThreadPkToFbIdConverter;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.QwL, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54418QwL {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C58992yb A07;

    public boolean A00(Message message, C5S8 c5s8) {
        Integer num;
        InterfaceC57516SZn interfaceC57516SZn;
        String A00;
        ThreadKey threadKey = message.A0e;
        String str = message.A1x;
        if (threadKey != null && threadKey.A13() && str != null) {
            String A0u = C5N9.A0u(message);
            if (c5s8 != C5S8.A1p && A0u != null && !AbstractC27628Dw9.A1J(A0u) && message.A1L.isEmpty() && message.A1D.isEmpty() && message.A23 == null && message.A0b == null && message.A0M == null && message.A17 == null && message.A0c == null && ((num = message.A1X) == null || num.intValue() == 0)) {
                AbstractC213619x.A1O(this.A03);
                ImmutableMap immutableMap = message.A1O;
                C65054Vlt.A0r(immutableMap);
                if (C201729wh.A00(immutableMap) == null) {
                    FbUserSession fbUserSession = this.A00;
                    if (!AbstractC54637R0k.A00(message, (C200259th) AbstractC213519w.A0l(this.A04), ((FbUserSessionImpl) fbUserSession).A00) && message.A0v == null && message.A13 == null && message.A0w == null && message.A0x == null && message.A1A == null && message.A12 == null && ((ThreadPkToFbIdConverter) AbstractC213519w.A0l(this.A06)).A06(threadKey) != null && AnonymousClass982.A00(fbUserSession, threadKey) && (interfaceC57516SZn = (InterfaceC57516SZn) this.A07.orNull()) != null && AbstractC1856499r.A00(threadKey, (C1Qo) AbstractC213519w.A0l(this.A05), "send_text", null)) {
                        if (c5s8 == C5S8.A2c) {
                            A00 = AbstractC166108Oq.A0z(immutableMap, TraceFieldType.ContentType);
                        } else {
                            AbstractC213619x.A1O(this.A01);
                            A00 = BEU.A00(c5s8);
                        }
                        String A0B = ((C2NJ) AbstractC213519w.A0l(this.A02)).A0B();
                        String A02 = C55294RVy.A00.A02(fbUserSession, message);
                        AbstractC20503A6p.A06(fbUserSession, str);
                        AST ast = (AST) interfaceC57516SZn;
                        AST.A02(threadKey, ast, str, "send_text", null, null, null, new Dq1(threadKey, ast, A0u, null, null, null, A0B, A00, A02, null, C92368fay.A00, 0));
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
