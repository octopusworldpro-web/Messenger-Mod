package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.EffectItem;

/* renamed from: X.eW8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88591eW8 implements InterfaceC91533fMp {
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C88633eWo A02;
    public final /* synthetic */ boolean A03;

    public C88591eW8(FbUserSession fbUserSession, C88633eWo c88633eWo, int i, boolean z) {
        this.A02 = c88633eWo;
        this.A03 = z;
        this.A00 = i;
        this.A01 = fbUserSession;
    }

    @Override // X.InterfaceC91533fMp
    public void F8E(String str) {
    }

    @Override // X.InterfaceC91533fMp
    public void F8F(EffectItem effectItem, C86628dsw c86628dsw) {
        C88633eWo c88633eWo = this.A02;
        Handler A09 = AbstractC51769PlL.A09(c88633eWo.A04);
        boolean z = this.A03;
        A09.post(new RunnableC90724f7a(this.A01, c88633eWo, effectItem, c86628dsw, this.A00, z));
    }
}
