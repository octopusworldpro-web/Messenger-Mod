package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class XLT {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ LithoView A02;
    public final /* synthetic */ Wb6 A03;
    public final /* synthetic */ Y80 A04;

    public XLT(Context context, FbUserSession fbUserSession, LithoView lithoView, Wb6 wb6, Y80 y80) {
        this.A01 = fbUserSession;
        this.A02 = lithoView;
        this.A03 = wb6;
        this.A00 = context;
        this.A04 = y80;
    }

    public void A00() {
        AbstractC27097DkO it = ((C70137Y2r) this.A04.A00).A04.A04.iterator();
        while (it.hasNext()) {
            if (!((XPG) it.next()).A0B()) {
                return;
            }
        }
        this.A02.setVisibility(0);
        Wb6 wb6 = this.A03;
        List list = wb6.A04;
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            wb6.removeView(AbstractC65048Vlm.A0a(it2));
        }
        list.clear();
    }
}
