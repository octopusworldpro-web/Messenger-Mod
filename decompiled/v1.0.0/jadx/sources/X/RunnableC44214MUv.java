package X;

import android.app.Activity;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.MUv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44214MUv implements Runnable {
    public static final String __redex_internal_original_name = "ZeroBalanceResultForFreemiumController$2";
    public final /* synthetic */ Activity A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ InterfaceC57561Sao A02;
    public final /* synthetic */ C117335sk A03;
    public final /* synthetic */ C113875kq A04;

    public RunnableC44214MUv(Activity activity, FbUserSession fbUserSession, InterfaceC57561Sao interfaceC57561Sao, C117335sk c117335sk, C113875kq c113875kq) {
        this.A01 = fbUserSession;
        this.A00 = activity;
        this.A02 = interfaceC57561Sao;
        this.A03 = c117335sk;
        this.A04 = c113875kq;
    }

    @Override // java.lang.Runnable
    public void run() {
        RXY rxy = (RXY) this.A04.A06.DrS();
        FbUserSession fbUserSession = this.A01;
        rxy.A0B(this.A00, fbUserSession, this.A02, this.A03, C5NA.A16());
    }
}
