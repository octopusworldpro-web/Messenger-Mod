package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.YOc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70666YOc implements Runnable {
    public static final String __redex_internal_original_name = "MSGRUSIVPController$registerView$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C68777Xbd A02;
    public final /* synthetic */ C68233XAw A03;

    public RunnableC70666YOc(View view, FbUserSession fbUserSession, C68777Xbd c68777Xbd, C68233XAw c68233XAw) {
        this.A02 = c68777Xbd;
        this.A00 = view;
        this.A01 = fbUserSession;
        this.A03 = c68233XAw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C68777Xbd c68777Xbd = this.A02;
        View A00 = C68777Xbd.A00(this.A00);
        if (A00 != null) {
            C68777Xbd.A01(A00, this.A01, c68777Xbd, this.A03);
        }
    }
}
