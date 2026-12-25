package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class MV0 implements Runnable {
    public static final String __redex_internal_original_name = "ChatSuggestionHelper$handleMenuItemClick$1$onSuccess$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C69548Xqs A02;
    public final /* synthetic */ C42567Lfc A03;
    public final /* synthetic */ C42049LMc A04;
    public final /* synthetic */ Boolean A05;

    public MV0(Context context, FbUserSession fbUserSession, C69548Xqs c69548Xqs, C42567Lfc c42567Lfc, C42049LMc c42049LMc, Boolean bool) {
        this.A02 = c69548Xqs;
        this.A05 = bool;
        this.A03 = c42567Lfc;
        this.A01 = fbUserSession;
        this.A04 = c42049LMc;
        this.A00 = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A02.Gfs();
        if (AbstractC213819z.A1X(this.A05)) {
            this.A03.A01(this.A01);
            return;
        }
        KE9 A0o = KDB.A0o(this.A00);
        A0o.A0M(2132020667);
        A0o.A04(2132020665);
        A0o.A0G(DialogInterfaceOnClickListenerC43234LvD.A00, 2132020666);
        A0o.A0E();
    }
}
