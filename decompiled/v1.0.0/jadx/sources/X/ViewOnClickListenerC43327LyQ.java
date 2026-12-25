package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;

/* renamed from: X.LyQ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnClickListenerC43327LyQ implements View.OnClickListener {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public User A03;
    public C36281tz A04;

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int A05 = C07F.A05(-552562242);
        C36744IoU c36744IoU = (C36744IoU) this.A04.A01(C36744IoU.class);
        ((C55214RPz) AbstractC213519w.A0l(this.A02)).A01(this.A00, this.A01, this.A03, c36744IoU != null ? c36744IoU.A02 : null);
        C07F.A0B(-1367182836, A05);
    }
}
