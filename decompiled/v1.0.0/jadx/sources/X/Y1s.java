package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes13.dex */
public final class Y1s implements InterfaceC71371YhG {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C67583WtV A01;
    public final /* synthetic */ XP6 A02;
    public final /* synthetic */ C109908lTm A03;
    public final /* synthetic */ InterfaceC71370YhF A04;

    public Y1s(FbUserSession fbUserSession, C67583WtV c67583WtV, XP6 xp6, C109908lTm c109908lTm, InterfaceC71370YhF interfaceC71370YhF) {
        this.A00 = fbUserSession;
        this.A02 = xp6;
        this.A04 = interfaceC71370YhF;
        this.A03 = c109908lTm;
        this.A01 = c67583WtV;
    }

    @Override // X.InterfaceC71371YhG
    public void Ex9() {
        C67992X1l c67992X1l = this.A01.A02;
        FbUserSession fbUserSession = this.A00;
        XP6 xp6 = this.A02;
        c67992X1l.A01(this.A04.getContext(), fbUserSession, EnumC67214WnT.BUBBLE, xp6, C0PC.A00);
    }

    @Override // X.InterfaceC71371YhG
    public void ExN(Context context, WQP wqp) {
        this.A01.A02.A00(context, this.A00, wqp, null, this.A02, C0PC.A00);
    }

    @Override // X.InterfaceC71371YhG
    public void FVJ() {
        C67992X1l c67992X1l = this.A01.A02;
        FbUserSession fbUserSession = this.A00;
        XP6 xp6 = this.A02;
        c67992X1l.A01(this.A04.getContext(), fbUserSession, this.A03.A00, xp6, C0PC.A00);
    }

    @Override // X.InterfaceC71371YhG
    public void FcS() {
    }
}
