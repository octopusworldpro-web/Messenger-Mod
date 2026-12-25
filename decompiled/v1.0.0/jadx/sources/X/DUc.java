package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class DUc implements View.OnClickListener {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C93P A02;
    public final /* synthetic */ EnumC47540Noh A03;
    public final /* synthetic */ String A04;

    public DUc(Context context, FbUserSession fbUserSession, C93P c93p, EnumC47540Noh enumC47540Noh, String str) {
        this.A02 = c93p;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A04 = str;
        this.A03 = enumC47540Noh;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05 = C07F.A05(247989873);
        C93P c93p = this.A02;
        FbUserSession fbUserSession = this.A01;
        C93P.A0J(this.A00, fbUserSession, c93p, this.A03, this.A04, true);
        C07F.A0B(-1887699887, A05);
    }
}
