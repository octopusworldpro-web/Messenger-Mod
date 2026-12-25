package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Ja3, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC38048Ja3 implements Runnable {
    public static final String __redex_internal_original_name = "FcmPushIntentSenderClassic$sendIntent$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ Intent A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C37315Iyd A03;
    public final /* synthetic */ C124476Kg A04;

    public RunnableC38048Ja3(Context context, Intent intent, FbUserSession fbUserSession, C37315Iyd c37315Iyd, C124476Kg c124476Kg) {
        this.A03 = c37315Iyd;
        this.A02 = fbUserSession;
        this.A01 = intent;
        this.A00 = context;
        this.A04 = c124476Kg;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C124706Lf c124706Lf = (C124706Lf) this.A03.A00.DrS();
        FbUserSession fbUserSession = this.A02;
        c124706Lf.A02(this.A00, this.A01, fbUserSession, this.A04);
    }
}
