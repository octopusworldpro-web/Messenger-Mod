package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecBaseData;
import java.util.HashMap;

/* loaded from: classes11.dex */
public final class QUE extends QU0 {
    public static final String __redex_internal_original_name = "AccountLoginRecPasswordFragment";
    public FbUserSession A00;
    public SSE A01;
    public final C13Y A02 = AbstractC51769PlL.A0h();
    public final C13Y A03 = new C59342zF(this, 82389);
    public final C13Y A04 = C5NA.A0S();
    public final RGT A05 = new RGT(this);

    public static final void A01(QUE que, EnumC53872Qlw enumC53872Qlw) {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("contact_point", AbstractC213619x.A04(((AccountLoginSegueRecBaseData) ((AbstractC52455PxX) que).A02).A06) == 0 ? "" : ((AccountLoginSegueRecBaseData) ((AbstractC52455PxX) que).A02).A06);
        C52464Pxh A0j = AbstractC51768PlK.A0j(que.A02);
        FbUserSession fbUserSession = que.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        A0j.A0G(fbUserSession, enumC53872Qlw, A14);
    }

    @Override // X.AbstractC65063Vm3
    public void A1T() {
        AbstractC213519w.A0Z(this.A04).markerEnd(725091390, (short) 2);
    }

    @Override // X.QU0, X.AbstractC52455PxX, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        A01(this, EnumC53872Qlw.A2Z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.QU0, X.AbstractC52455PxX, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        if (context instanceof SSE) {
            this.A01 = (SSE) context;
        }
    }
}
