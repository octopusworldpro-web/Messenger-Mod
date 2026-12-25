package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public final class VDR implements Runnable {
    public static final String __redex_internal_original_name = "JoinFlowUtils$showJoinFailure$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ String A03;

    public VDR(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, String str) {
        this.A02 = fbUserSession;
        this.A01 = abstractC06590Wk;
        this.A00 = context;
        this.A03 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (UB2.A00(this.A01, this.A02)) {
            AbstractC23094Bac.A1E(this.A00, this.A03, 0);
        }
    }
}
