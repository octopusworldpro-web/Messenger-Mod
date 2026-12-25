package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.user.model.User;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class MDS implements InterfaceC44625Mey {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ Lifecycle A02;
    public final /* synthetic */ FbUserSession A03;
    public final /* synthetic */ C43722MBp A04;
    public final /* synthetic */ C39978KMx A05;
    public final /* synthetic */ User A06;
    public final /* synthetic */ Function1 A07;
    public final /* synthetic */ boolean A08;

    public MDS(Context context, View view, Lifecycle lifecycle, FbUserSession fbUserSession, C43722MBp c43722MBp, C39978KMx c39978KMx, User user, Function1 function1, boolean z) {
        this.A07 = function1;
        this.A01 = view;
        this.A05 = c39978KMx;
        this.A02 = lifecycle;
        this.A03 = fbUserSession;
        this.A00 = context;
        this.A06 = user;
        this.A08 = z;
        this.A04 = c43722MBp;
    }

    private final boolean A00() {
        if (this.A07 == null) {
            return true;
        }
        View view = this.A01;
        if (view == null) {
            return false;
        }
        C39978KMx c39978KMx = this.A05;
        if (!c39978KMx.isAdded() || c39978KMx.mView != view) {
            return false;
        }
        Lifecycle lifecycle = this.A02;
        if ((lifecycle != null ? lifecycle.getCurrentState() : null) == Lifecycle.State.DESTROYED) {
            return false;
        }
        FbUserSession fbUserSession = c39978KMx.A04;
        FbUserSession fbUserSession2 = this.A03;
        return fbUserSession == fbUserSession2 && AbstractC61783Aq.A03() == fbUserSession2;
    }

    @Override // X.InterfaceC44625Mey
    public void Fdb(ServiceException serviceException) {
        if (A00()) {
            C39978KMx c39978KMx = this.A05;
            c39978KMx.A0L = false;
            Context context = c39978KMx.A01;
            if (context != null) {
                if (!this.A08 || (c39978KMx.isAdded() && c39978KMx.mView != null)) {
                    AbstractC23094Bac.A1B(context, 2132021724, 0);
                    C39978KMx.A08(c39978KMx, this.A06, C0PC.A0C);
                }
            }
        }
    }

    @Override // X.InterfaceC44625Mey
    public void Fis() {
        if (A00()) {
            C39978KMx c39978KMx = this.A05;
            c39978KMx.A0L = false;
            c39978KMx.A0R.DrS();
            LKU A01 = C43021LqX.A01(this.A00, C39978KMx.A05(c39978KMx), "profile_in_messenger_thread_action", this.A06.A18);
            A01.A02 = "remove_from_group";
            A01.A00(this.A03);
            if (!this.A08 || (c39978KMx.isAdded() && c39978KMx.mView != null)) {
                C39978KMx.A08(c39978KMx, C39978KMx.A03(c39978KMx), C0PC.A0C);
                this.A04.F6e("remove_group_exit");
            }
        }
    }
}
