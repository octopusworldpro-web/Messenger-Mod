package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes6.dex */
public final class D1q {
    public FbUserSession A00;
    public C13Y A01;

    public void A00(View view, C65062Vm2 c65062Vm2, ThreadKey threadKey, boolean z) {
        C65054Vlt.A0v(c65062Vm2);
        D1D d1d = (D1D) AbstractC213519w.A0l(this.A01);
        C134366p4 c134366p4 = new C134366p4();
        C134366p4.A00(C2V3.A00, d1d.A00, CallerContext.A0A("LongClickUtil"), c134366p4, threadKey).A04(new C26471DXx(view, c65062Vm2, d1d, threadKey, z));
    }
}
