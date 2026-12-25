package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.ThreadSummaryFetchCacheState;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.JNa, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37723JNa implements InterfaceC50923PSm {
    public Context A00;
    public FbUserSession A01;
    public C8EU A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public ConcurrentHashMap A06;

    public static final void A00(C37723JNa c37723JNa, ThreadKey threadKey) {
        InterfaceC23883BqS interfaceC23883BqS = (InterfaceC23883BqS) c37723JNa.A06.get(threadKey);
        if (interfaceC23883BqS != null) {
            ThreadSummary DgQ = ((InterfaceC92297fZi) AbstractC213519w.A0l(c37723JNa.A05)).DgQ(threadKey);
            FbUserSession fbUserSession = c37723JNa.A01;
            AbstractC23011Hn.A00(fbUserSession).Fyc(new ThreadSummaryFetchCacheState(C0PC.A01, threadKey.A10().hashCode(), AnonymousClass002.A10(DgQ)));
            if (DgQ != null) {
                while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), new C45211MoU(DgQ))) {
                }
                return;
            }
            C134386p6 A03 = ((C134366p4) c37723JNa.A04.DrS()).A03(fbUserSession, CallerContext.A0A("OpFetchThreadSummaryStrategy"), threadKey);
            A03.A02 = true;
            A03.A03(new C62753UoT(interfaceC23883BqS, threadKey, 1));
        }
    }

    @Override // X.InterfaceC50923PSm
    public InterfaceC27418DsM DgR(ThreadKey threadKey) {
        C62403Db A17 = AbstractC23093Bab.A17(new C45280Mpe(null));
        this.A06.put(threadKey, A17);
        return new C52A(new C52A(new C33211nS(null, A17), JdI.A03(this, threadKey, null, 43), 3), new JdO(this, threadKey, null), 2);
    }
}
