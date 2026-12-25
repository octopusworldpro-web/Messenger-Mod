package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MCn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43744MCn implements InterfaceC44621Meu {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;

    private final void A00(String str, Function1 function1, Function1 function12) {
        LYU lyu = new LYU(this, str, function1);
        C13Y c13y = this.A01;
        C22131Ds A0F = KDB.A0F(c13y);
        Runnable runnable = lyu.A01;
        A0F.A07(runnable, 120000L);
        try {
            function12.invoke(KD9.A0z(lyu.A00, 92));
        } catch (Exception e) {
            KDB.A0F(c13y).A04(runnable);
            lyu.A00.A00();
            throw e;
        }
    }

    private final boolean A01(ThreadKey threadKey) {
        C13Y c13y = this.A02;
        C1Qo c1Qo = (C1Qo) AbstractC213519w.A0l(c13y);
        int i = C7CZ.A01(threadKey).typeId;
        String A00 = AbstractC213419v.A00(1182);
        return c1Qo.A09(A00, i, C92366faw.A00) && ((C1Qo) AbstractC213519w.A0l(c13y)).A07(threadKey, A00);
    }

    @Override // X.InterfaceC44621Meu
    public void Fuj(ThreadKey threadKey, Function1 function1, long j, long j2) {
        Object A03;
        if (threadKey.A1R() || (A03 = AbstractC28461dY.A03(this.A00, 18046)) == null || !A01(threadKey)) {
            ((C43743MCm) AbstractC213519w.A0l(this.A05)).Fuj(threadKey, function1, j, j2);
        } else {
            String A0j = KDD.A0j(this.A03);
            A00(A0j, function1, new C58582Ss3(A03, threadKey, A0j, String.valueOf(j2 * 1000), 9));
        }
    }

    @Override // X.InterfaceC44621Meu
    public void GkN(ThreadKey threadKey, Function1 function1, long j) {
        Object A03;
        if (threadKey.A1R() || (A03 = AbstractC28461dY.A03(this.A00, 18046)) == null || !A01(threadKey)) {
            ((C43743MCm) AbstractC213519w.A0l(this.A05)).GkN(threadKey, function1, j);
        } else {
            String A0j = KDD.A0j(this.A03);
            A00(A0j, function1, new VSQ(A03, threadKey, A0j, 16));
        }
    }
}
