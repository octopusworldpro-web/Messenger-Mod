package X;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes13.dex */
public final class WG4 extends AbstractC65076VmJ {
    public boolean A00;
    public final C0T4 A01;
    public final FbUserSession A02;

    public WG4(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap) {
        this.A02 = fbUserSession;
        this.A01 = C0T0.A00(C0PC.A0C, new YYR(context, abstractC61773Ap, 12));
    }

    @Override // X.AbstractC65076VmJ
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        C65054Vlt.A13(recyclerView);
        recyclerView.post(new RunnableC70544YJk(recyclerView, this));
    }
}
