package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.Lyi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnClickListenerC43345Lyi implements View.OnClickListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C20798AKm A02;
    public final /* synthetic */ C71273ij A03;
    public final /* synthetic */ ThreadSummary A04;

    public ViewOnClickListenerC43345Lyi(FbUserSession fbUserSession, C20798AKm c20798AKm, C71273ij c71273ij, ThreadSummary threadSummary, int i) {
        this.A02 = c20798AKm;
        this.A01 = fbUserSession;
        this.A04 = threadSummary;
        this.A00 = i;
        this.A03 = c71273ij;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05 = C07F.A05(1181518566);
        C20798AKm c20798AKm = this.A02;
        c20798AKm.dismiss();
        C42285LVl c42285LVl = (C42285LVl) c20798AKm.A03.DrS();
        ThreadKey A0K = AbstractC213519w.A0K(this.A04);
        int i = this.A00;
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c42285LVl.A00);
        C21391Aa c21391Aa = C1ES.A0V;
        A0F.Fz7(AbstractC61813Au.A06(C1ES.A40.A0B(AbstractC213619x.A0h(A0K)), AbstractC213419v.A00(1365)), i);
        A0F.commit();
        Lb5 lb5 = c20798AKm.A01;
        if (lb5 == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A0B(379783986, A05);
            throw A0Q;
        }
        Lb5.A00(EnumC41856L7u.A03, lb5);
        this.A03.A00();
        C07F.A0B(-1909741312, A05);
    }
}
