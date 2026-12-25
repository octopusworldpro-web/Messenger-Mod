package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Y1t, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70119Y1t implements InterfaceC71371YhG {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C67582WtU A01;
    public final /* synthetic */ XP6 A02;
    public final /* synthetic */ C109908lTm A03;
    public final /* synthetic */ C109908lTm A04;
    public final /* synthetic */ InterfaceC71370YhF A05;

    public C70119Y1t(FbUserSession fbUserSession, C67582WtU c67582WtU, XP6 xp6, C109908lTm c109908lTm, C109908lTm c109908lTm2, InterfaceC71370YhF interfaceC71370YhF) {
        this.A00 = fbUserSession;
        this.A02 = xp6;
        this.A05 = interfaceC71370YhF;
        this.A03 = c109908lTm;
        this.A04 = c109908lTm2;
        this.A01 = c67582WtU;
    }

    @Override // X.InterfaceC71371YhG
    public void Ex9() {
        C67992X1l c67992X1l = this.A01.A01;
        FbUserSession fbUserSession = this.A00;
        XP6 xp6 = this.A02;
        c67992X1l.A01(this.A05.getContext(), fbUserSession, EnumC67214WnT.BUBBLE, xp6, C0PC.A01);
    }

    @Override // X.InterfaceC71371YhG
    public void ExN(Context context, WQP wqp) {
        this.A01.A01.A00(context, this.A00, wqp, null, this.A02, C0PC.A01);
    }

    @Override // X.InterfaceC71371YhG
    public void FVJ() {
        C67582WtU c67582WtU = this.A01;
        C68689XZk c68689XZk = c67582WtU.A00;
        XP6 xp6 = this.A02;
        if (c68689XZk.A03(xp6)) {
            C67992X1l c67992X1l = c67582WtU.A01;
            FbUserSession fbUserSession = this.A00;
            X0S x0s = c67992X1l.A04;
            String str = xp6.A0G;
            x0s.A01(fbUserSession, new C68510XNx(xp6.A04, null, null, null, xp6.A0F, null, null, str, null, null, null), str);
            return;
        }
        c67582WtU.A01.A01(this.A05.getContext(), this.A00, this.A03.A00, xp6, C0PC.A01);
    }

    @Override // X.InterfaceC71371YhG
    public void FcS() {
        C67992X1l c67992X1l = this.A01.A01;
        FbUserSession fbUserSession = this.A00;
        XP6 xp6 = this.A02;
        c67992X1l.A01(this.A05.getContext(), fbUserSession, this.A04.A00, xp6, C0PC.A01);
    }
}
