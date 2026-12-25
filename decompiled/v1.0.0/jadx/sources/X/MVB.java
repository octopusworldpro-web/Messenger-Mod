package X;

import android.app.Dialog;
import android.content.Context;
import android.content.ReceiverCallNotAllowedException;
import android.view.WindowManager;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class MVB implements Runnable {
    public static final String __redex_internal_original_name = "RtcUnableToCallDialogHelperImpl$showUnableToCallDialog$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C1414274r A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;

    public MVB(Context context, FbUserSession fbUserSession, C1414274r c1414274r, String str, String str2, boolean z) {
        this.A05 = z;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A03 = str;
        this.A04 = str2;
        this.A02 = c1414274r;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A05) {
            C1414274r.A00(this.A00, this.A03, this.A04);
            return;
        }
        C1414274r c1414274r = this.A02;
        FbUserSession fbUserSession = this.A01;
        Context context = this.A00;
        String str = this.A03;
        String str2 = this.A04;
        KE9 A0o = KDB.A0o(context);
        A0o.A0P(str2);
        A0o.A0K(str);
        A0o.A0J(new DialogInterfaceOnClickListenerC43293LwB(c1414274r, fbUserSession, 42), context.getString(2132022561));
        DialogInterfaceC65174Vo0 A0L = A0o.A0L();
        c1414274r.A00 = A0L;
        DialogInterfaceOnDismissListenerC43299LwH.A00(A0L, c1414274r, 11);
        try {
            Dialog dialog = c1414274r.A00;
            if (dialog != null) {
                dialog.show();
            }
        } catch (ReceiverCallNotAllowedException | WindowManager.BadTokenException | SecurityException unused) {
            c1414274r.A00 = null;
            C1414274r.A00(context, str, str2);
        }
    }
}
