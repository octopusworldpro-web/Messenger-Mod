package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class IVB extends AbstractC37858JSt {
    public FbUserSession A00;
    public C13X A01;
    public C13X A02;
    public C13X A03;
    public C13X A04;

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        ((IVK) this.A01.DrS()).A0X(bundle);
        C58343Snu c58343Snu = (C58343Snu) this.A04.DrS();
        FbUserSession fbUserSession = this.A00;
        this.A03.DrS();
        ThreadKey A07 = AbstractC37858JSt.A07(((C110354lbg) C109163lHd.A00((C109163lHd) j21.A02, 25)).threadFbid);
        A07.getClass();
        ImmutableList A01 = c58343Snu.A01(fbUserSession, ImmutableList.of((Object) A07));
        if (C0CK.A00(A01)) {
            AbstractC37858JSt.A0O(this.A02, this, A01);
        }
    }
}
