package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.MUe, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44197MUe implements Runnable {
    public static final String __redex_internal_original_name = "CommunityTabIntentHandlerDelegate$showJoinFailure$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C43167Lu5 A03;
    public final /* synthetic */ String A04;

    public RunnableC44197MUe(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C43167Lu5 c43167Lu5, String str) {
        this.A03 = c43167Lu5;
        this.A02 = fbUserSession;
        this.A01 = abstractC06590Wk;
        this.A00 = context;
        this.A04 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (UB2.A00(this.A01, this.A02)) {
            AbstractC23094Bac.A1E(this.A00, this.A04, 0);
        }
    }
}
