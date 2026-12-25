package X;

import android.app.Activity;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class MUU implements Runnable {
    public static final String __redex_internal_original_name = "ZeroBalanceResultForFlexController$3";
    public final /* synthetic */ Activity A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ InterfaceC57561Sao A02;
    public final /* synthetic */ C113785kh A03;

    public MUU(Activity activity, FbUserSession fbUserSession, InterfaceC57561Sao interfaceC57561Sao, C113785kh c113785kh) {
        this.A01 = fbUserSession;
        this.A00 = activity;
        this.A02 = interfaceC57561Sao;
        this.A03 = c113785kh;
    }

    @Override // java.lang.Runnable
    public void run() {
        ((RXY) this.A03.A05.DrS()).A0B(this.A00, this.A01, this.A02, null, null);
    }
}
