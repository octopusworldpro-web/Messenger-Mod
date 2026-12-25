package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.IeQ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36301IeQ extends C7XB {
    public FbUserSession A00;
    public java.util.Map A01;

    @Override // X.InterfaceC163798Es
    public synchronized BT8 BfQ(ThreadKey threadKey) {
        Object obj;
        C65054Vlt.A13(threadKey);
        java.util.Map map = this.A01;
        Object obj2 = map.get(threadKey);
        obj = obj2;
        if (obj2 == null) {
            FbUserSession fbUserSession = this.A00;
            C65054Vlt.A13(fbUserSession);
            C36300IeP c36300IeP = new C36300IeP();
            c36300IeP.A00 = fbUserSession;
            c36300IeP.A02 = threadKey;
            c36300IeP.A01 = AbstractC21971Cx.A01(fbUserSession, 16474);
            c36300IeP.A03 = new C0SE(new PL4(c36300IeP, 24));
            c36300IeP.A04 = C1EV.A01(C1EJ.A00());
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            map.put(threadKey, c36300IeP);
            obj = c36300IeP;
        }
        return (BT8) obj;
    }
}
