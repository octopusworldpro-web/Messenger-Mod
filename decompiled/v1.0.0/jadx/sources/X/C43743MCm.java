package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MCm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43743MCm implements InterfaceC44621Meu {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;

    @Override // X.InterfaceC44621Meu
    public void Fuj(ThreadKey threadKey, Function1 function1, long j, long j2) {
        String A0j = KDD.A0j(this.A03);
        C58992yb A02 = AbstractC28461dY.A02(this.A00, 18046);
        InterfaceC44685Mfw interfaceC44685Mfw = (InterfaceC44685Mfw) A02.orNull();
        if (interfaceC44685Mfw != null) {
            C20497A6j.A02(threadKey, (C20497A6j) interfaceC44685Mfw, A0j, String.valueOf(1000 * j2), null, true);
        }
        KDC.A1H(this.A01, A0j);
        ((C41629Kyx) AbstractC213519w.A0l(this.A02)).A01(new MIA(A02, this, A0j, 8), new MIA(A02, function1, A0j, 9), A0j, j, j2);
    }

    @Override // X.InterfaceC44621Meu
    public void GkN(ThreadKey threadKey, Function1 function1, long j) {
        String A0j = KDD.A0j(this.A03);
        C58992yb A02 = AbstractC28461dY.A02(this.A00, 18046);
        InterfaceC44685Mfw interfaceC44685Mfw = (InterfaceC44685Mfw) A02.orNull();
        if (interfaceC44685Mfw != null) {
            C65054Vlt.A14(A0j);
            C20497A6j.A02(threadKey, (C20497A6j) interfaceC44685Mfw, A0j, null, null, false);
        }
        KDC.A1H(this.A01, A0j);
        ((C41629Kyx) AbstractC213519w.A0l(this.A02)).A00(new MIA(A02, this, A0j, 10), new MIA(A02, function1, A0j, 11), A0j, j);
    }
}
