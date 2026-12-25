package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.LyM, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnClickListenerC43323LyM implements View.OnClickListener {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public ThreadKey A03;

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int A05 = C07F.A05(-801782653);
        C68534XOz c68534XOz = new C68534XOz("com.bloks.www.bloks.bmc.ccg.page_photos_viewer");
        c68534XOz.A02("page_id", C5N9.A0v(this.A03));
        XP1 A00 = c68534XOz.A00();
        ((C65069VmC) AbstractC213519w.A0l(this.A02)).A0C(this.A00, this.A01, A00);
        C07F.A0B(-869538093, A05);
    }
}
