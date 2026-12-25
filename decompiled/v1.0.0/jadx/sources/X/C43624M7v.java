package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.M7v, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43624M7v implements InterfaceC44526MdN {
    public final C13Y A01 = KDD.A0H();
    public final C13Y A00 = C57742wP.A02(65567);

    @Override // X.InterfaceC44526MdN
    public void GmT(FbUserSession fbUserSession, ThreadSummary threadSummary, String str, String str2) {
        ThreadKey threadKey = threadSummary.A0f;
        C65054Vlt.A0r(threadKey);
        String A0j = KDD.A0j(this.A01);
        C58992yb A02 = AbstractC28461dY.A02(fbUserSession, 18046);
        InterfaceC44685Mfw interfaceC44685Mfw = (InterfaceC44685Mfw) A02.orNull();
        if (interfaceC44685Mfw != null) {
            interfaceC44685Mfw.Ab8(threadKey, A0j, str2, Long.parseLong(str));
        }
        ((C41952LHh) AbstractC21971Cx.A06(fbUserSession, 131354)).A00(C177468p4.A00(threadKey, this.A00), str2, A0j, AbstractC27617Dvx.A0m(647), new C58580Ss1(A0j, A02, 19), Long.parseLong(str));
    }
}
