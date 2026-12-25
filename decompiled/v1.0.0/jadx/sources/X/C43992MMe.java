package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.MMe, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43992MMe implements InterfaceC38669JnH {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;

    @Override // X.InterfaceC38669JnH
    public void Ab3(ThreadKey threadKey, Integer num, int i, long j) {
        InterfaceC44685Mfw interfaceC44685Mfw = (InterfaceC44685Mfw) AbstractC28461dY.A03(this.A00, 18046);
        if (interfaceC44685Mfw != null) {
            if (((C1Qo) AbstractC213519w.A0l(this.A02)).A09(AbstractC166098Op.A00(438), C7CZ.A01(threadKey).typeId, C92366faw.A00)) {
                interfaceC44685Mfw.Ab2(threadKey, EZ3.A00(num), KDD.A0j(this.A01), i, j);
                return;
            }
        }
        ((C43991MMd) AbstractC213519w.A0l(this.A03)).Ab3(threadKey, num, i, j);
    }
}
